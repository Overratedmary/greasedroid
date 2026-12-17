.class public final LX/0GY4;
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
    .locals 15

    iget-object v7, p0, LX/0GY4;->A00:Landroid/app/Application;

    iget-object v4, p0, LX/0GY4;->A01:LX/0dAN;

    iget-object v3, p0, LX/0GY4;->A02:LX/0XnE;

    iget-boolean v2, p0, LX/0GY4;->A05:Z

    iget-object v1, p0, LX/0GY4;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v0, p0, LX/0GY4;->A03:LX/0Ve7;

    const/4 v6, 0x0

    invoke-static {v6, v7, v4, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0TfW;

    invoke-direct {v5, v7, v3}, LX/0GSG;-><init>(Landroid/app/Application;LX/0XnE;)V

    iput-object v7, v5, LX/0TfW;->A01:Landroid/app/Application;

    iput-object v4, v5, LX/0TfW;->A03:LX/0dAN;

    iput-boolean v2, v5, LX/0TfW;->A0W:Z

    iput-object v1, v5, LX/0TfW;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iput-object v0, v5, LX/0TfW;->A07:LX/0Ve7;

    iget-object v0, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0A:Ljava/lang/String;

    iput-object v0, v5, LX/0TfW;->A0C:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0B:Ljava/lang/String;

    iput-object v0, v5, LX/0TfW;->A0D:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0K:Z

    iput-boolean v0, v5, LX/0TfW;->A0Y:Z

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0I:Z

    iput-boolean v0, v5, LX/0TfW;->A0X:Z

    sget-object v0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A05:LX/0tbJ;

    invoke-static {v7}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A00:Landroid/content/Context;

    iput-object v4, v2, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A02:LX/0dAN;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A01:LX/0aHi;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0TfW;->A08:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    new-instance v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A02:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0TfW;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    const/16 v14, 0x1f

    const/4 v8, 0x0

    new-instance v7, LX/0XnG;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/0XnG;-><init>(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v7, v5, LX/0TfW;->A06:LX/0XnG;

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/0ba5;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0TfW;->A0E:LX/0VUU;

    iget-object v0, v5, LX/0GSG;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0TfW;->A0S:LX/1aYm;

    sget-object v0, LX/0XcU;->A00:LX/0XcU;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0TfW;->A0L:LX/021X;

    iput-object v0, v5, LX/0TfW;->A0Q:LX/1aYm;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0TfW;->A0O:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0TfW;->A0U:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0TfW;->A0N:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0TfW;->A0T:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0TfW;->A0M:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0TfW;->A0R:LX/1aYm;

    const/4 v4, 0x1

    const/16 v3, 0x17

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v0, LX/0Xew;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Xew;->A00:Landroid/graphics/Bitmap;

    iput-object v8, v0, LX/0Xew;->A01:Ljava/lang/String;

    iput-object v8, v0, LX/0Xew;->A02:Ljava/lang/String;

    iput-boolean v4, v0, LX/0Xew;->A06:Z

    iput-boolean v6, v0, LX/0Xew;->A07:Z

    iput-boolean v6, v0, LX/0Xew;->A05:Z

    iput-object v2, v0, LX/0Xew;->A03:Ljava/util/List;

    iput-boolean v6, v0, LX/0Xew;->A04:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0TfW;->A0P:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0TfW;->A0V:LX/1aYm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
