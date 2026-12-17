.class public abstract Lcom/facebook/thrift/transport/TServerTransport;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept()Lcom/facebook/thrift/transport/TTransport;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/transport/TServerTransport;->acceptImpl()Lcom/facebook/thrift/transport/TTransport;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "accept() may not return NULL"

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract acceptImpl()Lcom/facebook/thrift/transport/TTransport;
.end method

.method public abstract close()V
.end method

.method public abstract interrupt()V
.end method

.method public abstract listen()V
.end method
