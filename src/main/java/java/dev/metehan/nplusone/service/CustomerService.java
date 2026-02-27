package java.dev.metehan.nplusone.service;


import dev.metehan.nplusone.entity.Customer;
import dev.metehan.nplusone.repository.CustomerRepository;
import org.springframework.stereotype.Service;

import java.util.List;

@Service
public class CustomerService {

    private final CustomerRepository customerRepository;

    public CustomerService(CustomerRepository customerRepository) {
        this.customerRepository = customerRepository;
    }

    public List<Customer> getCustomerSummaries() {
        List<Customer> customers = customerRepository.findAll();
        return customers;
    }

}
