.class public abstract LX/0ZKZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0S11;)Lcom/instagram/api/schemas/HorizonAttribution;
    .locals 14

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112f800006a56L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0S11;->A09()LX/0Q45;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x3a17becb

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x50d2fa44

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v1, -0x4c27f397

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/api/schemas/HorizonAttribution;

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v2 .. v15}, Lcom/instagram/api/schemas/HorizonAttribution;-><init>(LX/01BI;Lcom/instagram/api/schemas/WorldLocationPagesInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/instagram/api/schemas/HorizonAttribution;->A03:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/api/schemas/HorizonAttribution;->A04:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/api/schemas/HorizonAttribution;->A05:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/api/schemas/HorizonAttribution;->A00:LX/01BI;

    iget-object v4, v2, Lcom/instagram/api/schemas/HorizonAttribution;->A01:Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    const v1, 0x64fe0bd8

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v1, -0x2b7c8568

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v1, -0x63deb3ed

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x18e5fd32

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, -0x380913e9

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x3ad59b0c

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v1, -0x2422afc4

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    const v1, 0x3fbf08f

    :goto_0
    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/instagram/api/schemas/HorizonAttribution;

    invoke-direct/range {v2 .. v15}, Lcom/instagram/api/schemas/HorizonAttribution;-><init>(LX/01BI;Lcom/instagram/api/schemas/WorldLocationPagesInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, LX/0S11;->A0A()LX/0Q46;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/06Sz;->A0I:LX/06Sz;

    const v1, 0x6db2efa

    invoke-interface {v0, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/06Sz;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_2

    const/4 v1, 0x7

    if-eq v2, v1, :cond_2

    const/16 v1, 0x11

    if-eq v2, v1, :cond_2

    :cond_1
    return-object v3

    :cond_2
    const v1, -0x3a17becb

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x50d2fa44

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v1, -0x4c27f397

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/api/schemas/HorizonAttribution;

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v2 .. v15}, Lcom/instagram/api/schemas/HorizonAttribution;-><init>(LX/01BI;Lcom/instagram/api/schemas/WorldLocationPagesInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/instagram/api/schemas/HorizonAttribution;->A03:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/api/schemas/HorizonAttribution;->A04:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/api/schemas/HorizonAttribution;->A05:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/api/schemas/HorizonAttribution;->A00:LX/01BI;

    iget-object v4, v2, Lcom/instagram/api/schemas/HorizonAttribution;->A01:Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    const v1, 0x64fe0bd8

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const v1, -0x2b7c8568

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v1, -0x63deb3ed

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x45fdac6d

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, -0x4b14d17d

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v1, -0x4e8e188

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v1, -0x6e345758

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    const v1, 0x67ada7a3

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0S11;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112f800006a56L

    invoke-static {v2, p0, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0S11;->A09()LX/0Q45;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p1}, LX/0S11;->A0A()LX/0Q46;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
