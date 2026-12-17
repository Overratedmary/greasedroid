.class public final Lcom/instagram/reels/store/responsecache/ReelResponseCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/04zz;

.field public final A03:LX/1aA8;

.field public final A04:LX/0qph;

.field public final A05:LX/01tr;

.field public final A06:LX/05dA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/01Fy;

    invoke-direct {v3, p1}, LX/01Fy;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/04zz;

    invoke-direct {v0, p1, v3, v1, v2}, LX/04zz;-><init>(Lcom/instagram/common/session/UserSession;LX/07Qm;LX/04zo;Ljava/lang/Integer;)V

    iput-object v0, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A02:LX/04zz;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A04:LX/0qph;

    invoke-static {p1}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A06:LX/05dA;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x5f6e8225

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A05:LX/01tr;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A03:LX/1aA8;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x3b

    move-object/from16 v5, p2

    instance-of v0, v5, LX/08hO;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/08hO;

    iget v1, v0, LX/08hO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_9

    move-object v4, v5

    check-cast v4, LX/08hO;

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_0
    iget-object v2, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    const/4 v14, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v14, :cond_7

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v1

    :cond_3
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    const-string v1, "ReelResponseCache.get"

    if-eqz v0, :cond_5

    const v0, 0x54d406b5

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2e00011853L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v0, 0x3e8

    div-long/2addr v12, v0

    sub-long/2addr v12, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A02:LX/04zz;

    const/16 v0, 0xa

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ob;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A06:LX/05dA;

    sget-object v1, LX/05oe;->A0A:LX/05oe;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/04j8;

    invoke-direct {v7, v1, v2, v0}, LX/04j8;-><init>(LX/05oe;LX/05dA;Ljava/lang/Integer;)V

    const/4 v9, 0x0

    new-instance v6, LX/05ow;

    move/from16 v11, p3

    move-object v10, v9

    invoke-direct/range {v6 .. v14}, LX/07Qx;-><init>(LX/0qqL;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJZ)V

    invoke-virtual {v5, v6}, LX/04zz;->A03(LX/07Qx;)Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;

    move-result-object v0

    iput v14, v4, LX/08hO;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/util/List;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x22cee79d

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_9
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, v5, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_2
    return-object v3

    :goto_3
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3283a1ba

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    return-object v2
.end method

.method public final A01()V
    .locals 11

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x42f91c40

    const-string v0, "ReelResponseCache.getCacheAndVend"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v7, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117df00057e4cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A1Y:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x11c

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/0Lax;->A00:LX/0Lax;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    sget-object v1, LX/04ob;->A0S:LX/04ob;

    filled-new-array {v1}, [LX/04ob;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2e000b454eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const v5, 0x5f6e8225

    if-eqz v0, :cond_2

    sget-object v3, LX/01sw;->A00:LX/01sw;

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2e000d1855L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v3, v5, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v5

    invoke-static {v7}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v3

    sget-object v2, LX/05oe;->A0A:LX/05oe;

    const-string/jumbo v1, "story"

    const v0, 0x31ec12e0

    invoke-static {v2, v3, v1, v0, v6}, LX/05dA;->A09(LX/05oe;LX/05dA;Ljava/lang/String;IZ)V

    const/4 v1, 0x0

    const/16 v0, 0xe

    new-instance v2, LX/08el;

    invoke-direct {v2, p0, v4, v1, v0}, LX/08el;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v5, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A00:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :cond_2
    sget-object v3, LX/01sw;->A00:LX/01sw;

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2e000d1855L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v5, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3e5af3fc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4b58daf8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final A02(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 9

    const/4 v0, 0x2

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/ReelResponseItemIntf;

    const-wide/16 v1, -0x1

    new-instance v0, LX/01Gy;

    invoke-direct {v0, v3, v1, v2}, LX/01Gy;-><init>(Lcom/instagram/model/reels/ReelResponseItemIntf;J)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v4, p0

    iget-object v1, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2e00194558L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move v8, p3

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A03:LX/1aA8;

    const/4 v7, 0x0

    new-instance v3, Lcom/instagram/reels/store/responsecache/ReelResponseCache$addItems$1;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/reels/store/responsecache/ReelResponseCache$addItems$1;-><init>(Lcom/instagram/reels/store/responsecache/ReelResponseCache;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A02:LX/04zz;

    invoke-virtual {v0, p1, v6, p3}, LX/04zz;->A07(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final A03(Z)V
    .locals 7

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4124de52

    const-string v0, "ReelResponseCache.writeToDiskInternal"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const/16 v0, 0x1d

    new-instance v4, LX/07v8;

    invoke-direct {v4, v0}, LX/07v8;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A02:LX/04zz;

    if-eqz p1, :cond_1

    :try_start_1
    iget-object v2, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A06:LX/05dA;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/01La;

    invoke-direct {v1, v2}, LX/01La;-><init>(LX/05dA;)V

    const/4 v0, 0x0

    new-instance v2, LX/01Ld;

    invoke-direct {v2, v1, v0, v4}, LX/01Ld;-><init>(LX/0Lxe;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A06:LX/05dA;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/01La;

    invoke-direct {v1, v2}, LX/01La;-><init>(LX/05dA;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/05z5;

    invoke-direct {v2, v1, v0, v4}, LX/05z5;-><init>(LX/0Lxe;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v3, v2}, LX/04zz;->A06(LX/07Qy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c76d90b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x793b4bf

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method
