.class public final synthetic LX/0mse;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bw9;

.field public final synthetic A01:LX/0hBH;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0bw9;LX/0hBH;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mse;->A01:LX/0hBH;

    iput-object p1, p0, LX/0mse;->A00:LX/0bw9;

    iput-object p3, p0, LX/0mse;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0mse;->A01:LX/0hBH;

    iget-object v2, p0, LX/0mse;->A00:LX/0bw9;

    iget-object v1, p0, LX/0mse;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0hBH;->A05:Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelStreamCallbacks;

    invoke-interface {v0, v2, v1}, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelStreamCallbacks;->onDisconnected(LX/0bw9;Ljava/lang/String;)V

    return-void
.end method
