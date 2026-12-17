.class public abstract synthetic LX/0Zo4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/058x;LX/058x;)LX/0SEY;
    .locals 4

    invoke-interface {p0}, LX/058x;->CKf()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/058x;->Cbo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/058x;->CKf()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/058x;->CKf()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/058x;->Cbo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/058x;->Cbo()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/16 v0, 0x8ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0SEY;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0SEY;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0SEY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/058x;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x637c7a3e

    if-eq p1, v0, :cond_1

    const v0, 0x1f2e9faa

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/058x;->CKf()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/058x;->Cbo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/058x;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "keywords"

    invoke-interface {p0}, LX/058x;->CKf()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "model_version"

    invoke-interface {p0}, LX/058x;->Cbo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
