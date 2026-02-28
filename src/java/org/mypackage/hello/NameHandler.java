/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package org.mypackage.hello;

import java.time.LocalDate;
import java.time.Period;

/**
 *
 * @author Lenovo
 */
public class NameHandler {

    private String name, fechaNacimiento;

    public NameHandler() {
        name = null;
        fechaNacimiento = null;
    }

    public String getName() {
        return name;
    }

    public void setName(String name) {
        this.name = name;
    }

    public String getFechaNacimiento() {
        return fechaNacimiento;
    }

    public void setFechaNacimiento(String fechaNacimiento) {
        this.fechaNacimiento = fechaNacimiento;
    }

    public int getEdad() {
        if (fechaNacimiento == null || fechaNacimiento.isEmpty()) {
            return 0;
        } else {
            LocalDate nacimiento = LocalDate.parse(fechaNacimiento);
            return Period.between(nacimiento, LocalDate.now()).getYears();
        }
    }
}
