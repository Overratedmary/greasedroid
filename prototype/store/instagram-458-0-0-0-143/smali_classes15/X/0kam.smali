.class public final LX/0kam;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0aW0;LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0kam;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/0kam;->A06:Ljava/lang/String;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0kam;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0kam;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0kam;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-boolean p7, p0, LX/0kam;->A07:Z

    .line 536870924
    .line 536870925
    iput-object p5, p0, LX/0kam;->A05:Ljava/lang/String;

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07R2;LX/050V;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p7, p0, LX/0kam;->$t:I

    if-eqz p7, :cond_0

    iput-object p1, p0, LX/0kam;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0kam;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0kam;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0kam;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0kam;->A07:Z

    iput-object p3, p0, LX/0kam;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kam;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0kam;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0kam;->A05:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0kam;->A06:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0kam;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0kam;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p9, p0, LX/0kam;->A07:Z

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0kam;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/0kam;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0kam;->$t:I

    move-object/from16 v7, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    iget-boolean v9, v0, LX/0kam;->A07:Z

    iget-object v3, v0, LX/0kam;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0kam;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0kam;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0kam;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0kam;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0kam;->A05:Ljava/lang/String;

    const/4 v8, 0x4

    :goto_0
    new-instance v0, LX/0kam;

    invoke-direct/range {v0 .. v9}, LX/0kam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v5, v0, LX/0kam;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0kam;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0kam;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0kam;->A02:Ljava/lang/Object;

    iget-boolean v9, v0, LX/0kam;->A07:Z

    iget-object v2, v0, LX/0kam;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kam;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v12, v0, LX/0kam;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v9, v0, LX/0kam;->A03:Ljava/lang/Object;

    check-cast v9, LX/0aW0;

    iget-object v10, v0, LX/0kam;->A04:Ljava/lang/Object;

    check-cast v10, LX/0aNN;

    iget-boolean v1, v0, LX/0kam;->A07:Z

    iget-object v13, v0, LX/0kam;->A05:Ljava/lang/String;

    new-instance v0, LX/0kam;

    move-object v8, v0

    move-object v14, v7

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/0kam;-><init>(LX/0aW0;LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    return-object v0

    :cond_2
    iget-object v9, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v12, v0, LX/0kam;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0kam;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0kam;->A03:Ljava/lang/Object;

    check-cast v10, LX/07R2;

    iget-boolean v1, v0, LX/0kam;->A07:Z

    iget-object v11, v0, LX/0kam;->A04:Ljava/lang/Object;

    check-cast v11, LX/050V;

    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    iget-object v9, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v12, v0, LX/0kam;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0kam;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0kam;->A03:Ljava/lang/Object;

    check-cast v10, LX/07R2;

    iget-boolean v1, v0, LX/0kam;->A07:Z

    iget-object v11, v0, LX/0kam;->A04:Ljava/lang/Object;

    check-cast v11, LX/050V;

    const/4 v15, 0x1

    :goto_1
    new-instance v0, LX/0kam;

    move-object v8, v0

    move-object v14, v7

    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LX/0kam;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07R2;LX/050V;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kam;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kam;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0kam;->$t:I

    if-eqz v2, :cond_30

    const/4 v1, 0x1

    if-eq v2, v1, :cond_21

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kam;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :cond_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v2, v0, LX/0kam;->A07:Z

    if-nez v2, :cond_2

    iget-object v2, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HHD;

    iget-object v3, v2, LX/0HHD;->A00:LX/0DsR;

    sget-object v2, LX/0DsR;->A0A:LX/0DsR;

    if-ne v3, v2, :cond_2

    iget-object v2, v0, LX/0kam;->A06:Ljava/lang/String;

    const/4 v1, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :catch_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_3
    const-string v1, "Required value was null."

    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_1

    :goto_0
    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v3

    invoke-static {v1}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v0, LX/0kam;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v3, v1, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_34

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_1
    throw v1

    :cond_2
    iget-object v4, v0, LX/0kam;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v3, v0, LX/0kam;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0kam;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput v5, v0, LX/0kam;->A00:I

    invoke-virtual {v4, v2, v3, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06(Landroid/content/Context;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    return-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :catch_1
    move-exception v0

    throw v0

    :cond_3
    const-string v5, "create project failed: "

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0kam;->A00:I

    const-string v16, "AICoachViewModel"

    const/4 v2, 0x0

    if-eqz v6, :cond_9

    const/4 v3, 0x2

    if-eq v6, v3, :cond_b

    const/4 v3, 0x3

    if-eq v6, v3, :cond_8

    const/4 v3, 0x4

    if-eq v6, v3, :cond_7

    const/4 v3, 0x5

    if-eq v6, v3, :cond_6

    const/4 v3, 0x6

    if-eq v6, v3, :cond_5

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :catch_2
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    :try_start_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :cond_6
    :try_start_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_5
    .catch LX/08Pr; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_7
    iget-object v5, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ar0;

    goto/16 :goto_7

    :cond_8
    iget-object v5, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ar0;

    goto/16 :goto_3

    :cond_9
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0kam;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    if-nez v8, :cond_a

    iget-object v3, v0, LX/0kam;->A03:Ljava/lang/Object;

    check-cast v3, LX/0aW0;

    iget-object v4, v3, LX/0aW0;->A07:Ljava/lang/String;

    const-string v3, "creation response_type "

    invoke-static {v3, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " missing topic"

    invoke-static {v3, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0kam;->A04:Ljava/lang/Object;

    check-cast v4, LX/0aNN;

    const/4 v3, 0x1

    iput v3, v0, LX/0kam;->A00:I

    invoke-static {v4, v6, v5, v2, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_a
    :try_start_6
    iget-object v4, v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09:Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    invoke-static {v6}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A06(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x2

    iput v3, v0, LX/0kam;->A00:I

    iget-object v7, v4, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x1

    invoke-static {v7}, LX/0lPm;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v6

    invoke-static {v7}, LX/0arR;->A00(Lcom/instagram/common/session/UserSession;)LX/0arR;

    move-result-object v4

    new-instance v3, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v3, v7, v4, v6}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/0arR;LX/0VUU;)V

    move-object v7, v8

    move-object v8, v2

    move-object v9, v2

    move-object v13, v2

    move-object v14, v0

    move-object v6, v3

    invoke-virtual/range {v6 .. v15}, Lcom/instagram/projects/data/ProjectsDataSource;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    goto/16 :goto_8

    :cond_b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/0LP1;

    instance-of v3, v4, LX/03si;

    if-eqz v3, :cond_18

    check-cast v4, LX/03si;

    iget-object v5, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lnk;

    instance-of v3, v5, LX/0gaF;

    if-eqz v3, :cond_e

    iget-object v8, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    move-object v3, v5

    check-cast v3, LX/0gaF;

    iget-object v6, v3, LX/0gaF;->A00:LX/0ar0;

    iget-object v9, v0, LX/0kam;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0kam;->A04:Ljava/lang/Object;

    check-cast v7, LX/0aNN;

    iget-object v3, v0, LX/0kam;->A03:Ljava/lang/Object;

    check-cast v3, LX/0aW0;

    iget-object v10, v3, LX/0aW0;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/0aW0;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    move-object v11, v2

    if-nez v3, :cond_d

    move-object v11, v4

    :cond_d
    invoke-static/range {v6 .. v11}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H(LX/0ar0;LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_e
    invoke-interface {v5}, LX/0lnk;->D0A()LX/0ar0;

    move-result-object v5

    iget-object v7, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v12, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09:Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v12, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0ar0;->A05:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0kHk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/instagram/projects/data/ProjectsRepository;->A0X(LX/0ar0;)V

    iget-boolean v3, v0, LX/0kam;->A07:Z

    if-eqz v3, :cond_12

    iget-object v9, v0, LX/0kam;->A05:Ljava/lang/String;

    if-eqz v9, :cond_12

    iget-object v3, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x20810ec900385336L    # 4.071121452537404E-152

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v0, LX/0kam;->A03:Ljava/lang/Object;

    check-cast v3, LX/0aW0;

    iget-object v4, v3, LX/0aW0;->A05:Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Q:LX/0XhH;

    invoke-static {v4, v3}, LX/0tLy;->A00(Ljava/lang/String;LX/0XhH;)LX/0tgN;

    move-result-object v24

    if-eqz v24, :cond_10

    iget-object v14, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_f
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/0C74;

    iget-object v3, v11, LX/0C74;->A02:LX/0ar1;

    iget-boolean v4, v3, LX/0ar1;->A07:Z

    move/from16 v19, v4

    iget-object v4, v3, LX/0ar1;->A04:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v3, LX/0ar1;->A06:LX/0tgN;

    move-object/from16 v17, v4

    iget-object v15, v3, LX/0ar1;->A01:LX/0haH;

    iget-boolean v10, v3, LX/0ar1;->A08:Z

    iget-object v8, v3, LX/0ar1;->A03:Ljava/lang/String;

    iget-boolean v7, v3, LX/0ar1;->A09:Z

    iget-object v6, v3, LX/0ar1;->A00:LX/0YTk;

    iget-object v4, v3, LX/0ar1;->A02:Ljava/lang/Integer;

    new-instance v3, LX/0ar1;

    move/from16 v25, v19

    move/from16 v26, v10

    move/from16 v27, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v18

    move-object/from16 v22, v8

    move-object/from16 v23, v17

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v27}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    const v4, 0x5ffff

    invoke-static {v3, v11, v4}, LX/0C74;->A02(LX/0ar1;LX/0C74;I)LX/0C74;

    move-result-object v3

    invoke-interface {v14, v13, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_10
    iget-object v4, v5, LX/0ar0;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0kam;->A02:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, LX/0kam;->A00:I

    iget-object v3, v12, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0kHk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v7

    invoke-static {v7}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v3

    const/4 v11, 0x7

    new-instance v6, LX/0kAK;

    move-object v8, v9

    move-object v9, v4

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, LX/0kAK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_11

    goto/16 :goto_9

    :goto_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LX/0LP1;

    instance-of v3, v4, LX/04mB;

    if-eqz v3, :cond_12

    iget-object v6, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v8, v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0atR;

    const-string v9, "server"

    check-cast v4, LX/04mB;

    iget-object v7, v4, LX/04mB;->A00:Ljava/lang/Object;

    move-object v3, v7

    check-cast v3, LX/05Pp;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    :goto_4
    instance-of v3, v3, LX/0XPL;

    if-eqz v3, :cond_13

    const-string v10, "tailored_chapter_unavailable"

    :goto_5
    const-string v11, "ai_coach"

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "OMC tailored chapter failed: "

    invoke-static {v7, v3, v4}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v13, v2

    move-object v15, v3

    invoke-virtual/range {v8 .. v15}, LX/0atR;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_12
    iget-object v6, v0, LX/0kam;->A04:Ljava/lang/Object;

    goto :goto_6

    :cond_13
    const-string v10, "add_tailored_chapter"

    goto :goto_5

    :cond_14
    const/4 v3, 0x0

    goto :goto_4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :goto_6
    check-cast v6, LX/0aNN;

    if-eqz v6, :cond_15

    :try_start_7
    iget-object v4, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    sget-object v3, LX/0gam;->A00:LX/0gam;

    invoke-static {v6, v4, v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0lkc;)V

    :cond_15
    iget-object v3, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v3, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C74;

    iget-object v3, v3, LX/0C74;->A02:LX/0ar1;

    iget-object v3, v3, LX/0ar1;->A06:LX/0tgN;

    if-eqz v3, :cond_16

    iput-object v5, v0, LX/0kam;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/0kam;->A00:I

    const-wide/16 v3, 0xdac

    invoke-static {v0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_16

    goto/16 :goto_a

    :goto_7
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v7, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v6, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_17
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0C74;

    invoke-static {v3}, LX/0C74;->A04(LX/0C74;)LX/0C74;

    move-result-object v3

    invoke-interface {v6, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    iget-object v7, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/01BV;

    iget-object v6, v5, LX/0ar0;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/0ar0;->A04:Ljava/lang/String;

    new-instance v4, LX/0WDH;

    invoke-direct {v4, v6, v3}, LX/0WDH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, LX/0kam;->A02:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, LX/0kam;->A00:I

    invoke-interface {v7, v4, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_b
    :try_end_8
    .catch LX/08Pr; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_3
    move-exception v6

    :try_start_9
    iget-object v3, v0, LX/0kam;->A01:Ljava/lang/Object;

    invoke-static {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Failed to emit NavigateToCreatedProject effect (mode="

    invoke-static {v3, v5, v4}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v3, v4, v6}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_18
    instance-of v3, v4, LX/04mB;

    if-eqz v3, :cond_19

    iget-object v6, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    check-cast v4, LX/04mB;

    iget-object v3, v4, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v5, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0kam;->A04:Ljava/lang/Object;

    check-cast v4, LX/0aNN;

    const/4 v3, 0x6

    iput v3, v0, LX/0kam;->A00:I

    invoke-static {v4, v6, v5, v2, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_c

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v4

    iget-object v6, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const-string v3, "create project threw: "

    invoke-static {v3, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0kam;->A04:Ljava/lang/Object;

    check-cast v3, LX/0aNN;

    iput-object v2, v0, LX/0kam;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v0, LX/0kam;->A00:I

    invoke-static {v3, v6, v5, v4, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :goto_8
    return-object v1

    :goto_9
    return-object v1

    :goto_a
    return-object v1

    :goto_b
    return-object v1

    :goto_c
    return-object v1

    :cond_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kam;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v3, v0, LX/0kam;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0kam;->A06:Ljava/lang/String;

    const-string v24, "location_sheet"

    const/4 v7, 0x0

    new-instance v6, LX/0GtR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    invoke-direct/range {v6 .. v43}, LX/0GtR;-><init>(LX/02tg;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GtK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v0, LX/0kam;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fKM;

    iget-object v2, v2, LX/0fKM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v6}, LX/0HhX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GtR;)LX/02IZ;

    move-result-object v2

    iput v5, v0, LX/0kam;->A00:I

    invoke-virtual {v2, v0}, LX/02IZ;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1c

    return-object v1

    :goto_d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_1f

    check-cast v4, LX/03si;

    iget-object v1, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GuR;

    invoke-virtual {v1}, LX/0GuR;->A0A()LX/0Hiw;

    move-result-object v1

    iget-boolean v1, v1, LX/0Hiw;->A0H:Z

    if-eqz v1, :cond_1e

    sget-object v6, LX/02fl;->A04:LX/02fl;

    :goto_e
    iget-object v5, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v5, LX/0fKM;

    iget-object v3, v5, LX/0fKM;->A07:LX/021X;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1d

    sget-object v1, LX/0njq;->A00:LX/0njq;

    :goto_f
    check-cast v1, LX/1Plf;

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0fKM;->A00:LX/04np;

    iget-object v4, v0, LX/0kam;->A05:Ljava/lang/String;

    new-instance v1, LX/02mC;

    invoke-direct {v1, v6, v4}, LX/02mC;-><init>(LX/02fl;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v2, v0, LX/0kam;->A06:Ljava/lang/String;

    const-string v1, "create"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-boolean v1, v0, LX/0kam;->A07:Z

    if-eqz v1, :cond_34

    iget-object v3, v5, LX/0fKM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kam;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v4, v1}, LX/029v;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1d
    sget-object v1, LX/0fAL;->A00:LX/0fAL;

    goto :goto_f

    :cond_1e
    sget-object v6, LX/02fl;->A05:LX/02fl;

    goto :goto_e

    :cond_1f
    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fKM;

    iget-object v2, v1, LX/0fKM;->A07:LX/021X;

    iget-object v1, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Plf;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    iget-object v1, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fKM;

    iget-object v1, v1, LX/0fKM;->A07:LX/021X;

    iget-object v0, v0, LX/0kam;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0kam;->A00:I

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v3, 0x1

    const/4 v9, 0x2

    if-eqz v5, :cond_23

    if-eq v5, v3, :cond_25

    if-eq v5, v9, :cond_27

    if-eq v5, v6, :cond_2a

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v3, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v1, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0K:Ljava/util/Map;

    iget-object v0, v0, LX/0kam;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_23
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v10}, LX/0BSC;->A0M(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/051H;

    move-result-object v2

    iget-object v13, v0, LX/0kam;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/0kam;->A05:Ljava/lang/String;

    invoke-static {v2, v13, v14}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v2

    if-eqz v2, :cond_34

    iget-object v5, v2, LX/074o;->A05:LX/07R2;

    iget-object v4, v0, LX/0kam;->A03:Ljava/lang/Object;

    if-ne v5, v4, :cond_34

    sget-object v12, LX/07R2;->A02:LX/07R2;

    if-ne v4, v12, :cond_24

    sget-object v12, LX/07R2;->A04:LX/07R2;

    :cond_24
    iget-boolean v4, v0, LX/0kam;->A07:Z

    iput-object v2, v0, LX/0kam;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0kam;->A00:I

    new-instance v11, LX/0qmY;

    move v15, v3

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0qmY;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v10, v0, v11}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_26

    return-object v1

    :cond_25
    iget-object v2, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v2, LX/074o;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v5, v0, LX/0kam;->A03:Ljava/lang/Object;

    sget-object v4, LX/07R2;->A03:LX/07R2;

    if-eq v5, v4, :cond_28

    sget-wide v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iput-object v2, v0, LX/0kam;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0kam;->A00:I

    invoke-static {v0, v4, v5}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_28

    return-object v1

    :cond_27
    iget-object v2, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v2, LX/074o;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v5, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v4, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0K:Ljava/util/Map;

    iget-object v14, v0, LX/0kam;->A06:Ljava/lang/String;

    invoke-interface {v4, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A00:LX/0aHi;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v2, LX/074o;->A05:LX/07R2;

    iget-object v15, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/lang/String;

    iget-object v12, v0, LX/0kam;->A04:Ljava/lang/Object;

    check-cast v12, LX/050V;

    iget-object v11, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-boolean v9, v2, LX/074o;->A0i:Z

    iget-boolean v5, v2, LX/074o;->A0u:Z

    iput-object v2, v0, LX/0kam;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0kam;->A00:I

    sget-object v4, LX/07R2;->A02:LX/07R2;

    move-object/from16 v16, v0

    move/from16 v17, v9

    move/from16 v18, v5

    if-ne v10, v4, :cond_29

    invoke-static/range {v11 .. v18}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A01(LX/0DPQ;LX/050V;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v4

    :goto_10
    if-ne v4, v1, :cond_2b

    return-object v1

    :cond_29
    invoke-static/range {v11 .. v18}, Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;->A00(LX/0DPQ;LX/050V;Lcom/instagram/comments/mvvm/data/network/CommentDislikeActionNetworkRequests;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v4

    goto :goto_10

    :cond_2a
    iget-object v2, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v2, LX/074o;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, LX/0LP1;

    instance-of v5, v4, LX/03si;

    if-eqz v5, :cond_2e

    check-cast v4, LX/03si;

    iget-object v6, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Sg;

    iget-object v4, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v10, v0, LX/0kam;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0kam;->A05:Ljava/lang/String;

    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x39e03afc

    invoke-interface {v5, v2}, LX/08lS;->BPL(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v12, LX/07R2;->A02:LX/07R2;

    :goto_11
    iget-boolean v8, v0, LX/0kam;->A07:Z

    const/4 v2, 0x0

    iput-object v2, v0, LX/0kam;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0kam;->A00:I

    sget-wide v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    new-instance v11, LX/0qmY;

    move-object v13, v10

    move-object v14, v9

    move v15, v3

    move/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0qmY;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_12
    invoke-static {v4, v0, v11}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    return-object v1

    :cond_2c
    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7fcaaae8

    invoke-interface {v5, v2}, LX/08lS;->BPL(I)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v12, LX/07R2;->A03:LX/07R2;

    goto :goto_11

    :cond_2d
    sget-object v12, LX/07R2;->A04:LX/07R2;

    goto :goto_11

    :cond_2e
    instance-of v3, v4, LX/04mB;

    if-eqz v3, :cond_2f

    iget-object v4, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v13, v0, LX/0kam;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/0kam;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0kam;->A03:Ljava/lang/Object;

    check-cast v12, LX/07R2;

    iget-boolean v15, v2, LX/074o;->A0Z:Z

    iget-boolean v5, v2, LX/074o;->A0a:Z

    const/4 v2, 0x0

    iput-object v2, v0, LX/0kam;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0kam;->A00:I

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    new-instance v11, LX/0FLt;

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0FLt;-><init>(LX/07R2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_12

    :cond_2f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kam;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_32

    iget-object v7, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v7, LX/07R2;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    iget-object v3, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v4, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A05:Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    iget-object v3, v0, LX/0kam;->A06:Ljava/lang/String;

    invoke-virtual {v4, v7, v3}, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03(LX/07R2;Ljava/lang/String;)V

    iget-object v2, v0, LX/0kam;->A05:Ljava/lang/String;

    iget-boolean v1, v0, LX/0kam;->A07:Z

    iget-object v0, v0, LX/0kam;->A04:Ljava/lang/Object;

    check-cast v0, LX/050V;

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A04(LX/050V;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_13

    :cond_32
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v5}, LX/0BSC;->A0M(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/051H;

    move-result-object v2

    iget-object v8, v0, LX/0kam;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0kam;->A05:Ljava/lang/String;

    invoke-static {v2, v8, v9}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v2, v4, LX/074o;->A05:LX/07R2;

    iget-object v3, v0, LX/0kam;->A03:Ljava/lang/Object;

    if-ne v2, v3, :cond_34

    iget-object v2, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A05:Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    invoke-virtual {v2, v4, v8}, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A02(LX/074o;Ljava/lang/String;)V

    sget-object v7, LX/07R2;->A02:LX/07R2;

    if-ne v3, v7, :cond_33

    sget-object v7, LX/07R2;->A04:LX/07R2;

    :cond_33
    iget-boolean v11, v0, LX/0kam;->A07:Z

    iput-object v7, v0, LX/0kam;->A02:Ljava/lang/Object;

    iput v10, v0, LX/0kam;->A00:I

    new-instance v6, LX/0qmY;

    invoke-direct/range {v6 .. v11}, LX/0qmY;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v5, v0, v6}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_31

    return-object v1

    :catch_6
    iget-object v2, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v0, LX/0kam;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0kam;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_34
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
