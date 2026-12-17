.class public final LX/0Jki;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;

.field public final A01:Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x35

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jki;->A01:Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    iput-object v0, p0, LX/0Jki;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method
