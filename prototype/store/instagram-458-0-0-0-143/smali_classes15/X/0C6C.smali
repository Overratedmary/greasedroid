.class public abstract LX/0C6C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07qZ;Ljava/util/List;I)Z
    .locals 12

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/07qZ;->A1j:LX/07qZ;

    if-eq p1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {p0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A0Q()V

    invoke-virtual {v0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A0O()LX/0YMC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821378000220dbL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821378000320dcL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v0, 0x1f

    new-instance v1, LX/0C68;

    invoke-direct {v1, p0, v0}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C6F;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C6F;

    iget-object v7, v8, LX/0C6F;->A00:LX/02po;

    int-to-long v0, v2

    const-wide/32 v2, 0xea60

    mul-long/2addr v0, v2

    sget-object v4, LX/0C6F;->A02:LX/0Gpm;

    sget-object v3, LX/0C6I;->A00:[LX/0Ngz;

    aget-object v2, v3, v5

    invoke-static {v7, v4, v2, v0, v1}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, v8, LX/0C6F;->A00:LX/02po;

    sget-object v1, LX/0C6G;->A00:LX/0Gpm;

    sget-object v0, LX/0C6G;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v5}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v7

    sub-long/2addr v9, v7

    invoke-static {v2, v4, v3, v5}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_2

    cmp-long v0, v9, v3

    if-gez v0, :cond_2

    return v5

    :cond_2
    if-lez v6, :cond_0

    invoke-static {p2, p3}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    if-le v0, v6, :cond_0

    add-int/2addr p3, v6

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {p0, v0, p2, p3}, LX/0BTa;->A1E(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;I)V

    return v11
.end method
