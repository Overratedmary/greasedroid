.class public final LX/0YDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0dAN;

.field public A02:LX/0Jiz;

.field public A03:LX/0Ul7;

.field public A04:LX/0VQA;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 8

    iget-object v7, p0, LX/0YDk;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0YDk;->A01:LX/0dAN;

    iget-object v5, p0, LX/0YDk;->A04:LX/0VQA;

    iget-object v4, p0, LX/0YDk;->A02:LX/0Jiz;

    iget-object v3, p0, LX/0YDk;->A03:LX/0Ul7;

    invoke-static {v6}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v0

    new-instance v1, Lcom/meta/metaai/promptsheet/service/PromptSheetAINetworkService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/metaai/promptsheet/service/PromptSheetAINetworkService;->A01:LX/0dAN;

    iput-object v0, v1, Lcom/meta/metaai/promptsheet/service/PromptSheetAINetworkService;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/meta/metaai/promptsheet/creation/impl/data/PromptSheetAIRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/meta/metaai/promptsheet/creation/impl/data/PromptSheetAIRepository;->A00:LX/0dAN;

    iput-object v1, v2, Lcom/meta/metaai/promptsheet/creation/impl/data/PromptSheetAIRepository;->A01:Lcom/meta/metaai/promptsheet/service/PromptSheetAINetworkService;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v7, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;->A01:LX/0dAN;

    iput-object v5, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;->A05:LX/0VQA;

    iput-object v4, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;->A02:LX/0Jiz;

    iput-object v3, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;->A03:LX/0Ul7;

    iput-object v2, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;->A04:Lcom/meta/metaai/promptsheet/creation/impl/data/PromptSheetAIRepository;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;->A08:Z

    sget-object v0, LX/0TgW;->A00:LX/0TgW;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;->A06:LX/021X;

    iput-object v0, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;->A07:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
