.class public final LX/0W22;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0W22;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0W22;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0W22;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0W22;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0W4e;LX/0rat;LX/0W50;I)V
    .locals 1

    iput p4, p0, LX/0W22;->$t:I

    const/16 v0, 0xb

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0W22;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0W22;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0W22;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0W22;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0W22;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0W22;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0clb;LX/0V3O;LX/0V2c;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0W22;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x7

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0W22;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0W22;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0W22;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0W22;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/0W22;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p3, p0, LX/0W22;->A02:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v3, v2, LX/0W22;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, Landroid/content/Context;

    check-cast v1, LX/0W40;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v3, 0x3dd

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0W41;

    iget-object v3, v2, LX/0W22;->A01:Ljava/lang/Object;

    check-cast v3, LX/0W4e;

    iget v4, v3, LX/0W4e;->A00:I

    iget-object v3, v2, LX/0W22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rat;

    iget-object v2, v2, LX/0W22;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W50;

    iget-object v2, v2, LX/0W50;->A01:Lcom/instagram/common/session/UserSession;

    move-object v6, v0

    move-object v7, v2

    move-object v8, v3

    move-object v9, v1

    move v10, v4

    invoke-virtual/range {v5 .. v10}, LX/0W41;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;LX/0W40;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/06oj;

    invoke-static {v1, v0}, LX/0D79;->A0M(Ljava/lang/Object;Ljava/lang/Object;)LX/00I0;

    move-result-object v7

    iget-object v6, v2, LX/0W22;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v5

    iget-object v4, v2, LX/0W22;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v2, LX/0W22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mar;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/08Dr;

    invoke-direct {v2, v1, v7, v6, v0}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v1, LX/02Yk;

    invoke-direct {v1, v2, v6, v0, v3}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v5, v4, v1}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x1cf25f87

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v7, v2, LX/0W22;->A01:Ljava/lang/Object;

    check-cast v7, LX/0V2c;

    iget-object v1, v7, LX/0V2c;->A01:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, LX/0V2c;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0W22;->A00:Ljava/lang/Object;

    check-cast v4, LX/0clb;

    iget-object v3, v2, LX/0W22;->A02:Ljava/lang/Object;

    check-cast v3, LX/0V3O;

    const/4 v1, 0x7

    new-instance v2, LX/0W22;

    invoke-direct {v2, v4, v3, v7, v1}, LX/0W22;-><init>(LX/0clb;LX/0V3O;LX/0V2c;I)V

    const v1, 0x44cf984d

    invoke-static {v0, v5, v2, v6, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x49351ec9

    goto/16 :goto_4

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x2a7da7fc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    const v8, 0x7f081111

    const v9, 0x7f04081a

    iget-object v1, v2, LX/0W22;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6b18e32b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0W22;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/0W22;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v2, 0x4

    new-instance v1, LX/0qcy;

    invoke-direct {v1, v3, v4, v2}, LX/0qcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v4, 0x0

    move-object v3, v0

    move-object v6, v1

    move-object v7, v4

    invoke-static/range {v3 .. v11}, LX/0dYe;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x32a482e9

    goto/16 :goto_4

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1de1e7ba

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v7, v2, LX/0W22;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JoH;

    const-string v6, "ig_notes_knowledge_graph_content_picker"

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v2, LX/0W22;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0W22;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v2, LX/0SGQ;

    invoke-direct {v2, v1, v3, v7, v4}, LX/0SGQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x41f9d2b5

    invoke-static {v0, v5, v2, v6, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28695e69

    goto/16 :goto_4

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    iget-object v4, v2, LX/0W22;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0PN0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v2, LX/0W22;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v2, LX/0W22;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1ed

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/0PN0;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0W22;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v5, v3, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A03:LX/0DJt;

    iget-object v4, v2, LX/0W22;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v3}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-ne v0, v5, :cond_0

    iget-object v0, v2, LX/0W22;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View$OnClickListener;

    if-eqz v3, :cond_0

    const/16 v2, 0x18

    new-instance v0, LX/0qij;

    invoke-direct {v0, v3, v1, v2}, LX/0qij;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;I)V

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v5}, LX/0DJt;->A0A()V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, Lcom/facebook/msys/mci/AuthData;

    iget-object v4, v2, LX/0W22;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0W22;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mzq;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0W22;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00iL;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    :cond_6
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0mzq;->A02:LX/02gT;

    if-nez v1, :cond_e

    iget-boolean v1, v3, LX/0mzq;->A03:Z

    const/4 v8, 0x0

    if-nez v1, :cond_c

    iget-object v6, v3, LX/0mzq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/07lc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v1

    iget-object v9, v1, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0mzq;->A02:LX/02gT;

    if-nez v1, :cond_d

    iget-boolean v1, v3, LX/0mzq;->A03:Z

    if-nez v1, :cond_b

    iget-object v10, v3, LX/0mzq;->A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v10, :cond_7

    sget-object v1, LX/0pry;->A00:LX/0pry;

    const/4 v2, 0x1

    new-instance v10, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v10, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v1}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    invoke-virtual {v10, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v10, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setExecuteExistingDelayedTasksAfterShutdownPolicy(Z)V

    iput-object v10, v3, LX/0mzq;->A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :cond_7
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/00qM;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v6}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8107e400a12b3fL

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v13, 0x1

    :cond_8
    const/4 v14, 0x0

    invoke-static {v6}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8107e400a22b40L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v14, 0x1

    :cond_9
    move-object v11, v0

    invoke-static/range {v9 .. v14}, Lcom/facebook/mdcore/MDCoreDGWServiceFactory;->create(Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/msys/mci/AuthData;Ljava/lang/String;ZZ)LX/02gT;

    move-result-object v1

    if-nez v1, :cond_a

    const/16 v0, 0x106f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "failed to create MDCoreDGWService, will retry on next access"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iput-object v1, v3, LX/0mzq;->A02:LX/02gT;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_1
    monitor-exit v3

    :cond_c
    move-object v1, v8

    goto :goto_3

    :cond_d
    :goto_2
    monitor-exit v3

    :cond_e
    :goto_3
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x2a9192f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v7, v2, LX/0W22;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JoH;

    const/16 v1, 0x104

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v2, LX/0W22;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/0W22;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/0eTt;

    invoke-direct {v2, v1, v4, v3, v7}, LX/0eTt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x5d2db6b2

    invoke-static {v0, v5, v2, v6, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1d2170d8

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Landroid/view/View;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    const/16 v1, 0x95

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v14, v2, LX/0W22;->A02:Ljava/lang/Object;

    check-cast v14, LX/0f7m;

    iget-object v1, v14, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v11, v14, LX/0f7m;->A0I:LX/06oj;

    if-nez v11, :cond_11

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v3, v2, LX/0W22;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v2, LX/0W22;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iVk;

    iget-object v15, v1, LX/0iVk;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0iVk;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0iVk;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0iVk;->A00:LX/03pj;

    move-object/from16 v20, v1

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/Product;

    if-eqz v8, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v19

    const/16 v18, 0x0

    sget-object v17, LX/0nhg;->A00:LX/0nhg;

    sget-object v16, LX/00lZ;->A07:LX/00lZ;

    invoke-static {v9}, LX/0lhV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v11, v15, v10, v9}, LX/0lhV;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Zxe;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v2, 0x703

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    const/16 v2, 0x14b

    new-instance v4, LX/0SH8;

    invoke-direct {v4, v2}, LX/0SH8;-><init>(I)V

    const/16 v2, 0x704

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    new-instance v2, LX/0inX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0inX;->A01:Landroidx/fragment/app/Fragment;

    iput-object v12, v2, LX/0inX;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, v17

    iput-object v12, v2, LX/0inX;->A04:LX/0Mar;

    iput-object v11, v2, LX/0inX;->A03:LX/06oj;

    move-object/from16 v11, v16

    iput-object v11, v2, LX/0inX;->A05:LX/00lZ;

    move/from16 v11, v19

    iput v11, v2, LX/0inX;->A00:I

    iput-object v15, v2, LX/0inX;->A0F:Ljava/lang/String;

    iput-object v10, v2, LX/0inX;->A0C:Ljava/lang/String;

    iput-object v9, v2, LX/0inX;->A0D:Ljava/lang/String;

    move-object/from16 v9, v20

    iput-object v9, v2, LX/0inX;->A0A:LX/03pj;

    iput-object v6, v2, LX/0inX;->A09:LX/03pj;

    iput-object v6, v2, LX/0inX;->A0B:Ljava/lang/String;

    iput-object v7, v2, LX/0inX;->A0E:Ljava/lang/String;

    iput-object v1, v2, LX/0inX;->A06:LX/0Zxe;

    iput-object v6, v2, LX/0inX;->A08:LX/0jBZ;

    move/from16 v1, v18

    iput-boolean v1, v2, LX/0inX;->A0J:Z

    iput-object v5, v2, LX/0inX;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0inX;->A07:LX/0hGM;

    iput-object v4, v2, LX/0inX;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0inX;->A0G:Lkotlin/jvm/functions/Function0;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0b3N;

    invoke-direct {v4, v8}, LX/0b3N;-><init>(Lcom/instagram/user/model/Product;)V

    div-int/lit8 v3, v13, 0x2

    rem-int/lit8 v1, v13, 0x2

    move-object v7, v2

    move-object v8, v0

    move-object v9, v4

    move-object v10, v6

    move v11, v3

    move v12, v1

    invoke-virtual/range {v7 .. v12}, LX/0inX;->A00(Landroid/view/View;LX/0b3N;LX/0WiG;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    sget-object v0, LX/03pj;->A87:LX/03pj;

    if-ne v1, v0, :cond_0

    iget-object v5, v2, LX/0W22;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0W22;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lfK;

    iget-boolean v0, v1, LX/0lfK;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0lfK;->A0V:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lfK;->A0O:LX/02bQ;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfK;

    if-eqz v0, :cond_0

    sget-object v3, LX/0NKW;->A00:LX/0NKW;

    iget-object v4, v2, LX/0W22;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v7, v0, LX/0lfK;->A0L:Ljava/lang/String;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, v0, LX/0lfK;->A09:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/0NKW;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, LX/0W22;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rat;

    invoke-static {v1}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v8

    if-eqz v3, :cond_12

    if-eqz v8, :cond_12

    iget-object v4, v2, LX/0W22;->A02:Ljava/lang/Object;

    check-cast v4, LX/0W50;

    iget-object v6, v4, LX/0W50;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v9, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v7, v4, LX/0W50;->A02:LX/0Mar;

    iget-object v1, v2, LX/0W22;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W4e;

    new-instance v4, LX/08Dr;

    invoke-direct {v4, v0, v1, v6, v3}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    const/4 v5, 0x0

    new-instance v3, LX/0FeF;

    invoke-direct/range {v3 .. v9}, LX/0FeF;-><init>(LX/0Dvl;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05eX;Ljava/lang/String;)V

    return-object v3

    :cond_12
    invoke-interface {v1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v5

    iget-object v1, v2, LX/0W22;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W50;

    iget-object v4, v1, LX/0W50;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0W50;->A02:LX/0Mar;

    iget-object v2, v2, LX/0W22;->A01:Ljava/lang/Object;

    check-cast v2, LX/0W4e;

    new-instance v1, LX/08Dr;

    invoke-direct {v1, v0, v2, v4, v5}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, v4, v5, v3}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    return-object v0

    :pswitch_b
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W22;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_21

    iget-object v8, v2, LX/0W22;->A02:Ljava/lang/Object;

    check-cast v8, LX/0SoR;

    iget-object v12, v2, LX/0W22;->A00:Ljava/lang/Object;

    check-cast v12, LX/083l;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v13

    iget-object v9, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, LX/044e;

    sget-object v4, LX/06Dt;->A01:LX/06Dt;

    iget-object v0, v8, LX/0SoR;->A01:LX/02sW;

    iget-object v10, v0, LX/02sW;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0HfX;->A06:LX/0HfX;

    iget-object v6, v0, LX/02sW;->A01:LX/06oj;

    const/4 v5, 0x0

    invoke-static {v6}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v2

    invoke-virtual {v4, v2, v3, v10}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v8, LX/0SoR;->A00:LX/044L;

    iget-object v7, v9, LX/044e;->A01:Ljava/lang/String;

    if-nez v7, :cond_13

    iget-object v7, v9, LX/044e;->A00:Ljava/lang/String;

    :cond_13
    iget-object v2, v0, LX/02sW;->A03:LX/00I0;

    move-object/from16 v32, v2

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x6b81de1d

    invoke-static {v6, v3, v2, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const/16 v2, 0x39b

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01x7;

    const/16 v3, 0xd1b

    invoke-interface {v14, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/044L;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v2, v9}, LX/01x7;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1a

    iget-object v9, v4, LX/044L;->A01:Landroid/app/Activity;

    iget-object v11, v4, LX/044L;->A02:LX/0C6e;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    invoke-static {}, LX/0mxn;->A00()LX/0mxn;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/04np;->A07(LX/0PSs;)Z

    invoke-static {v6}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v3

    invoke-static {v9, v2, v3, v5, v5}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Jbo;->A01(LX/0qyh;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v3}, LX/0Jbo;->A01(LX/0qyh;)Ljava/lang/String;

    move-result-object v4

    const-string v14, "Required value was null."

    if-eqz v4, :cond_20

    if-eqz v7, :cond_14

    invoke-static {v3}, LX/0Jbo;->A01(LX/0qyh;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v14

    const/16 v4, 0x708

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7, v14}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_14
    new-instance v7, LX/0PmF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v9}, LX/0PmF;->A00(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_15

    const-string v7, "send"

    invoke-static {v4, v7, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    new-instance v14, Landroid/net/Uri$Builder;

    invoke-direct {v14}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v4, "whatsapp"

    invoke-virtual {v14, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_15
    move-object v14, v9

    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    sget-object v5, LX/01vX;->A04:LX/01vX;

    instance-of v7, v3, LX/0Knk;

    const/4 v5, 0x0

    if-eqz v7, :cond_16

    check-cast v3, LX/0Knk;

    if-eqz v3, :cond_16

    iget-object v5, v3, LX/0Knk;->A06:Ljava/lang/String;

    :cond_16
    iget-object v3, v6, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v16, LX/03pj;->A3d:LX/03pj;

    move-object v15, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v19}, LX/069S;->A0F(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v9

    move-object v15, v1

    move-object/from16 v16, v11

    :goto_5
    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v32

    invoke-static/range {v14 .. v19}, LX/0kh3;->A00(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)V

    :cond_17
    :goto_6
    iget-boolean v1, v0, LX/02sW;->A0B:Z

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/02sW;->A08:Ljava/lang/String;

    invoke-static {v10, v1}, LX/06C5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_19

    const/16 v17, 0x1

    iget-object v1, v8, LX/0SoR;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_18

    invoke-static {v1, v13}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_18
    :goto_7
    iget-object v4, v0, LX/02sW;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/02sW;->A05:Ljava/lang/Long;

    iget-object v2, v0, LX/02sW;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/02sW;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/02sW;->A04:Ljava/lang/Long;

    move-object v14, v2

    move-object v15, v1

    move/from16 v16, v13

    move-object v10, v12

    move-object v11, v3

    move-object v12, v0

    move-object v13, v4

    invoke-virtual/range {v10 .. v17}, LX/083l;->A0C(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const/16 v17, 0x0

    goto :goto_7

    :cond_1a
    invoke-static {v6}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v9

    invoke-static {v2, v9}, LX/040y;->A0H(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v15

    const/16 v9, 0xac

    new-instance v11, LX/0T4X;

    invoke-direct {v11, v9}, LX/0T4X;-><init>(I)V

    const v9, 0x19798fe5

    invoke-static {v14, v11, v9}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v15, :cond_1b

    invoke-static {v2, v9}, LX/06C5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v9, v16, v14

    if-eqz v9, :cond_1b

    const/4 v11, 0x1

    :cond_1b
    iget-object v9, v4, LX/044L;->A01:Landroid/app/Activity;

    if-eqz v11, :cond_1c

    const-string v11, "itas-android"

    const v1, -0x5ebca13f

    invoke-static {v6, v11, v1, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget v6, v4, LX/044L;->A00:I

    iget-object v11, v4, LX/044L;->A02:LX/0C6e;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_17

    sget-object v14, LX/0W2F;->A00:LX/0W2F;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    const v3, 0x735397e8

    invoke-static {v1, v3}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v23

    const v3, -0xc8a333f

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/0NyU;

    invoke-direct {v1, v3}, LX/0NyU;-><init>(LX/08lS;)V

    invoke-static {v1, v2}, LX/040y;->A05(LX/0NyU;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v24

    const/16 v20, 0x0

    const-string v17, "feed_ufi"

    const/16 v1, 0xb

    new-instance v4, LX/0S25;

    invoke-direct {v4, v1}, LX/0S25;-><init>(I)V

    const/16 v3, 0xc

    new-instance v1, LX/0S25;

    invoke-direct {v1, v3}, LX/0S25;-><init>(I)V

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v21, v20

    move-object/from16 v22, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move/from16 v27, v6

    invoke-virtual/range {v14 .. v27}, LX/0W2F;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_6

    :cond_1c
    iget v15, v4, LX/044L;->A00:I

    iget-object v3, v4, LX/044L;->A02:LX/0C6e;

    move-object/from16 v31, v3

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v11

    sget-object v17, LX/083j;->A07:LX/083j;

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v3, 0x810a8f00023c1eL

    invoke-static {v14, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x4c002

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0luv;

    invoke-static {v6}, LX/0kAn;->A00(LX/06oj;)LX/0e3k;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v14, v2, v4, v3}, LX/0luv;->A02(Lcom/instagram/common/session/UserSession;LX/0e3k;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    sget-object v18, LX/07Is;->A00:LX/07Is;

    invoke-static {v6}, LX/0kAn;->A00(LX/06oj;)LX/0e3k;

    move-result-object v22

    invoke-static {v2, v6}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v23

    move-object/from16 v19, v9

    check-cast v19, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v25, "feed_ufi"

    move-object/from16 v20, v17

    move-object/from16 v21, v2

    invoke-virtual/range {v18 .. v26}, LX/07Is;->A01(Landroidx/fragment/app/FragmentActivity;LX/083j;Lcom/instagram/common/session/UserSession;LX/0e3k;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1e

    sget-object v14, LX/0mMh;->A01:LX/0mMh;

    const/16 v20, 0x0

    move-object/from16 v16, v9

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v26, v7

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move/from16 v30, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object v15, v9

    invoke-virtual/range {v14 .. v30}, LX/0mMh;->A02(Landroid/app/Activity;Landroid/content/Context;LX/083j;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0rwl;LX/0lbD;LX/00I0;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_1e
    invoke-static {}, LX/0mxn;->A00()LX/0mxn;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/04np;->A07(LX/0PSs;)Z

    move-object v14, v9

    move-object v15, v1

    move-object/from16 v16, v31

    goto/16 :goto_5

    :cond_1f
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
