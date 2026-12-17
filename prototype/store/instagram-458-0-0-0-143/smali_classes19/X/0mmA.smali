.class public final synthetic LX/0mmA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bvU;

.field public final synthetic A01:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;


# direct methods
.method public synthetic constructor <init>(LX/0bvU;Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mmA;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

    iput-object p1, p0, LX/0mmA;->A00:LX/0bvU;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mmA;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

    iget-object v0, p0, LX/0mmA;->A00:LX/0bvU;

    invoke-interface {v1, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;->onStreamMustDrain(LX/0bvU;)V

    return-void
.end method
