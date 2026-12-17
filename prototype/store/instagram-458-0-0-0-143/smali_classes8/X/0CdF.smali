.class public abstract synthetic LX/0CdF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;)Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;
    .locals 7

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->BR7()Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->BTE()Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Byl()Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Cxr()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->BR7()Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->BR7()Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    move-result-object v2

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;->DqN()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;->DqN()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;->DqN()Ljava/lang/Double;

    move-result-object v1

    :cond_0
    new-instance v2, Lcom/instagram/api/schemas/CommonCurrencyConsumptionCostImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/CommonCurrencyConsumptionCostImpl;-><init>(Ljava/lang/Double;)V

    :cond_1
    move-object v4, v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->BTE()Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->BTE()Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    move-result-object v2

    if-eqz v5, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v5}, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;->Cax()Lcom/instagram/api/schemas/MinPositionGapConstraint;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;->Cax()Lcom/instagram/api/schemas/MinPositionGapConstraint;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;->Cax()Lcom/instagram/api/schemas/MinPositionGapConstraint;

    move-result-object v2

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/MinPositionGapConstraint;->Caw()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/MinPositionGapConstraint;->Caw()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lcom/instagram/api/schemas/MinPositionGapConstraint;->Caw()Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    new-instance v2, Lcom/instagram/api/schemas/MinPositionGapConstraintImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/MinPositionGapConstraintImpl;-><init>(Ljava/lang/Integer;)V

    :cond_4
    move-object v1, v2

    :cond_5
    new-instance v2, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraintsImpl;-><init>(Lcom/instagram/api/schemas/MinPositionGapConstraint;)V

    :cond_6
    move-object v5, v2

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Byl()Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Byl()Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    move-result-object v2

    if-eqz v6, :cond_b

    if-eqz v2, :cond_b

    invoke-interface {v6}, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;->CTv()Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;->CTv()Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;->CTv()Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;

    move-result-object v2

    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    invoke-interface {v1}, Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;->CTu()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;->CTu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;->CTu()Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    const/16 v0, 0x499

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/MaxPositionGapForcedInsertionImpl;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/MaxPositionGapForcedInsertionImpl;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    move-object v1, v2

    :cond_a
    new-instance v2, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertionsImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/CommonCurrencyForcedInsertionsImpl;-><init>(Lcom/instagram/api/schemas/MaxPositionGapForcedInsertion;)V

    :cond_b
    move-object v6, v2

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Cxr()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Cxr()Ljava/lang/Integer;

    move-result-object v3

    :cond_d
    new-instance v0, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;

    invoke-direct {v0, v4, v5, v6, v3}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;-><init>(Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5fc459ca

    if-eq p1, v0, :cond_3

    const v0, -0x1c036736

    if-eq p1, v0, :cond_2

    const v0, 0x121f3a77

    if-eq p1, v0, :cond_1

    const v0, 0x1dc0170b

    if-eq p1, v0, :cond_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->BR7()Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Cxr()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Byl()Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->BTE()Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->BR7()Lcom/instagram/api/schemas/CommonCurrencyConsumptionCost;

    move-result-object v1

    const-string v0, "common_currency_consumption_cost"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->BTE()Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    move-result-object v1

    const-string v0, "constraints"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Byl()Lcom/instagram/api/schemas/CommonCurrencyForcedInsertions;

    move-result-object v1

    const-string v0, "forced_insertions"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xc3c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;->Cxr()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
