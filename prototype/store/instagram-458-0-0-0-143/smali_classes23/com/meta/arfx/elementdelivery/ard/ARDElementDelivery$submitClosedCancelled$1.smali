.class public final Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$submitClosedCancelled$1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cancelledError:LX/0tfJ;

.field public final synthetic $completion:LX/0vnW;


# direct methods
.method public constructor <init>(LX/0vnW;LX/0tfJ;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$submitClosedCancelled$1;->$completion:LX/0vnW;

    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$submitClosedCancelled$1;->$cancelledError:LX/0tfJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$submitClosedCancelled$1;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v2, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$submitClosedCancelled$1;->$completion:LX/0vnW;

    iget-object v1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$submitClosedCancelled$1;->$cancelledError:LX/0tfJ;

    new-instance v0, LX/0pTk;

    invoke-direct {v0, v1}, LX/0pTk;-><init>(LX/0tfJ;)V

    invoke-interface {v2, v0}, LX/0vnW;->FHY(LX/0vmI;)V

    return-void
.end method
