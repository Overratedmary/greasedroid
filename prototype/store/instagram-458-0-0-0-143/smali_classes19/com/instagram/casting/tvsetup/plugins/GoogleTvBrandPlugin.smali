.class public final Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10jz;


# instance fields
.field public final A00:LX/0bti;

.field public final A01:LX/0fBT;

.field public final A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0qlp;

.field public final A05:LX/0qlq;

.field public final A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0ehE;->A01:LX/0qlp;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;-><init>(Landroid/content/Context;LX/0qlp;Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0qlp;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A03:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A04:LX/0qlp;

    iput-boolean p3, p0, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A02:Z

    sget-object v0, LX/0ehE;->A00:LX/0bti;

    iput-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A00:LX/0bti;

    sget-object v0, LX/0ehE;->A03:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A06:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/0ore;->A00:LX/0ore;

    new-instance v2, LX/0fBT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fBT;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0fBT;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A01:LX/0fBT;

    const-string v3, "Google"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v2, p0, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0hHj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hHj;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0hHj;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v1, p0, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A05:LX/0qlq;

    return-void
.end method

.method private final A00(LX/0fPN;LX/0lH7;Lkotlin/jvm/functions/Function0;)Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A03:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_a

    move-object/from16 v13, p2

    move-object/from16 v5, p3

    if-nez p2, :cond_1

    move-object v6, v3

    :cond_0
    const/16 v0, 0xf9

    invoke-static {v6, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v7, LX/0SXR;

    invoke-direct {v7, v5, v1, v0}, LX/0SXR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v7}, LX/0SXR;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A02:LX/01BK;

    if-nez v6, :cond_8

    const/4 v0, 0x2

    new-instance v1, LX/0obe;

    invoke-direct {v1, v4, v3, v0}, LX/0obe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;

    invoke-direct {v0, v7, v3, v1, v5}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01BK;)V

    return-object v0

    :cond_1
    iget-object v15, v1, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A01:LX/0fBT;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v6, 0x0

    if-ne v1, v0, :cond_a

    iget-object v2, v15, LX/0fBT;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, v15, LX/0fBT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v8, v15, LX/0fBT;->A01:LX/0ckF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13}, LX/0lH7;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0ckF;->A01:LX/0fPN;

    :goto_0
    move-object/from16 v7, p1

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0ckF;->A02:LX/0lH7;

    iget-object v1, v0, LX/0lH7;->A00:Ljava/lang/Object;

    iget-object v0, v13, LX/0lH7;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, v8, LX/0ckF;->A00:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    invoke-virtual {v11}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13}, LX/0lH7;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    monitor-enter v2

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_1
    iget-wide v0, v15, LX/0fBT;->A00:J

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v7, v0, v9

    if-nez v7, :cond_6

    iget-object v0, v15, LX/0fBT;->A01:LX/0ckF;

    if-ne v0, v8, :cond_6

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-enter v2

    :try_start_2
    iget-wide v11, v15, LX/0fBT;->A00:J

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-nez v0, :cond_6

    iget-object v0, v15, LX/0fBT;->A01:LX/0ckF;

    if-ne v0, v8, :cond_6

    iput-object v3, v15, LX/0fBT;->A01:LX/0ckF;

    const-wide/16 v0, 0x1

    add-long/2addr v11, v0

    iput-wide v11, v15, LX/0fBT;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    if-eqz v8, :cond_4

    iget-object v6, v8, LX/0ckF;->A00:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    if-eqz v6, :cond_4

    iget-object v1, v15, LX/0fBT;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf6

    invoke-static {v6, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13}, LX/0lH7;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v14, 0x4

    new-instance v10, LX/0ba8;

    invoke-direct/range {v10 .. v15}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    new-instance v6, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v6, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A02:Ljava/util/IdentityHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v13}, LX/0lH7;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    monitor-enter v2

    :try_start_3
    iget-wide v0, v15, LX/0fBT;->A00:J

    cmp-long v8, v0, v11

    if-nez v8, :cond_5

    iget-object v0, v15, LX/0fBT;->A01:LX/0ckF;

    if-nez v0, :cond_5

    new-instance v1, LX/0ckF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ckF;->A01:LX/0fPN;

    iput-object v13, v1, LX/0ckF;->A02:LX/0lH7;

    iput-object v6, v1, LX/0ckF;->A00:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, v15, LX/0fBT;->A01:LX/0ckF;

    const/4 v9, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    monitor-exit v2

    if-nez v9, :cond_7

    iget-object v1, v15, LX/0fBT;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf8

    invoke-static {v6, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :goto_2
    move-object v6, v11

    :cond_6
    monitor-exit v2

    :cond_7
    if-nez v6, :cond_0

    return-object v3

    :cond_8
    const/16 v0, 0xf2

    invoke-static {v6, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0obe;

    invoke-direct {v1, v4, v3, v0}, LX/0obe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;

    invoke-direct {v0, v7, v2, v1, v5}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01BK;)V

    return-object v0

    :cond_9
    iget-object v1, v15, LX/0fBT;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf7

    invoke-static {v6, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    return-object v3
.end method


# virtual methods
.method public final AEr(LX/0fPN;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x38

    instance-of v0, p2, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0U1p;

    iget v0, v8, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0U1p;->A00:I

    :goto_0
    iget-object v1, v8, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0U1p;->A00:I

    const/4 v10, 0x2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    if-eq v2, v10, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0U1p;

    invoke-direct {v8, p0, p2, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A03:Landroid/content/Context;

    if-eqz v2, :cond_6

    const/4 v7, 0x0

    iput v10, v8, LX/0U1p;->A00:I

    iget-object v6, p1, LX/0fPN;->A01:LX/0rol;

    instance-of v1, v6, LX/0hHA;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v6, LX/0hHA;

    :goto_1
    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    const/16 v1, 0xd7

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v4

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v3, v1, LX/07Bc;->A02:LX/01BK;

    new-instance v2, LX/0obe;

    invoke-direct {v2, v5, v7, v10}, LX/0obe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;

    invoke-direct {v1, v4, v7, v2, v3}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01BK;)V

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0eCb;->A00(LX/0hHA;)LX/0dLW;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0, v8}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A01(LX/0dLW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    return-object v9

    :cond_3
    move-object v6, v7

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9
.end method

.method public final synthetic AM7()V
    .locals 0

    return-void
.end method

.method public final ASH(LX/0fPN;LX/0lH7;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x39

    instance-of v0, p3, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0U1p;

    iget v0, v6, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U1p;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U1p;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U1p;

    invoke-direct {v6, p0, p3, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0fPN;->A01:LX/0rol;

    instance-of v0, v2, LX/0hHA;

    if-eqz v0, :cond_4

    check-cast v2, LX/0hHA;

    if-eqz v2, :cond_4

    invoke-direct {p0, p1, p2, p4}, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A00(LX/0fPN;LX/0lH7;Lkotlin/jvm/functions/Function0;)Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0eCb;->A00(LX/0hHA;)LX/0dLW;

    move-result-object v0

    iput v3, v6, LX/0U1p;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A02(LX/0dLW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ASS()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A01:LX/0fBT;

    iget-object v1, v4, LX/0fBT;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v4, LX/0fBT;->A01:LX/0ckF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0fBT;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x16

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v3, v4, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic AUZ()V
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->AUe()V

    return-void
.end method

.method public final AUe()V
    .locals 6

    iget-object v5, p0, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A01:LX/0fBT;

    iget-object v4, v5, LX/0fBT;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, v5, LX/0fBT;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0fBT;->A00:J

    iget-object v1, v5, LX/0fBT;->A01:LX/0ckF;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0fBT;->A01:LX/0ckF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0ckF;->A00:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0fBT;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf5

    invoke-static {v2, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final B8I()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BE9()LX/0bti;
    .locals 1

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A00:LX/0bti;

    return-object v0
.end method

.method public final Bhm()LX/0qlq;
    .locals 1

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A05:LX/0qlq;

    return-object v0
.end method

.method public final CN2()LX/0qlp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A04:LX/0qlp;

    return-object v0
.end method

.method public final Cr6()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f13950a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cr7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final GgO(LX/0fPN;LX/0lH7;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3a

    instance-of v0, p3, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0U1p;

    iget v0, v6, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U1p;->A00:I

    :goto_0
    iget-object v4, v6, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U1p;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U1p;

    invoke-direct {v6, p0, p3, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0fPN;->A01:LX/0rol;

    instance-of v0, v4, LX/0hHA;

    if-eqz v0, :cond_7

    check-cast v4, LX/0hHA;

    if-eqz v4, :cond_7

    invoke-direct {p0, p1, p2, p4}, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A00(LX/0fPN;LX/0lH7;Lkotlin/jvm/functions/Function0;)Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/0eCb;->A00(LX/0hHA;)LX/0dLW;

    move-result-object v0

    iput v3, v6, LX/0U1p;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A03(LX/0dLW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0br9;

    const/4 v0, -0x1

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    new-instance v5, LX/0VmL;

    invoke-direct {v5, v0, v2, v3}, LX/0VmL;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v5

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v5, LX/0VmL;

    invoke-direct {v5, v0, v3, v2}, LX/0VmL;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v5

    :cond_7
    const/4 v1, 0x0

    new-instance v0, LX/0VmL;

    invoke-direct {v0, v1, v2, v2}, LX/0VmL;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v0
.end method

.method public final Gi5(LX/0fPN;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0fPN;->A00:LX/0bti;

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;->A00:LX/0bti;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0fPN;->A01:LX/0rol;

    instance-of v0, v0, LX/0hHA;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
