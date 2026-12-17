.class public abstract LX/0eMq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Xx3;)Ljava/lang/Integer;
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v7, LX/018c;->A00:LX/018c;

    iget-object v6, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2a01e23

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01Rc;

    invoke-direct {v0, v1}, LX/01Rc;-><init>(LX/08lS;)V

    invoke-virtual {v7, v0, p0}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p1}, LX/0Xx3;->A09()LX/0XX2;

    move-result-object v8

    const/4 p1, 0x0

    if-nez v8, :cond_2

    return-object v4

    :cond_2
    invoke-virtual {v8}, LX/0XX2;->A0A()LX/0X7J;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e866f9c

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    return-object p1

    :cond_3
    invoke-virtual {v8}, LX/0XX2;->A0A()LX/0X7J;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, -0x16e28e78

    invoke-interface {p0, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/06Si;

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-eq v1, v0, :cond_5

    sget-object p1, LX/0008;->A0C:Ljava/lang/Integer;

    return-object p1

    :cond_4
    invoke-static {p0, v2}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0X6p;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {p0, v5, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const p0, 0x196acf5a

    invoke-interface {v6, p0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00hX;

    invoke-direct {v0, v1}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v5

    const v0, 0xc21d148

    invoke-static {v6, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x4cdbb9e9

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Wr6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0, v5}, LX/018c;->A0F(LX/0Wr6;LX/05jJ;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6, p0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00hX;

    invoke-direct {v0, v1}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_f

    sget-object p1, LX/0008;->A0N:Ljava/lang/Integer;

    return-object p1

    :cond_6
    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v2, -0x4acff737

    invoke-interface {v7, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    move-object v5, v1

    :cond_7
    :goto_1
    check-cast v5, LX/0XVx;

    invoke-virtual {v8}, LX/0XX2;->A09()LX/0X6a;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    sget-object v4, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    :goto_2
    move-object v3, v0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x1

    :goto_3
    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0XVx;->A09()LX/0X6P;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f696b8c

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v2}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-eq v1, v0, :cond_8

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v2}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :cond_8
    move-object v1, p1

    if-eqz v6, :cond_9

    move-object v1, v4

    :cond_9
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v5}, LX/0XVx;->A09()LX/0X6P;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LX/0008;->A0j:Ljava/lang/Integer;

    return-object p1

    :cond_a
    move-object v0, p1

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, LX/0XX2;->A0A()LX/0X7J;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v4, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6cbe95fc

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    const/4 v6, 0x0

    goto :goto_3

    :cond_d
    invoke-interface {v7, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0XVx;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v5, v1

    invoke-interface {v7, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_f
    sget-object p1, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object p1
.end method
