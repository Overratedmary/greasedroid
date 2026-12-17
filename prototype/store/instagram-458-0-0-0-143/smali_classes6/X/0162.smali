.class public abstract synthetic LX/0162;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04d6;LX/04d6;)LX/015V;
    .locals 7

    invoke-interface {p0}, LX/04d6;->Bpd()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, LX/04d6;->CL8()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/04d6;->DKd()LX/0alo;

    move-result-object v4

    invoke-interface {p1}, LX/04d6;->Bpd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04d6;->Bpd()Ljava/util/List;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, LX/04d6;->CL8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04d6;->CL8()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-interface {p1}, LX/04d6;->DKd()LX/0alo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/04d6;->DKd()LX/0alo;

    move-result-object v3

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v4}, LX/0alo;->EMw()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4}, LX/0alo;->D4g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0alo;->EMw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0alo;->EMw()Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-interface {v3}, LX/0alo;->D4g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0alo;->D4g()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "XDTIGMuseShareEligibility"

    new-instance v3, LX/0168;

    invoke-direct {v3, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0168;->A00:Ljava/lang/Boolean;

    iput-object v1, v3, LX/0168;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object v4, v3

    :cond_5
    const/16 v0, 0x8ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/015V;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/015V;->A02:Ljava/util/List;

    iput-object v5, v1, LX/015V;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/015V;->A00:LX/0alo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04d6;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5edd7b70

    if-eq p1, v0, :cond_2

    const v0, 0x3cdfeac2

    if-eq p1, v0, :cond_1

    const v0, 0x3d9a3b2d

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
    invoke-interface {p0}, LX/04d6;->DKd()LX/0alo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04d6;->CL8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04d6;->Bpd()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04d6;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "entries"

    invoke-interface {p0}, LX/04d6;->Bpd()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "landing_page_type"

    invoke-interface {p0}, LX/04d6;->CL8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04d6;->DKd()LX/0alo;

    move-result-object v1

    const-string/jumbo v0, "share_eligibility"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
