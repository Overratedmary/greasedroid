.class public abstract synthetic LX/0BEJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QCB;LX/0QCB;)LX/0BEA;
    .locals 5

    invoke-interface {p0}, LX/0QCB;->EK3()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/0QCB;->CeZ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0QCB;->DKM()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0QCB;->EK3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0QCB;->EK3()Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0QCB;->CeZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0QCB;->CeZ()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0QCB;->DKM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0QCB;->DKM()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, "XDTCommerceOnboardingConfig"

    new-instance v1, LX/0BEA;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0BEA;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0BEA;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0BEA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0QCB;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x576daa97

    if-eq p1, v0, :cond_2

    const v0, 0x219f1a97

    if-eq p1, v0, :cond_1

    const v0, 0x31ad923a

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
    invoke-interface {p0}, LX/0QCB;->EK3()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0QCB;->DKM()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0QCB;->CeZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0QCB;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "is_cis_enabled"

    invoke-interface {p0}, LX/0QCB;->EK3()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "navbar_title"

    invoke-interface {p0}, LX/0QCB;->CeZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "settings_row_title"

    invoke-interface {p0}, LX/0QCB;->DKM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
