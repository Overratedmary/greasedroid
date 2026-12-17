.class public final LX/0N4F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/01uh;

.field public final synthetic A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;LX/0ARB;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p1, p0, LX/0N4F;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0N4F;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0HmF;

    invoke-direct {v0, p0, v2, v1}, LX/0HmF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p2, v0}, LX/0ARB;->A02(LX/1aXn;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0N4F;->A02:LX/01uh;

    return-void
.end method
