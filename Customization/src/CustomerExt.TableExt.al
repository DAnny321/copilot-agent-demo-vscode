tableextension 50100 "Customer Ext" extends Customer
{
    fields
    {
        field(50100; "External Customer Id"; Code[50])
        {
            Caption = 'External Customer Id';
            DataClassification = CustomerContent;
        }
    }
}
