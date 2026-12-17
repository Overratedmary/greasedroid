.class public final LX/0Iqz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03Np;LX/03NV;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Iqz;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0Iqz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Iqz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/07wV;

    new-instance v1, LX/035g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/035g;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/035g;->A01:LX/07wV;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/035g;->A03:Ljava/util/List;

    invoke-static {v1}, LX/02ku;->A01(LX/0rjn;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v11, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v10, Landroid/os/Handler;

    invoke-direct {v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v9, LX/0dUE;

    invoke-direct {v9, v0, v8}, LX/0dUE;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/08lE;

    invoke-direct {v7, v0, v8}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v6, LX/0HYx;

    invoke-direct {v6, v0}, LX/0HYx;-><init>(I)V

    const-wide/32 v3, 0x1499700

    sget-object v5, LX/0PvA;->A00:LX/0PvA;

    const-wide/16 v0, 0x1f40

    new-instance v2, LX/0Nlq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Nlq;->A02:Landroid/os/Handler;

    iput-object v9, v2, LX/0Nlq;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0Nlq;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0Nlq;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0Nlq;->A06:Lkotlin/jvm/functions/Function0;

    iput-wide v0, v2, LX/0Nlq;->A00:J

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0Nlq;->A01:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0Nlq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0iKK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0iKK;->A00:J

    iput-object v5, v1, LX/0iKK;->A02:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Nlq;->A03:LX/0iKK;

    new-instance v0, LX/0U4s;

    invoke-direct {v0, v2, v8}, LX/0U4s;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Nlq;->A04:LX/0U4s;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1
    iget-object v4, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/08NL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/08NL;->A00:Landroid/content/Context;

    new-instance v0, LX/03kk;

    invoke-direct {v0, v5}, LX/03kk;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/08NL;->A01:LX/03kk;

    sget-object v0, LX/08NL;->A06:LX/03lx;

    invoke-static {v0, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/08NL;->A02:LX/02kA;

    const/16 v0, 0x29

    new-instance v1, LX/0Iqx;

    invoke-direct {v1, v4, v0}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/08NL;->A05:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/0Jk4;

    invoke-direct {v1, v0, v4, v3, v5}, LX/0Jk4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/08NL;->A03:LX/0VUU;

    const/16 v0, 0x13

    new-instance v1, LX/0Iqz;

    invoke-direct {v1, v4, v3, v0}, LX/0Iqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/08NL;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2
    iget-object v5, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v5, LX/03ON;

    iget-object v0, v5, LX/03ON;->A0C:LX/0Nbs;

    if-nez v0, :cond_f

    iget-object v0, v5, LX/03ON;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nbs;

    iget-object v3, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v5, LX/03ON;->A02:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v2, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v5, LX/03ON;->A06:LX/0NAM;

    if-nez v1, :cond_1

    const-string v0, "callback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/03ON;->A03:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Nbs;->start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/0NAM;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v4, v5, LX/03ON;->A0C:LX/0Nbs;

    iget-object v0, v5, LX/03ON;->A04:LX/02SY;

    invoke-virtual {v0, v4}, LX/02SY;->A02(LX/0Nbs;)V

    iget-object v0, v5, LX/03ON;->A05:LX/02SZ;

    invoke-virtual {v0, v4}, LX/02SZ;->A01(LX/0Nbs;)V

    goto/16 :goto_4

    :cond_2
    const/16 v0, 0x4f3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error creating client. Will retry again later"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v6, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v6, LX/00kD;

    iget-object v7, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const/4 v5, 0x0

    iget-object v4, v6, LX/00kD;->A03:LX/0GaO;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0Sen;->At5()I

    move-result v0

    iput v0, v6, LX/00kD;->A01:I

    invoke-interface {v4}, LX/0GaO;->CNL()LX/06Ol;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    :cond_3
    invoke-interface {v4}, LX/0GaO;->DFW()I

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2}, LX/06Ol;->A0Y(Landroid/view/View;)I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    iput v1, v6, LX/00kD;->A00:I

    :cond_4
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v6, LX/00kD;->A03:LX/0GaO;

    iput-object v0, v6, LX/00kD;->A04:LX/00jO;

    iput-object v0, v6, LX/00kD;->A02:Landroidx/recyclerview/widget/RecyclerView;

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v3, v2}, LX/06Ol;->A0X(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2}, LX/06Ol;->A0W(Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_7
    invoke-virtual {v3, v2}, LX/06Ol;->A0Z(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3}, LX/06Ol;->getPaddingTop()I

    move-result v0

    goto :goto_0

    :cond_8
    iput v5, v6, LX/00kD;->A00:I

    goto :goto_1

    :pswitch_4
    iget-object v4, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v4, LX/00jN;

    iget-object v3, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v4, LX/00jN;->A0A:LX/03Nt;

    iget-object v0, v1, LX/03Nt;->A06:LX/03OC;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, v4, LX/00jN;->A09:LX/0Qgy;

    invoke-virtual {v1, v0}, LX/03Nt;->A02(LX/0Qgy;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/00jN;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, LX/00jN;->A03:Ljava/lang/Float;

    iput-object v0, v4, LX/00jN;->A04:LX/1aXn;

    iput-object v0, v4, LX/00jN;->A05:LX/1aXn;

    iput v2, v4, LX/00jN;->A01:I

    goto/16 :goto_4

    :pswitch_5
    iget-object v4, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v4, LX/03NZ;

    iget-object v3, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    iget-object v1, v4, LX/03NZ;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v4, LX/03NZ;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-enter v1

    :try_start_2
    iput-boolean v2, v4, LX/03NZ;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-enter v1

    :try_start_3
    iput-boolean v2, v4, LX/03NZ;->A03:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iR;

    iget-object v2, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Pa;

    invoke-static {v0}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    if-eqz v2, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    iget-object v3, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ok;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    instance-of v0, v1, LX/03K0;

    if-eqz v0, :cond_9

    check-cast v1, LX/03K0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iput-object v0, v1, LX/03K0;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GaO;

    if-nez v2, :cond_a

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/00jO;

    new-instance v0, LX/00kF;

    invoke-direct {v0, v2, v1}, LX/00kF;-><init>(LX/0GaO;LX/00jO;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/00kE;

    iget-object v1, v0, LX/00kE;->A04:LX/0Sel;

    iget-object v0, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    invoke-interface {v1, v0}, LX/0Sel;->CNJ(LX/02or;)LX/0GaO;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GaO;

    if-nez v2, :cond_b

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/00jO;

    new-instance v0, LX/00jN;

    invoke-direct {v0, v2, v1}, LX/00jN;-><init>(LX/0GaO;LX/00jO;)V

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Np;

    iget-object v1, v3, LX/03Np;->A00:LX/03NZ;

    iget-object v2, v1, LX/03NZ;->A06:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_4
    iput-boolean v0, v1, LX/03NZ;->A02:Z

    iget-object v0, v1, LX/03NZ;->A00:LX/04Rl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/04Rl;->A0D()V

    :cond_c
    iget-object v2, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v2, LX/03NV;

    const/4 v0, 0x7

    new-instance v1, LX/0Iqz;

    invoke-direct {v1, v3, v2, v0}, LX/0Iqz;-><init>(LX/03Np;LX/03NV;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/03NV;

    invoke-static {v0}, LX/00cM;->A08(LX/0Pzm;)V

    iget-object v3, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Np;

    iget-object v1, v3, LX/03Np;->A00:LX/03NZ;

    iget-object v2, v1, LX/03NZ;->A06:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_5
    iput-boolean v0, v1, LX/03NZ;->A02:Z

    iget-object v0, v1, LX/03NZ;->A00:LX/04Rl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/04Rl;->A0E()V

    :cond_d
    iget-object v0, v3, LX/03Np;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ilz;

    instance-of v0, v1, LX/00jJ;

    if-eqz v0, :cond_e

    check-cast v1, LX/00jJ;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/00jJ;->A04()V

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/00jN;

    iget-object v1, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qgy;

    iget-object v0, v0, LX/00jN;->A0A:LX/03Nt;

    invoke-virtual {v0, v1}, LX/03Nt;->A02(LX/0Qgy;)V

    goto :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/03PT;

    iget-object v2, v0, LX/03PT;->A08:LX/00jO;

    iget-object v1, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/00jO;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Wk;

    iget-object v1, v0, LX/02Wk;->A0A:Landroid/text/Layout;

    iget-object v0, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    goto :goto_7

    :pswitch_10
    iget-object v0, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/05N3;

    iget-object v0, v0, LX/05N3;->A07:LX/00iP;

    goto :goto_5

    :pswitch_11
    iget-object v0, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/05N3;

    iget-object v0, v0, LX/05N3;->A06:LX/00iP;

    :goto_5
    iget-object v2, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    if-eqz v0, :cond_10

    iget-wide v0, v0, LX/00iP;->A00:J

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v1, v0

    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    goto :goto_6

    :pswitch_12
    iget-object v0, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03PQ;

    iget-object v1, v0, LX/03PQ;->A00:LX/01Xh;

    iget-object v0, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/1WAD;

    iput-object v0, v1, LX/01Xh;->A00:LX/1WAD;

    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Iqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/02HX;

    iget-object v0, v0, LX/02HX;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0Iqz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
