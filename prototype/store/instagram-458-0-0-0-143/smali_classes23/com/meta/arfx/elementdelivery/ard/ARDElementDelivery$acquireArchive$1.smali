.class public final Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cancelledError:LX/0tfJ;

.field public final synthetic $completion:LX/0tbc;


# direct methods
.method public constructor <init>(LX/0tbc;LX/0tfJ;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$1;->$completion:LX/0tbc;

    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$1;->$cancelledError:LX/0tfJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$1;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    throw v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$acquireArchive$1;->$cancelledError:LX/0tfJ;

    new-instance v0, LX/0pTk;

    invoke-direct {v0, v1}, LX/0pTk;-><init>(LX/0tfJ;)V

    const-string v0, "onComplete"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
