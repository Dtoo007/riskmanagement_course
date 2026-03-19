namespace riskmanagement;


entity Risks {
    title       : String(100);
    prio        : String(5);
    descr       : String(100);
    impact      : Integer;
    criticality : Integer;
}

entity Mitigations {

}
