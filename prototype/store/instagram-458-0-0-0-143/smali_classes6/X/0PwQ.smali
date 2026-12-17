.class public abstract LX/0PwQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Double;)F
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x3e23d70a    # 0.16f

    return v0
.end method

.method public static final A01(Lcom/instagram/reels/interactive/Interactive;)LX/03pj;
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/reels/interactive/Interactive;->A27:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03pj;->A77:LX/03pj;

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const-string/jumbo v0, "story_iab_screenshot_card_header_tooltip_tap"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03pj;->A73:LX/03pj;

    return-object v0

    :cond_1
    const-string/jumbo v0, "story_iab_screenshot_card_media_tooltip_tap"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03pj;->A74:LX/03pj;

    return-object v0

    :cond_2
    const-string v0, "Real Interactive is not for IAB Screenshot Card! Its source is \""

    invoke-static {v0, p0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\""

    invoke-static {v0, p0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)LX/0NFl;
    .locals 5

    sget-object v0, LX/0NwP;->A00:LX/0RbQ;

    invoke-static {v0, p0}, LX/07Q2;->A00(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 p1, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v2, :cond_b

    iget-object p0, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x9a4b95e

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0xb114447

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_2

    move-object p0, v1

    :cond_2
    :goto_1
    check-cast p0, LX/06Si;

    if-eqz p0, :cond_b

    goto :goto_3

    :cond_3
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0NFh;

    invoke-direct {v1, p1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object p0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0NFi;

    invoke-direct {v1, p1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v2, v1

    invoke-interface {p0, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_b

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0xb114447

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_8

    move-object p0, v1

    :cond_8
    :goto_2
    check-cast p0, LX/06Si;

    if-eqz p0, :cond_b

    :goto_3
    iget-object v0, p0, LX/06Si;->A01:LX/08lS;

    const v1, -0x352cecdb    # -6916498.5f

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NFl;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_9
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0NFg;

    invoke-direct {v1, p1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object p0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_b
    return-object p1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Ljava/lang/Integer;)Z
    .locals 10

    const/4 v8, 0x0

    invoke-static {v8, p1, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/0PwQ;->A02(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)LX/0NFl;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p3, v1, :cond_1

    invoke-static {p1}, LX/016S;->A0b(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v8

    :cond_1
    if-ne p3, v1, :cond_3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x7c19a510

    invoke-static {v1, v0, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, p2, LX/0FdX;->A0L:I

    const v0, 0x2b01127b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    invoke-static {p0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81079100072929L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-static/range {v4 .. v9}, LX/09N2;->A01(LX/0FdX;IIZZZ)Z

    move-result v0

    return v0

    :cond_2
    const v6, 0x7fffffff

    goto :goto_0

    :cond_3
    return v9
.end method
