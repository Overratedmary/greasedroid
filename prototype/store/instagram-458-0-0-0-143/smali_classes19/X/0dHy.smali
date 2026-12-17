.class public final LX/0dHy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public A03:LX/0hl0;

.field public A04:LX/07An;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0QJe;

.field public A07:LX/0dGk;

.field public A08:Ljava/lang/String;

.field public A09:LX/0VUU;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/0q8D;

.field public A0D:Z


# virtual methods
.method public final A00(LX/0KLd;)V
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0dHy;->A04:LX/07An;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v7, v9, LX/0dHy;->A07:LX/0dGk;

    iget-object v2, v7, LX/0dGk;->A02:LX/0coW;

    iget v1, v2, LX/0coW;->A00:I

    iget v0, v7, LX/0dGk;->A00:I

    if-lt v1, v0, :cond_2

    iget-wide v5, v2, LX/0coW;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-object v0, v7, LX/0dGk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v5

    iget-wide v1, v7, LX/0dGk;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, LX/0dGk;->A00()V

    :cond_2
    iget-object v0, v9, LX/0dHy;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_4

    iget-object v1, v9, LX/0dHy;->A01:Landroid/view/View;

    const v0, 0x7f0b3f08

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_3

    const v0, 0x7f0b3f09

    invoke-static {v1, v0, v8}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    :cond_3
    iput-object v0, v9, LX/0dHy;->A02:Landroidx/compose/ui/platform/ComposeView;

    :cond_4
    iget-boolean v1, v9, LX/0dHy;->A0D:Z

    if-nez v1, :cond_5

    const/4 v3, 0x1

    iput-boolean v3, v9, LX/0dHy;->A0D:Z

    sget-object v1, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v0, v1}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v1, 0x10

    new-instance v2, LX/1Lnf;

    invoke-direct {v2, v9, v1}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v1, -0x21cf545a

    invoke-static {v0, v2, v1, v3}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_5
    const v1, -0x1c6cfc59

    invoke-static {v0, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v9, LX/0dHy;->A06:LX/0QJe;

    iget-object v0, v9, LX/0dHy;->A03:LX/0hl0;

    invoke-interface {v1, v0}, LX/0QJe;->AAq(LX/0Q6A;)V

    iget-object v5, v9, LX/0dHy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0E3M;->A01(Lcom/instagram/common/session/UserSession;)LX/0E3M;

    move-result-object v0

    new-instance v1, LX/0gJi;

    invoke-direct {v1, v5, v0}, LX/0gJi;-><init>(Lcom/instagram/common/session/UserSession;LX/0E3M;)V

    iget-object v0, v9, LX/0dHy;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gBO;

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0KLd;->A0m:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0dGf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0dGf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0dGf;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0dGf;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v0, v5}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0dGf;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0dE6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0dE6;->A00:LX/0dGf;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0dHy;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f131ab9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f138890

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f13888f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x16

    new-instance v5, LX/0STY;

    invoke-direct {v5, v1, v0}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v4, LX/0SVH;

    invoke-direct {v4, v7, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v3, LX/0U1g;

    invoke-direct {v3, v2, v9, v0}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0pon;

    invoke-direct {v2, v1, v8}, LX/0pon;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0poj;

    invoke-direct {v0, v9, v1}, LX/0poj;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0dHp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0dHp;->A01:LX/0dE6;

    iput-object v11, v14, LX/0dHp;->A02:Ljava/lang/String;

    iput-object v10, v14, LX/0dHp;->A04:Ljava/lang/String;

    iput-object v6, v14, LX/0dHp;->A03:Ljava/lang/String;

    iput-object v3, v14, LX/0dHp;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v14, LX/0dHp;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v14, LX/0dHp;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, LX/0dHp;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/0dHp;->A06:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v13, LX/0gBO;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {v13}, LX/0gBO;->A00(LX/0gBO;)V

    iget v0, v13, LX/0gBO;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v13, LX/0gBO;->A00:I

    iput-object v14, v13, LX/0gBO;->A02:LX/0dHp;

    iget-object v0, v13, LX/0gBO;->A04:LX/1aA8;

    const/4 v15, 0x0

    const/16 v17, 0x2

    new-instance v12, LX/0olk;

    move/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0olk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v12, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v13, LX/0gBO;->A05:LX/01uh;

    return-void
.end method
