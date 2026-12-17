.class public final LX/0Trx;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-object v1, p0, LX/0Trx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Trx;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    new-instance v2, LX/0S7K;

    invoke-direct {v2, v0}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v1, v2, LX/0S7K;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/08di;

    invoke-direct {v8, v1}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v8, v2, LX/0S7K;->A03:LX/08di;

    invoke-static {v1}, LX/0C3B;->A0j(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    :cond_0
    sget-object v9, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x2081066e000f1ffcL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v5

    const-string v4, "jumpcut_viewmodel"

    const v1, 0x68307de

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    new-instance v7, LX/0b5P;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0b5P;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-object v4, v7, LX/0b5P;->A02:Ljava/lang/String;

    iput v1, v7, LX/0b5P;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v5, 0x0

    new-instance v6, LX/0b6P;

    invoke-direct/range {v6 .. v11}, LX/0b6P;-><init>(LX/0b5P;LX/0kb6;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v0, LX/0bNG;

    invoke-direct {v0, v6}, LX/0bNG;-><init>(LX/0b6P;)V

    iput-object v0, v2, LX/0S7K;->A00:LX/0bNG;

    const v1, 0x2659b222

    const/4 v4, 0x3

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, v4, v3}, LX/02sx;-><init>(IIZ)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0S7K;->A01:LX/0Ngs;

    const/16 v1, 0x1d

    new-instance v0, LX/0TSW;

    invoke-direct {v0, v2, v1}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0S7K;->A09:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0iom;

    invoke-direct {v0, v2, v1}, LX/0iom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0S7K;->A08:LX/0VUU;

    new-instance v0, LX/0iom;

    invoke-direct {v0, v2, v4}, LX/0iom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0S7K;->A06:LX/0VUU;

    invoke-static {v2, v1}, LX/0C4C;->A16(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0S7K;->A0A:LX/0VUU;

    const/16 v0, 0x71

    invoke-static {v2, v0}, LX/0C4C;->A15(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0S7K;->A07:LX/0VUU;

    const/16 v0, 0x70

    invoke-static {v2, v0}, LX/0C4C;->A15(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0S7K;->A05:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0S7K;->A04:Ljava/util/Map;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0S7K;->A0J:LX/021X;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v3}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v2, LX/0S7K;->A0H:LX/0UAB;

    iput-object v0, v2, LX/0S7K;->A0E:LX/0q8D;

    invoke-static {v1, v3, v3}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v2, LX/0S7K;->A0G:LX/0UAB;

    iput-object v0, v2, LX/0S7K;->A0D:LX/0q8D;

    invoke-static {v1, v3, v3}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v2, LX/0S7K;->A0I:LX/0UAB;

    iput-object v0, v2, LX/0S7K;->A0F:LX/0q8D;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
