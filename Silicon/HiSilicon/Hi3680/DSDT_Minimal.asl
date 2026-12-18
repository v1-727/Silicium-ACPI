DefinitionBlock ("DSDT_Minimal.aml", "DSDT", 2, "HISILN", "HI3680  ", 0x3680)
{
    Scope (\_SB)
    {
        Device (CPU0)
        {
            Name (_HID, "ACPI0007")
            Name (_UID, 0)

            Method (_STA, 0, NotSerialized) { Return (0x0F) }
        }
    }
}
