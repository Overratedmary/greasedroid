.class public abstract synthetic LX/0lVT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tpi;LX/0tpi;)LX/0TZW;
    .locals 6

    invoke-interface {p0}, LX/0tpi;->BmS()Ljava/util/List;

    move-result-object v5

    invoke-interface {p0}, LX/0tpi;->ByY()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0tpi;->EIc()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/0tpi;->D0P()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/0tpi;->BmS()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0tpi;->BmS()Ljava/util/List;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/0tpi;->ByY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0tpi;->ByY()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/0tpi;->EIc()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0tpi;->EIc()Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/0tpi;->D0P()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0tpi;->D0P()Ljava/util/List;

    move-result-object v2

    :cond_3
    const/16 v0, 0x8ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TZW;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0TZW;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0TZW;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0TZW;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0TZW;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0tpi;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x574e7a0e

    if-eq p1, v0, :cond_3

    const v0, -0x38effb5b

    if-eq p1, v0, :cond_2

    const v0, 0x3892a857

    if-eq p1, v0, :cond_1

    const v0, 0x53d99b5f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0tpi;->ByY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0tpi;->D0P()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0tpi;->EIc()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0tpi;->BmS()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0tpi;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "eligibleExperiences"

    invoke-interface {p0}, LX/0tpi;->BmS()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "footerSubtype"

    invoke-interface {p0}, LX/0tpi;->ByY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isAutofillEnabled"

    invoke-interface {p0}, LX/0tpi;->EIc()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "promoCodes"

    invoke-interface {p0}, LX/0tpi;->D0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
