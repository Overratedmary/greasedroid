.class public final LX/0YCy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0dAN;

.field public A02:LX/0Wz0;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 17

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0YCy;->A00:Landroid/app/Application;

    iget-object v8, v0, LX/0YCy;->A01:LX/0dAN;

    iget-object v7, v0, LX/0YCy;->A02:LX/0Wz0;

    const/4 v12, 0x0

    new-instance v6, LX/0Xob;

    invoke-direct {v6, v7}, LX/0Xob;-><init>(LX/0Wz0;)V

    invoke-static {v8}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v3

    invoke-static {v8}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x34002

    const/4 v10, 0x1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uh1;

    iget-object v2, v0, LX/0Uh1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v1, LX/0T2R;

    invoke-direct {v1, v2, v0}, LX/0T2R;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0c3F;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKa;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A00:Landroid/app/Application;

    iput-object v8, v1, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A03:LX/0dAN;

    iput-object v3, v1, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02:LX/0aHi;

    iput-object v0, v1, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A01:LX/0lKa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A00:Landroid/app/Application;

    iput-object v8, v5, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A02:LX/0dAN;

    iput-object v6, v5, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/0Xob;

    iput-object v1, v5, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A04:Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    const-wide/16 v1, 0x1e

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/16 v3, 0x64

    new-instance v0, LX/01lq;

    invoke-direct {v0, v4, v3, v1, v2}, LX/01lq;-><init>(Ljava/util/concurrent/TimeUnit;IJ)V

    iput-object v0, v5, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A01:LX/01lq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Xk2;

    invoke-direct {v0, v8, v7}, LX/0Xk2;-><init>(LX/0dAN;LX/0Wz0;)V

    const/4 v9, 0x0

    new-instance v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v11, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A01:Landroid/app/Application;

    iput-object v8, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02:LX/0dAN;

    iput-object v7, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    iput-object v6, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A04:LX/0Xob;

    iput-object v5, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A05:Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iput-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/0Xk2;

    iget-object v0, v7, LX/0Wz0;->A02:LX/0VfH;

    iget-object v8, v0, LX/0VfH;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, ""

    iget-object v0, v0, LX/0VfH;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    new-instance v6, LX/0a3L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0a3L;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v4, v7, LX/0Wz0;->A00:I

    iget-boolean v3, v7, LX/0Wz0;->A0J:Z

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    new-instance v0, LX/0a2r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0a2r;->A00:I

    invoke-static {v0, v15, v1}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_0

    :cond_1
    new-instance v11, LX/0TpQ;

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0TpQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v7, LX/0Wz0;->A04:LX/0Wtz;

    iget-boolean v5, v1, LX/0Wtz;->A03:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0XeK;

    invoke-direct {v4, v0, v5, v10, v10}, LX/0XeK;-><init>(Ljava/util/List;ZZZ)V

    iget-boolean v0, v1, LX/0Wtz;->A02:Z

    new-instance v3, LX/0XdW;

    invoke-direct {v3, v0, v10}, LX/0XdW;-><init>(ZZ)V

    new-instance v1, LX/0XdX;

    invoke-direct {v1, v12, v10}, LX/0XdX;-><init>(Ljava/lang/String;Z)V

    new-instance v0, LX/0XfJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0XfJ;->A04:LX/0ckn;

    iput-object v8, v0, LX/0XfJ;->A06:Ljava/lang/String;

    iput-object v12, v0, LX/0XfJ;->A07:Ljava/lang/String;

    iput-object v12, v0, LX/0XfJ;->A05:Ljava/lang/String;

    iput-object v11, v0, LX/0XfJ;->A01:LX/0UrB;

    iput-object v4, v0, LX/0XfJ;->A02:LX/0XeK;

    iput-object v3, v0, LX/0XfJ;->A00:LX/0XdW;

    iput-boolean v10, v0, LX/0XfJ;->A08:Z

    iput-object v1, v0, LX/0XfJ;->A03:LX/0XdX;

    iput-boolean v9, v0, LX/0XfJ;->A09:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/021X;

    iput-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0E:LX/1aYm;

    iget-boolean v0, v7, LX/0Wz0;->A0D:Z

    iput-boolean v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0F:Z

    iget-boolean v0, v7, LX/0Wz0;->A0E:Z

    iput-boolean v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0G:Z

    iget-object v1, v7, LX/0Wz0;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0J:Z

    const v0, 0x3e4ccccd    # 0.2f

    if-eqz v5, :cond_2

    const v0, 0x3e99999a    # 0.3f

    :cond_2
    iput v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A00:F

    invoke-virtual {v2}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A1A()LX/0XrM;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/021X;

    iput-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0D:LX/1aYm;

    sget-object v0, LX/0a31;->A00:LX/0a31;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A09:LX/021X;

    iput-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0C:LX/1aYm;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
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
