package java.dev.metehan.nplusone.controller;

import dev.metehan.nplusone.entity.Customer;
import dev.metehan.nplusone.service.CustomerService;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import java.util.List;

@RestController
@RequestMapping("/api")
public class CustomerController {

    private final CustomerService customerService;

    public CustomerController(CustomerService customerService) {
        this.customerService = customerService;
    }

    @GetMapping("/customers")
    public List<Customer> getSummary() {
        return customerService.getCustomerSummaries();
    }

}
