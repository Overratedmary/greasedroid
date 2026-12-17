.class public final LX/0XiS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/0W5A;


# instance fields
.field public A00:D

.field public A01:Ljava/lang/String;

.field public A02:LX/017L;

.field public A03:Z

.field public A04:LX/01uh;

.field public final A05:Lcom/meta/wearable/shop/shopfinder/data/ShopFinderNetworkService;

.field public final A06:Ljava/util/LinkedHashSet;

.field public final A07:LX/0UAB;

.field public final A08:LX/021X;

.field public final A09:LX/0rla;

.field public final A0A:LX/1aYm;

.field public final A0B:LX/0XRm;

.field public final A0C:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W5A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XiS;->A0D:LX/0W5A;

    return-void
.end method

.method public constructor <init>(LX/0dAN;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0XiS;->A06:Ljava/util/LinkedHashSet;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0XiS;->A08:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0XiS;->A0A:LX/1aYm;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0XiS;->A07:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0XiS;->A09:LX/0rla;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LX/0XiS;->A00:D

    new-instance v1, Lcom/meta/wearable/shop/shopfinder/data/ShopFinderNetworkService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/meta/wearable/shop/shopfinder/data/ShopFinderNetworkService;->A01:LX/0dAN;

    invoke-static {p1}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/shop/shopfinder/data/ShopFinderNetworkService;->A00:LX/0aHi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XiS;->A05:Lcom/meta/wearable/shop/shopfinder/data/ShopFinderNetworkService;

    new-instance v0, LX/0XRm;

    invoke-direct {v0, p1}, LX/0XRm;-><init>(LX/0dAN;)V

    iput-object v0, p0, LX/0XiS;->A0B:LX/0XRm;

    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00()LX/01BK;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0XiS;->A0C:LX/1aA8;

    return-void
.end method

.method public static final A00(LX/0XiS;)V
    .locals 7

    iget-object v0, p0, LX/0XiS;->A04:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0XiS;->A02:LX/017L;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0XiS;->A0B:LX/0XRm;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0XiS;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v2, "fetch_initial_results"

    :goto_0
    const/4 v3, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0UOy;->A02:LX/0UOy;

    invoke-static {v0, v5, v4, v2, v1}, LX/0XRm;->A00(LX/0UOy;LX/0XRm;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/0XiS;->A0C:LX/1aA8;

    const/4 v1, 0x5

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v6, p0, v3, v1}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0XiS;->A04:LX/01uh;

    return-void

    :cond_2
    const-string v2, "fetch_next_page_results"

    goto :goto_0
.end method
