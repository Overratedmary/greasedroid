.class public final Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x1c

    instance-of v0, p5, LX/0cfV;

    if-eqz v0, :cond_0

    move-object v3, p5

    check-cast v3, LX/0cfV;

    iget v0, v3, LX/0cfV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0cfV;->A00:I

    :goto_0
    iget-object v1, v3, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0cfV;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p5, v4}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/16 v0, 0x1e

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rIT;->A00:LX/0rIT;

    invoke-static {v1, v0, v5}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const-string v0, "creators/content_appreciation/async_get_paginated_gift_feed_transactions/"

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v5, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0C3I;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    const-string v0, "filter_gift_id"

    invoke-virtual {v5, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    const/16 v0, 0x91c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "page_size"

    invoke-virtual {v5, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput v4, v3, LX/0cfV;->A00:I

    const v0, 0x49c287b5

    invoke-virtual {v1, v0, v3}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :cond_4
    return-object v2

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v1

    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0355;->A0b(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x1b

    instance-of v0, p4, LX/0cfV;

    if-eqz v0, :cond_0

    move-object v2, p4

    check-cast v2, LX/0cfV;

    iget v0, v2, LX/0cfV;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0cfV;->A00:I

    :goto_0
    iget-object v1, v2, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0cfV;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v4}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/16 v0, 0x1e

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rII;->A00:LX/0rII;

    invoke-static {v1, v0, v5}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const-string v0, "creators/content_appreciation/async_get_gift_feed/"

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v5, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0C3I;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    const-string v0, "filter_gift_id"

    invoke-virtual {v5, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x127

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput v4, v2, LX/0cfV;->A00:I

    const v0, 0x49c287b5

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0355;->A0b(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    return-object v3

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
