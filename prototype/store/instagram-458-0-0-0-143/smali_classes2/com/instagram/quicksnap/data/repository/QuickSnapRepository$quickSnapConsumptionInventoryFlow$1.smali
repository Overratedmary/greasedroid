.class public final Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$quickSnapConsumptionInventoryFlow$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.data.repository.QuickSnapRepository$quickSnapConsumptionInventoryFlow$1"
    f = "QuickSnapRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p5, LX/0NAF;

    new-instance v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$quickSnapConsumptionInventoryFlow$1;

    invoke-direct {v1, p5}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$quickSnapConsumptionInventoryFlow$1;-><init>(LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$quickSnapConsumptionInventoryFlow$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$quickSnapConsumptionInventoryFlow$1;->A01:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$quickSnapConsumptionInventoryFlow$1;->A02:Ljava/lang/Object;

    iput-object p4, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$quickSnapConsumptionInventoryFlow$1;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$quickSnapConsumptionInventoryFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$quickSnapConsumptionInventoryFlow$1;->A00:Ljava/lang/Object;

    check-cast v4, LX/03iM;

    iget-object v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$quickSnapConsumptionInventoryFlow$1;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$quickSnapConsumptionInventoryFlow$1;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$quickSnapConsumptionInventoryFlow$1;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/03iM;->A01:LX/03iK;

    invoke-static {v0, v1, v3, v2}, LX/023C;->A00(LX/03iK;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/03iK;

    move-result-object v2

    iget-object v1, v4, LX/03iM;->A00:LX/057y;

    new-instance v0, LX/03iM;

    invoke-direct {v0, v1, v2}, LX/03iM;-><init>(LX/057y;LX/03iK;)V

    return-object v0
.end method
