.class public final LX/0GXt;
.super LX/00nk;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0dAN;

.field public A02:LX/0XnE;

.field public A03:LX/0Ve7;

.field public A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

.field public A05:Z


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 12

    iget-object v6, p0, LX/0GXt;->A00:Landroid/app/Application;

    iget-object v5, p0, LX/0GXt;->A01:LX/0dAN;

    iget-object v4, p0, LX/0GXt;->A02:LX/0XnE;

    iget-boolean v2, p0, LX/0GXt;->A05:Z

    iget-object v1, p0, LX/0GXt;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v0, p0, LX/0GXt;->A03:LX/0Ve7;

    invoke-static {v6, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0TfV;

    invoke-direct {v3, v6, v4}, LX/0GSG;-><init>(Landroid/app/Application;LX/0XnE;)V

    iput-object v6, v3, LX/0TfV;->A01:Landroid/app/Application;

    iput-object v5, v3, LX/0TfV;->A03:LX/0dAN;

    iput-boolean v2, v3, LX/0TfV;->A0M:Z

    iput-object v1, v3, LX/0TfV;->A0A:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iput-object v0, v3, LX/0TfV;->A06:LX/0Ve7;

    iget-object v0, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/0TfV;->A0B:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/0TfV;->A0C:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0K:Z

    iput-boolean v0, v3, LX/0TfV;->A0N:Z

    sget-object v0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A05:LX/0tbJ;

    invoke-static {v6}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A00:Landroid/content/Context;

    iput-object v5, v2, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A02:LX/0dAN;

    invoke-static {v5}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A01:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0TfV;->A07:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    new-instance v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A02:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0TfV;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    const/16 v11, 0x1f

    const/4 v5, 0x0

    new-instance v4, LX/0XnG;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v11}, LX/0XnG;-><init>(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v4, v3, LX/0TfV;->A05:LX/0XnG;

    iget-object v0, v3, LX/0GSG;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0TfV;->A0L:LX/1aYm;

    sget-object v0, LX/0XcU;->A00:LX/0XcU;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TfV;->A0J:LX/021X;

    iput-object v0, v3, LX/0TfV;->A0K:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
