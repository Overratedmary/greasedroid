.class public final Lcom/facebook/secure/usdid/signing/CrossSigningService;
.super LX/0bv8;
.source ""


# instance fields
.field public final A00:Lcom/facebook/secure/usdid/signing/CrossSigningService$binder$1;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0WSX;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/08iU;

    invoke-direct {v0, v1}, LX/08iU;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/secure/usdid/signing/CrossSigningService;->A01:LX/0VUU;

    new-instance v0, Lcom/facebook/secure/usdid/signing/CrossSigningService$binder$1;

    invoke-direct {v0, p0}, Lcom/facebook/secure/usdid/signing/CrossSigningService$binder$1;-><init>(Lcom/facebook/secure/usdid/signing/CrossSigningService;)V

    iput-object v0, p0, Lcom/facebook/secure/usdid/signing/CrossSigningService;->A00:Lcom/facebook/secure/usdid/signing/CrossSigningService$binder$1;

    return-void
.end method
