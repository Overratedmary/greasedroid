.class public abstract LX/03Bt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, LX/03Bt;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/0gdc;
    .locals 4

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v3, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    const v0, -0x328e6ca2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d4D;

    invoke-interface {v2}, LX/0d4D;->BfF()F

    move-result v0

    invoke-interface {p0, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, LX/03Bu;

    invoke-direct {v0, v2}, LX/03Bu;-><init>(LX/0d4D;)V

    new-instance v1, LX/03CB;

    invoke-direct {v1, v0}, LX/03CB;-><init>(LX/0Pn9;)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0gdc;

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_3

    const v0, 0x45997197

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method
