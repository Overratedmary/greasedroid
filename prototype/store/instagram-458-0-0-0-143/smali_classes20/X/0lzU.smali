.class public abstract LX/0lzU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;
    .locals 1

    if-nez p2, :cond_0

    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object p0

    sget-object v0, LX/0eKb;->A00:LX/0neh;

    invoke-virtual {p0, v0, p1}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-static {p1, p2}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0AV2;Ljava/lang/String;I)LX/0jcs;
    .locals 8

    iget v0, p1, LX/0AV2;->A00:I

    sub-int v7, p3, v0

    sget-object v3, LX/0BHn;->A04:LX/0BHn;

    iget-object v4, p1, LX/0AV2;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/0BHn;->A03(Ljava/lang/String;)LX/0PaY;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0PaY;->A0O:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/0PaY;->A0G(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/2addr v1, v7

    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, LX/0PaY;->CVX(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0jcs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0jcs;->A00:I

    iput-object v0, v3, LX/0jcs;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {p0}, LX/0Oml;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0mTd;->A00:LX/0mTd;

    invoke-virtual {v0, v4}, LX/0mTd;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmB;

    iget-object v0, v0, LX/0WmB;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_2

    add-int/2addr v2, v7

    invoke-static {v6, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmB;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0WmB;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v3, LX/0jcs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0jcs;->A00:I

    iput-object v1, v3, LX/0jcs;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v4, p3}, LX/0BHn;->A02(Ljava/lang/String;I)I

    move-result v0

    new-instance v3, LX/0jcs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0jcs;->A00:I

    iput-object v5, v3, LX/0jcs;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Oml;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0mTd;->A00:LX/0mTd;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p0, v0}, LX/0mTd;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
