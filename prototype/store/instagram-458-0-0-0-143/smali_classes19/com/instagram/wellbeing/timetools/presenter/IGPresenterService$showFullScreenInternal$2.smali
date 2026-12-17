.class public final Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.wellbeing.timetools.presenter.IGPresenterService$showFullScreenInternal$2"
    f = "IGPresenterService.kt"
    l = {
        0x482,
        0x1a6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final synthetic A08:Landroidx/fragment/app/Fragment;

.field public final synthetic A09:LX/04yU;

.field public final synthetic A0A:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/04yU;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A08:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A0A:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iput-object p5, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A09:LX/04yU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A08:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A0A:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v5, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A09:LX/04yU;

    new-instance v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;-><init>(Landroidx/fragment/app/Fragment;LX/04yU;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    move-object/from16 v7, p0

    iget v1, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A00:I

    const/16 v17, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_0

    iget-wide v1, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A01:J

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-wide v1, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A01:J

    iget-object v3, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A05:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    goto/16 :goto_3

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A08:Landroidx/fragment/app/Fragment;

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    const-string v0, "reminder_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v12, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A0A:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v12, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v6, :cond_9

    const-class v0, Lcom/instagram/modal/TransparentModalActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v3, "fragment_name"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "time_tools_blocking_screen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v1

    :cond_2
    if-eqz v9, :cond_4

    :goto_1
    invoke-virtual {v4, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v8}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x20000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "edge_to_edge_status_bar"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_3

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x57c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    iget-wide v1, v12, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A00:J

    const-wide/16 v8, 0x1

    add-long/2addr v1, v8

    iput-wide v1, v12, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A00:J

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    goto :goto_2

    :cond_4
    const/16 v0, 0x642

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_5
    move-object v15, v9

    goto/16 :goto_0

    :goto_2
    :try_start_1
    iget-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A09:LX/04yU;

    iput-object v15, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A02:Ljava/lang/Object;

    iput-object v6, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A03:Ljava/lang/Object;

    iput-object v4, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A04:Ljava/lang/Object;

    iput-object v3, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A05:Ljava/lang/Object;

    iput-object v12, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A06:Ljava/lang/Object;

    iput-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A07:Ljava/lang/Object;

    iput-wide v1, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A01:J

    iput v10, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A00:I

    invoke-static {v7, v10}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v16

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, v12, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    new-instance v13, LX/0dic;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v13, LX/0dic;->A02:J

    iput-object v15, v13, LX/0dic;->A05:Ljava/lang/String;

    iput-object v0, v13, LX/0dic;->A03:LX/04yU;

    iput-object v14, v13, LX/0dic;->A04:Ljava/lang/Integer;

    iput-wide v10, v13, LX/0dic;->A01:J

    iput-wide v8, v13, LX/0dic;->A00:J

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v12, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0dic;

    const/16 v9, 0x15

    new-instance v8, LX/0SUV;

    invoke-direct {v8, v12, v1, v2, v9}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    sput-object v8, LX/0USv;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xb

    new-instance v8, LX/0jAR;

    move-wide v10, v1

    move-object v13, v3

    move-object/from16 v14, v16

    invoke-direct/range {v8 .. v14}, LX/0jAR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v8, LX/0USv;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v18, LX/0qep;

    move-object/from16 v24, v12

    move-object/from16 v25, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move/from16 v19, v17

    move-wide/from16 v20, v1

    invoke-direct/range {v18 .. v25}, LX/0qep;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v18, LX/0USv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:Ljava/lang/Long;

    const/16 v0, 0x1a

    new-instance v8, LX/1Llo;

    invoke-direct {v8, v1, v2, v12, v0}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v14, v8}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v12, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0E:LX/1aXn;

    invoke-interface {v0, v4, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :goto_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A0B:Lkotlin/jvm/functions/Function3;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A02:Ljava/lang/Object;

    iput-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A03:Ljava/lang/Object;

    iput-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A04:Ljava/lang/Object;

    iput-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A05:Ljava/lang/Object;

    iput-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A06:Ljava/lang/Object;

    iput-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A07:Ljava/lang/Object;

    iput-wide v1, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A01:J

    move/from16 v0, v17

    iput v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A00:I

    invoke-interface {v4, v6, v3, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    iget-object v5, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;->A0A:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0dic;

    if-eqz v0, :cond_7

    iget-wide v3, v0, LX/0dic;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0dic;

    :cond_7
    throw v6

    :catch_1
    move-exception v0

    throw v0

    :cond_8
    :goto_4
    const/4 v2, 0x1

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method
