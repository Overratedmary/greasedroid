.class public final LX/0owV;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0owV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0owV;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0owV;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0owV;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    iput p3, p0, LX/0owV;->$t:I

    iput-object p1, p0, LX/0owV;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0owV;)V
    .locals 2

    iget v1, p0, LX/0owV;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0owV;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget v1, p0, LX/0owV;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0owV;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0owV;->A00(LX/0owV;)V

    iget-object v2, p0, LX/0owV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fxs;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0fxs;->A00(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0owV;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0owV;->A00(LX/0owV;)V

    iget-object v1, p0, LX/0owV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->HyK(LX/0Hzs;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0owV;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0owV;->A00(LX/0owV;)V

    iget-object v1, p0, LX/0owV;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->HyJ(LX/0Hzs;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0owV;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0owV;->A00(LX/0owV;)V

    iget-object v1, p0, LX/0owV;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;LX/0WqU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0owV;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0owV;->A00(LX/0owV;)V

    iget-object v2, p0, LX/0owV;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0owV;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0owV;->A00(LX/0owV;)V

    iget-object v2, p0, LX/0owV;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A00(Landroid/content/Context;Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
