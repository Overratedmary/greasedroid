.class public final synthetic LX/0lus;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hBH;


# direct methods
.method public synthetic constructor <init>(LX/0hBH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lus;->A00:LX/0hBH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0lus;->A00:LX/0hBH;

    iget-object v0, v0, LX/0hBH;->A05:Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelStreamCallbacks;

    invoke-interface {v0}, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelStreamCallbacks;->onStreamReady()V

    return-void
.end method
