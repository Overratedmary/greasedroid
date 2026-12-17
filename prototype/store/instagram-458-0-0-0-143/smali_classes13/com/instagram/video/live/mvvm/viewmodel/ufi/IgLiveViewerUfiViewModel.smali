.class public final Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;
.super LX/0HRw;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00ju;

.field public A02:LX/0aHk;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/02po;

.field public A05:LX/0VcF;

.field public A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A07:LX/0aHO;

.field public A08:LX/0C4t;

.field public A09:LX/0Vzt;

.field public A0A:LX/0TgQ;

.field public A0B:LX/0Vnd;

.field public A0C:LX/0Vnd;

.field public A0D:LX/0Vnd;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/Set;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:LX/01uh;

.field public A0M:LX/01BV;

.field public A0N:LX/0q8D;

.field public A0O:LX/0q8D;

.field public A0P:LX/0q8D;

.field public A0Q:LX/021X;

.field public A0R:LX/1aYm;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;
    .locals 8

    const/16 v3, 0x1c

    instance-of v0, p2, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0CXg;

    iget v1, v0, LX/0CXg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0CXg;

    iget v2, v4, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CXg;->A00:I

    :goto_0
    iget-object v2, v4, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0CXg;->A00:I

    const/4 v1, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v3, :cond_4

    if-eq v6, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0CXg;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0CXg;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object p1, v4, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02:LX/0aHk;

    iput-object p1, v4, LX/0CXg;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0CXg;->A00:I

    invoke-interface {v0, p1, v4}, LX/0aHk;->Ao7(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02:LX/0aHk;

    invoke-interface {v0}, LX/0aHk;->DUz()LX/1aYm;

    move-result-object v3

    const/16 v2, 0x29

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v2, v1}, LX/0BYF;-><init>(ILX/0NAF;)V

    iput-object p1, v4, LX/0CXg;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0CXg;->A00:I

    invoke-static {v4, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0a2y;

    instance-of v0, v2, LX/0WgN;

    if-eqz v0, :cond_b

    check-cast v2, LX/0WgN;

    iget-boolean v0, v2, LX/0WgN;->A01:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/0WgN;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0F:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :cond_8
    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object p1, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0F:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0WgN;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyM;

    iget-object v0, v0, LX/0TyM;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, LX/0SmZ;->A02:LX/0SmZ;

    return-object v0

    :cond_b
    sget-object v0, LX/0SmZ;->A03:LX/0SmZ;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    sget-object v0, LX/0SmZ;->A03:LX/0SmZ;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    const/4 v14, 0x3

    move-object/from16 v13, p2

    instance-of v0, v13, LX/0owS;

    move-object v12, p0

    if-eqz v0, :cond_0

    move-object v11, v13

    check-cast v11, LX/0owS;

    iget v0, v11, LX/0owS;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v11, LX/0owS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0owS;->A01:I

    :goto_0
    iget-object v7, v11, LX/0owS;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0owS;->A01:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p0, 0x2a

    new-instance v11, LX/0owS;

    move/from16 p1, p0

    invoke-direct/range {v11 .. v16}, LX/0owS;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v12, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81118100386384L

    invoke-static {v7, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v12, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04:LX/02po;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0UlD;->A02:LX/0Gpm;

    sget-object v8, LX/0UlD;->A07:[LX/0Ngz;

    const/4 v1, 0x4

    invoke-static {v10, v9, v8, v1}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    sget-object v0, LX/0UlD;->A03:LX/0Gpm;

    invoke-static {v10, v0, v8, v14}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    if-ge v0, v14, :cond_4

    invoke-static {v10, v9, v8, v1}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    sub-int/2addr v0, v5

    rem-int/2addr v0, v14

    if-nez v0, :cond_4

    const/16 v8, 0x86

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0a6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GVC;

    invoke-direct {v0, v6}, LX/0GVC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0GVC;->A00:LX/0Nbz;

    const/16 v0, 0x607

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v6

    sget-object v1, LX/0Uje;->A00:LX/0Gpm;

    sget-object v0, LX/0Uje;->A01:[LX/0Ngz;

    invoke-static {v6, v1, v0, v7}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/32 v0, 0xea60

    sub-long/2addr v7, v0

    iget-wide v0, v12, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A00:J

    cmp-long v6, v7, v0

    if-lez v6, :cond_4

    const/4 v6, 0x1

    iput-object v4, v11, LX/0owS;->A02:Ljava/lang/Object;

    iput v5, v11, LX/0owS;->A00:I

    iput v5, v11, LX/0owS;->A01:I

    const-wide/16 v0, 0x2710

    invoke-static {v11, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget v6, v11, LX/0owS;->A00:I

    iget-object v4, v11, LX/0owS;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0a6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v9, v12, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v7

    sget-object v1, LX/0Uje;->A00:LX/0Gpm;

    sget-object v0, LX/0Uje;->A01:[LX/0Ngz;

    invoke-static {v7, v1, v0, v8}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/0GVC;

    invoke-direct {v0, v9}, LX/0GVC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0GVC;->A00:LX/0Nbz;

    const/16 v0, 0x607

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v12, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A09:LX/0Vzt;

    iget-object v0, v0, LX/0Vzt;->A02:LX/0TjK;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0TjK;->A0D:Z

    if-ne v0, v5, :cond_5

    :cond_4
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5
    iget-boolean v0, v12, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0T:Z

    if-eqz v0, :cond_4

    iput-boolean v5, v12, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0V:Z

    invoke-static {v12}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;)V

    iget-object v7, v12, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04:LX/02po;

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0UlD;->A03:LX/0Gpm;

    sget-object v0, LX/0UlD;->A07:[LX/0Ngz;

    invoke-static {v7, v1, v0, v14}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    iget-object v5, v12, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0M:LX/01BV;

    invoke-static {v7, v1, v0, v14}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Shf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Shf;->A01:Ljava/lang/String;

    iput v0, v1, LX/0Shf;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v11, LX/0owS;->A02:Ljava/lang/Object;

    iput v6, v11, LX/0owS;->A00:I

    iput v3, v11, LX/0owS;->A01:I

    invoke-interface {v5, v1, v11}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A00:J

    goto :goto_1
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/Set;
    .locals 9

    if-eqz p0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Vmu;

    iget-object v1, v5, LX/0Vmu;->A05:LX/0Ssj;

    sget-object v0, LX/0Ssj;->A04:LX/0Ssj;

    if-ne v1, v0, :cond_0

    iget-wide v3, v5, LX/0Vmu;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget v0, v5, LX/0Vmu;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmu;

    iget-wide v0, v0, LX/0Vmu;->A03:J

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :cond_3
    return-object v3
.end method

.method public static final A03(LX/0PoX;Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;)V
    .locals 5

    iget-boolean v0, p1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0X:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    iget-boolean v0, p0, LX/0PoX;->A0W:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0PoX;->A0D:Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0PoX;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0A:LX/0TgQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TgQ;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A09:LX/0Vzt;

    invoke-virtual {v0}, LX/0Vzt;->A05()V

    iput-object v2, p1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/0PoX;->A0O:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/0TgQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TgQ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0TgQ;->A02:Ljava/util/Set;

    iput-wide v2, v1, LX/0TgQ;->A00:J

    iput-object v0, v1, LX/0TgQ;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0A:LX/0TgQ;

    :cond_0
    invoke-static {p1}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iput-object v2, p1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0A:LX/0TgQ;

    iput-object v2, p1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0Y:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A09:LX/0Vzt;

    invoke-virtual {v0}, LX/0Vzt;->A05()V

    return-void
.end method

.method public static final A04(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v5, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0A:LX/0TgQ;

    if-eqz v5, :cond_a

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v6

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A07:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v4

    const/16 p0, 0x0

    if-eqz v4, :cond_15

    iget-object v2, v4, LX/0UBu;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/0TgQ;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_0
    iget-boolean v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0X:Z

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_1
    iget-object v3, v5, LX/0TgQ;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0PoX;->A0W:Z

    if-eq v0, v7, :cond_0

    if-eqz v4, :cond_13

    iget-boolean v0, v4, LX/0UBu;->A0J:Z

    if-eq v0, v7, :cond_0

    iget-boolean v0, v4, LX/0UBu;->A0I:Z

    if-ne v0, v7, :cond_13

    :cond_0
    :goto_2
    const/4 v8, 0x0

    :cond_1
    iget-boolean v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0W:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0S:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0T:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0V:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0HRw;->A02:LX/0UMz;

    iget-object v0, v0, LX/0UMz;->A0h:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-object v3, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A09:LX/0Vzt;

    iput-boolean v2, v3, LX/0Vzt;->A0D:Z

    iget-object v0, v3, LX/0Vzt;->A02:LX/0TjK;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_12

    invoke-static {v0, v3}, LX/0Vzt;->A03(LX/0TjK;LX/0Vzt;)V

    :cond_4
    :goto_3
    if-eqz v8, :cond_7

    if-nez v2, :cond_7

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0Y:Ljava/lang/String;

    iget-object v2, v5, LX/0TgQ;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0Y:Ljava/lang/String;

    iget-object v13, v5, LX/0TgQ;->A02:Ljava/util/Set;

    iget-wide v15, v5, LX/0TgQ;->A00:J

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Vzt;->A02:LX/0TjK;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0TjK;->A06:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/0Vzt;->A05()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0Vzt;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, v3, LX/0Vzt;->A01:LX/0TkI;

    invoke-virtual {v7}, LX/0TkI;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v7, LX/0TkI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x821181005d1e73L

    invoke-static {v10, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v17, 0x0

    cmp-long v10, v0, v17

    if-gtz v10, :cond_5

    const-wide/16 v0, 0x3c

    :cond_5
    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    iget-object v0, v7, LX/0TkI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x821181005e1e74L

    invoke-static {v10, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v10, v0, v17

    if-gtz v10, :cond_6

    const-wide/16 v0, 0x1e

    :cond_6
    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    iget-object v0, v7, LX/0TkI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81118100606397L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    iget-object v0, v7, LX/0TkI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x811181005f6396L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0TjK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TjK;->A06:Ljava/lang/String;

    iput-wide v15, v1, LX/0TjK;->A03:J

    iput-wide v11, v1, LX/0TjK;->A01:J

    iput-wide v9, v1, LX/0TjK;->A02:J

    iput-boolean v14, v1, LX/0TjK;->A0F:Z

    iput-boolean v0, v1, LX/0TjK;->A0E:Z

    iput-object v13, v1, LX/0TjK;->A07:Ljava/util/Set;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Vzt;->A02:LX/0TjK;

    if-nez v14, :cond_f

    if-nez v0, :cond_10

    sget-object v0, LX/0Sn0;->A02:LX/0Sn0;

    :goto_5
    invoke-static {v1, v0, v3}, LX/0Vzt;->A00(LX/0TjK;LX/0Sn0;LX/0Vzt;)V

    :cond_7
    iget-boolean v0, v5, LX/0TgQ;->A04:Z

    if-eqz v0, :cond_b

    iget-object v1, v5, LX/0TgQ;->A03:Ljava/util/Set;

    :goto_6
    if-eqz v1, :cond_9

    iget-object v0, v5, LX/0TgQ;->A02:Ljava/util/Set;

    if-nez v0, :cond_8

    iput-object v1, v5, LX/0TgQ;->A02:Ljava/util/Set;

    :cond_8
    iget-object v0, v5, LX/0TgQ;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0Vzt;->A07(Ljava/lang/String;Ljava/util/Set;)V

    :cond_9
    iput-boolean v8, v3, LX/0Vzt;->A0C:Z

    iget-object v0, v3, LX/0Vzt;->A02:LX/0TjK;

    if-eqz v0, :cond_a

    if-eqz v8, :cond_16

    invoke-static {v0, v3}, LX/0Vzt;->A02(LX/0TjK;LX/0Vzt;)V

    :cond_a
    return-void

    :cond_b
    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0UBu;->A0D:Ljava/util/List;

    if-nez v0, :cond_d

    :cond_c
    if-eqz v6, :cond_e

    iget-object v0, v6, LX/0PoX;->A0O:Ljava/util/List;

    :cond_d
    move-object/from16 p0, v0

    :cond_e
    invoke-static/range {p0 .. p0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    goto :goto_6

    :cond_f
    if-eqz v0, :cond_7

    :cond_10
    if-eqz v13, :cond_7

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Sn0;->A05:LX/0Sn0;

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-static {v0, v3}, LX/0Vzt;->A02(LX/0TjK;LX/0Vzt;)V

    goto/16 :goto_3

    :cond_13
    iget-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0B:LX/0Vnd;

    invoke-virtual {v0, v3, v2}, LX/0Vnd;->A00(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_14
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_15
    move-object/from16 v4, p0

    goto/16 :goto_0

    :cond_16
    invoke-static {v0, v3}, LX/0Vzt;->A03(LX/0TjK;LX/0Vzt;)V

    return-void
.end method

.method public static final A05(LX/0SnK;Ljava/util/List;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final A1B()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0D:LX/0Vnd;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Vnd;->A00(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, LX/0HRw;->A1B()V

    :cond_1
    return-void
.end method

.method public final A1C()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0C:LX/0Vnd;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Vnd;->A00(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, LX/0HRw;->A1C()V

    :cond_1
    return-void
.end method

.method public final A1D()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0X:Z

    iput-boolean v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0T:Z

    iput-boolean v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0V:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0A:LX/0TgQ;

    iput-object v2, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0Y:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A09:LX/0Vzt;

    invoke-virtual {v0}, LX/0Vzt;->A05()V

    invoke-super {p0}, LX/0HRw;->A1D()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A00:J

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0L:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0L:LX/01uh;

    return-void
.end method

.method public final A1G(LX/0TwO;)Ljava/lang/Integer;
    .locals 14

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0X:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_0
    move-object v9, p1

    iget-object v0, p1, LX/0TwO;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A09:LX/0Vzt;

    iget-object v10, v11, LX/0Vzt;->A02:LX/0TjK;

    if-eqz v10, :cond_3

    iget-boolean v0, v10, LX/0TjK;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0TjK;->A04:LX/0TwO;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v11, LX/0Vzt;->A04:Ljava/util/Set;

    iget-object v7, p1, LX/0TwO;->A03:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v11, LX/0Vzt;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v11, LX/0Vzt;->A0D:Z

    if-nez v0, :cond_2

    iget-object v1, v11, LX/0Vzt;->A01:LX/0TkI;

    invoke-virtual {v1}, LX/0TkI;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/0TkI;->A01:LX/02po;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0UlD;->A04:LX/0Gpm;

    sget-object v4, LX/0UlD;->A07:[LX/0Ngz;

    const/4 v3, 0x5

    invoke-static {v6, v5, v4, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v2

    sget-object v1, LX/0UlD;->A05:LX/0Gpm;

    const/4 v0, 0x6

    invoke-static {v6, v1, v4, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    if-ge v2, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-static {v6, v5, v4, v3, v2}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    :cond_0
    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v12, v10, LX/0TjK;->A05:LX/0Sn0;

    iget-object v1, v11, LX/0Vzt;->A0B:LX/1aA8;

    iget-object v0, v11, LX/0Vzt;->A0A:LX/01BK;

    const/16 v13, 0x26

    new-instance v8, LX/0CT4;

    invoke-direct/range {v8 .. v13}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v8, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v10, LX/0TjK;->A08:LX/01uh;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v12

    goto :goto_0

    :cond_2
    invoke-virtual {v11, p1}, LX/0Vzt;->A06(LX/0TwO;)V

    return-object v12

    :cond_3
    return-object v12

    :cond_4
    return-object v12
.end method
