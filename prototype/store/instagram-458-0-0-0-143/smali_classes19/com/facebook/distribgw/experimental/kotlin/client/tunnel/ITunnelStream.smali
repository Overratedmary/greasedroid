.class public interface abstract Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/ITunnelStream;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract close(Z)V
.end method

.method public abstract getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;
.end method

.method public abstract getStreamStateString()Ljava/lang/String;
.end method

.method public abstract initialize()V
.end method

.method public abstract send([B)V
.end method

.method public abstract shutdown(Ljava/lang/String;)V
.end method
