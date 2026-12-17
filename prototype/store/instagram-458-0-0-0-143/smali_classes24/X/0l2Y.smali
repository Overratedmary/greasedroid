.class public abstract synthetic LX/0l2Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0aml;LX/0aml;)LX/0fqE;
    .locals 4

    invoke-interface {p0}, LX/0aml;->BPQ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0aml;->DCg()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0aml;->BPQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0aml;->BPQ()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/0aml;->DCg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0aml;->DCg()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/16 v0, 0x8ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0fqE;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0fqE;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0fqE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0aml;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "cohort"

    invoke-interface {p0}, LX/0aml;->BPQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "role"

    invoke-interface {p0}, LX/0aml;->DCg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
