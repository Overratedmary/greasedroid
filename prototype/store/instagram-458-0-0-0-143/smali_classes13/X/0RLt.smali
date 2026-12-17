.class public final LX/0RLt;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v6, p0, LX/0RLt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RLt;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    iget-object v1, p0, LX/0RLt;->A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    iget-object v0, p0, LX/0RLt;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0ThB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0ThB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0ThB;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/0ThB;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v1, v3, LX/0ThB;->A02:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    iput-object v0, v3, LX/0ThB;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0ThB;->A05:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0VdA;

    invoke-direct {v1}, LX/0VdA;-><init>()V

    new-instance v0, LX/0VdA;

    invoke-direct {v0}, LX/0VdA;-><init>()V

    new-instance v2, LX/0HRF;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v3, v2, LX/0HRF;->A01:LX/0ThB;

    iput-object v1, v2, LX/0HRF;->A03:LX/0VdA;

    iput-object v0, v2, LX/0HRF;->A02:LX/0VdA;

    const/4 v1, 0x0

    invoke-static {v1, v4}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0HRF;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0HRF;->A05:LX/0q8D;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0HRF;->A06:LX/021X;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v2, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
