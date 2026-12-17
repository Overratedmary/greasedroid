.class public abstract LX/0kSN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;ZZ)Z
    .locals 4

    const/4 v2, 0x0

    sget-object v3, LX/02uq;->A00:LX/02uq;

    const v0, 0x43d749ce

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00J8;

    invoke-direct {v0, v1}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v3, p1, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x417c557

    invoke-static {p0, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const/4 p0, 0x0

    const/16 v0, 0x6e

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, 0x1862e40f

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p3, :cond_0

    const v0, 0x196acf5a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00hX;

    invoke-direct {v0, v1}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    if-eq v1, v0, :cond_5

    :cond_0
    const v0, 0x73b66312

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00lW;->A04:LX/00lW;

    iget-object v0, v0, LX/00lW;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const v0, -0x5d8f4b4e

    invoke-static {p0, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v0, -0x3d9ca03d

    invoke-static {v3, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v1

    sget-object v0, LX/0eI9;->A00:LX/0oeE;

    invoke-static {p1, v1, v0}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x18b

    invoke-static {v1, v0}, LX/0339;->A0q(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_0
    const/16 v0, 0x21f

    invoke-static {v3, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x6d

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, 0x1862e40f

    invoke-static {v3, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_3

    const v0, 0x196acf5a

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00hX;

    invoke-direct {v0, v1}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    if-eq v1, v0, :cond_1

    :cond_3
    const v0, -0x399f044c

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3ea724ae

    invoke-static {v3, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    const v0, 0x73b66312

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00lW;->A04:LX/00lW;

    iget-object v0, v0, LX/00lW;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    return p0

    :cond_6
    if-eqz p2, :cond_1

    goto :goto_0
.end method
