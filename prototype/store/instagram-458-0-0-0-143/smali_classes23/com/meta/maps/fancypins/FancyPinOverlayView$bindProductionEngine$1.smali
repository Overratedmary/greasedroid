.class public final synthetic Lcom/meta/maps/fancypins/FancyPinOverlayView$bindProductionEngine$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements Lcom/meta/maps/fancypins/FancyPinResidencyReporter;


# instance fields
.field public final synthetic $tmp0:Lcom/meta/maps/fancypins/FancyPinEngine;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindProductionEngine$1;->$tmp0:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinResidencyReporter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindProductionEngine$1;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindProductionEngine$1;->$tmp0:Lcom/meta/maps/fancypins/FancyPinEngine;

    const-class v3, Lcom/meta/maps/fancypins/FancyPinEngine;

    const-string v5, "reportResidentSlots([BJ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "reportResidentSlots"

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindProductionEngine$1;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final report([BJ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindProductionEngine$1;->$tmp0:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinEngine;->reportResidentSlots([BJ)V

    return-void
.end method
