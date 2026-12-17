.class public final LX/0olo;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0NAF;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0olo;->$t:I

    iput-object p1, p0, LX/0olo;->A04:Ljava/lang/Object;

    iput-wide p3, p0, LX/0olo;->A03:J

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0olo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0olo;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0olo;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0olo;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-wide v0, p0, LX/0olo;->A03:J

    new-instance v2, LX/0olo;

    invoke-direct {v2, v3, p2, v0, v1}, LX/0olo;-><init>(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0NAF;J)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0olo;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0olo;->A05:Ljava/lang/Object;

    :goto_0
    new-instance v2, LX/0olo;

    invoke-direct {v2, v1, p2, v0}, LX/0olo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0olo;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0olo;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0olo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0olo;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0olo;->A05:Ljava/lang/Object;

    :goto_1
    new-instance v2, LX/0olo;

    invoke-direct {v2, v1, p2, v0}, LX/0olo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v1, p0, LX/0olo;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0olo;->A02:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget v7, p0, LX/0olo;->A01:I

    iget v9, p0, LX/0olo;->A00:I

    iget-object v5, p0, LX/0olo;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0olo;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    sget v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Z:I

    iget-boolean v0, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Y:Z

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0olo;->A03:J

    iget-wide v0, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_1

    iget-object v0, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    invoke-virtual {v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A02(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;Ljava/lang/Integer;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Z:I

    if-ne v7, v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    move v7, v9

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v9, v7, 0x1

    invoke-static {v5}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v0

    iput-object v5, p0, LX/0olo;->A05:Ljava/lang/Object;

    iput v9, p0, LX/0olo;->A00:I

    iput v7, p0, LX/0olo;->A01:I

    iput v6, p0, LX/0olo;->A02:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_5
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0olo;->A02:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_a

    iget v1, p0, LX/0olo;->A01:I

    iget v9, p0, LX/0olo;->A00:I

    iget-object v5, p0, LX/0olo;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_7

    iget-object v2, p0, LX/0olo;->A05:Ljava/lang/Object;

    check-cast v2, LX/0dDx;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0dDx;->A00(LX/0dDx;IZ)V

    iget-object v0, v2, LX/0dDx;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_7
    if-nez v9, :cond_9

    iget-object v0, p0, LX/0olo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0dDx;

    iget-object v0, v0, LX/0dDx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0olo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0dDx;

    iget-object v0, v0, LX/0dDx;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v2

    iput-object v5, p0, LX/0olo;->A04:Ljava/lang/Object;

    iput v9, p0, LX/0olo;->A00:I

    iput-wide v2, p0, LX/0olo;->A03:J

    iput v6, p0, LX/0olo;->A02:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8

    :cond_a
    iget-wide v2, p0, LX/0olo;->A03:J

    iget v9, p0, LX/0olo;->A00:I

    iget-object v5, p0, LX/0olo;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v4, p0, LX/0olo;->A05:Ljava/lang/Object;

    check-cast v4, LX/0dDx;

    iget-object v0, v4, LX/0dDx;->A01:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, v4, LX/0dDx;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v0

    iget-object v0, v4, LX/0dDx;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/0olo;->A04:Ljava/lang/Object;

    iput v9, p0, LX/0olo;->A00:I

    iput-wide v2, p0, LX/0olo;->A03:J

    iput v1, p0, LX/0olo;->A01:I

    iput v7, p0, LX/0olo;->A02:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    return-object v8

    :cond_c
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0olo;->A02:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    iget v10, p0, LX/0olo;->A01:I

    iget v11, p0, LX/0olo;->A00:I

    iget-wide v1, p0, LX/0olo;->A03:J

    iget-object v5, p0, LX/0olo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mFn;

    goto :goto_3

    :cond_d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v4, 0xfa

    add-long/2addr v1, v4

    :try_start_1
    iget-object v4, p0, LX/0olo;->A05:Ljava/lang/Object;

    check-cast v4, LX/0dDO;

    iget-object v5, v4, LX/0dDO;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0c1L;->A0K:LX/0c1L;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0dDO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0dDO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mFn;

    if-eqz v5, :cond_e

    iget-object v0, v4, LX/0dDO;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v3, :cond_f

    :cond_e
    const/4 v11, 0x0

    :cond_f
    if-eqz v5, :cond_10

    iget-object v0, v4, LX/0dDO;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v3, :cond_11

    :cond_10
    const/4 v10, 0x0

    :cond_11
    iget-object v0, v4, LX/0dDO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0dDO;->A00:LX/0dyx;

    iput-object v5, p0, LX/0olo;->A04:Ljava/lang/Object;

    iput-wide v1, p0, LX/0olo;->A03:J

    iput v11, p0, LX/0olo;->A00:I

    iput v10, p0, LX/0olo;->A01:I

    iput v3, p0, LX/0olo;->A02:I

    iget-object v4, v0, LX/0dyx;->A03:LX/1aXn;

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_12

    return-object v8

    :goto_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v4, 0x0

    goto :goto_4

    :cond_13
    const/4 v4, 0x1

    :goto_4
    iget-object v6, p0, LX/0olo;->A05:Ljava/lang/Object;

    check-cast v6, LX/0dDO;

    iget-object v7, v6, LX/0dDO;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_14

    sget-object v0, LX/0c1L;->A04:LX/0c1L;

    :goto_5
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    sget-object v0, LX/0c1L;->A03:LX/0c1L;

    goto :goto_5

    :goto_6
    if-eqz v10, :cond_15

    if-eqz v11, :cond_15

    if-eqz v4, :cond_16

    iget-object v0, v6, LX/0dDO;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_7

    :cond_15
    const/4 v3, 0x0

    :cond_16
    :goto_7
    if-eqz v4, :cond_1d

    if-eqz v10, :cond_1d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v10, v6, LX/0dDO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    iget-object v11, v6, LX/0dDO;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v11}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-result-wide v12

    cmp-long v0, v12, v1

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_3
    iget-object v0, v6, LX/0dDO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-result-wide v12

    cmp-long v0, v12, v1

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v0

    if-nez v0, :cond_18

    :try_start_4
    iget-object v0, v6, LX/0dDO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :catch_0
    :cond_17
    :goto_8
    invoke-virtual {v5}, LX/0wBg;->A09()Z

    move-result v8

    invoke-static {v5, v11}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_18
    :try_start_5
    invoke-virtual {v5}, LX/0mFn;->A0B()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget-object v0, LX/0c1L;->A05:LX/0c1L;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v4

    :try_start_7
    sget-object v0, LX/0c1L;->A05:LX/0c1L;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v4

    :goto_9
    if-eqz v14, :cond_19
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v10}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    iget-object v0, v6, LX/0dDO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-result-wide v4

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-nez v8, :cond_1d

    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-result-wide v4

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v0

    if-nez v0, :cond_1a

    :try_start_a
    iget-object v0, v6, LX/0dDO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_1a
    :try_start_b
    iget-object v0, v6, LX/0dDO;->A00:LX/0dyx;

    iget-object v0, v0, LX/0dyx;->A02:LX/0wB8;

    invoke-virtual {v0, v9}, LX/0wB8;->A04(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    sget-object v0, LX/0c1L;->A02:LX/0c1L;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_d
    sget-object v0, LX/0c1L;->A02:LX/0c1L;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_1b
    :try_start_e
    iget-object v0, v6, LX/0dDO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_1c
    iget-object v0, v6, LX/0dDO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_1
    :try_start_f
    iget-object v0, v6, LX/0dDO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_2
    :cond_1d
    :goto_a
    iget-object v0, v6, LX/0dDO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/0olo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0dDO;

    iget-object v0, v0, LX/0dDO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1
.end method
