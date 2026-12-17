.class public final synthetic LX/0mme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hBH;

.field public final synthetic A01:[B


# direct methods
.method public synthetic constructor <init>(LX/0hBH;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mme;->A00:LX/0hBH;

    iput-object p2, p0, LX/0mme;->A01:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0mme;->A00:LX/0hBH;

    iget-object v1, p0, LX/0mme;->A01:[B

    iget-object v0, v0, LX/0hBH;->A05:Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelStreamCallbacks;

    invoke-interface {v0, v1}, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelStreamCallbacks;->onData([B)V

    return-void
.end method
