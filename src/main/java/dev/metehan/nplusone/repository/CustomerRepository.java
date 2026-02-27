package dev.metehan.nplusone.repository;

import dev.metehan.nplusone.entity.Customer;
import org.springframework.data.jpa.repository.EntityGraph;
import org.springframework.data.jpa.repository.JpaRepository;

import java.util.List;

public interface CustomerRepository extends JpaRepository<Customer, Long> {

    //@EntityGraph(attributePaths = {"accounts"})
    List<Customer> findAll();
}