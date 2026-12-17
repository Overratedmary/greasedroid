.class public abstract synthetic LX/0ZWN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04dH;LX/04dH;)LX/0SCh;
    .locals 5

    invoke-interface {p0}, LX/04dH;->CFG()LX/067A;

    move-result-object v4

    invoke-interface {p0}, LX/04dH;->Cpf()LX/0hKL;

    move-result-object v3

    invoke-interface {p0}, LX/04dH;->Cpg()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/04dH;->CFG()LX/067A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04dH;->CFG()LX/067A;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/04dH;->Cpf()LX/0hKL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04dH;->Cpf()LX/0hKL;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/04dH;->Cpg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04dH;->Cpg()Ljava/util/List;

    move-result-object v2

    :cond_2
    const/16 v0, 0x8b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0SCh;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0SCh;->A01:LX/067A;

    iput-object v3, v1, LX/0SCh;->A00:LX/0hKL;

    iput-object v2, v1, LX/0SCh;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04dH;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x789b2736

    if-eq p1, v0, :cond_2

    const v0, 0x3cf5489e

    if-eq p1, v0, :cond_1

    const v0, 0x70a8711b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04dH;->CFG()LX/067A;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04dH;->Cpg()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04dH;->Cpf()LX/0hKL;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04dH;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04dH;->CFG()LX/067A;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ineligibility_reason"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/04dH;->Cpf()LX/0hKL;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "pdp_eligibility"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "pdp_eligibility_by_product_id"

    invoke-interface {p0}, LX/04dH;->Cpg()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BUB;->A0n(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
