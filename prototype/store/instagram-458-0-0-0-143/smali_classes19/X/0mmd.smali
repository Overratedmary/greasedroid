.class public final synthetic LX/0mmd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hBH;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/0hBH;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mmd;->A00:LX/0hBH;

    iput-object p2, p0, LX/0mmd;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0mmd;->A00:LX/0hBH;

    const/16 v2, 0xc8

    iget-object v1, p0, LX/0mmd;->A01:Ljava/util/Map;

    iget-object v0, v0, LX/0hBH;->A05:Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelStreamCallbacks;

    invoke-interface {v0, v2, v1}, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelStreamCallbacks;->onStreamAck(ILjava/util/Map;)V

    return-void
.end method
