.class public abstract Lcom/facebook/thrift/async/TAsyncClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public ___currentMethod:Lcom/facebook/thrift/async/TAsyncMethodCall;

.field public ___error:Ljava/lang/Exception;

.field public final ___manager:Lcom/facebook/thrift/async/TAsyncClientManager;

.field public final ___protocolFactory:Lcom/facebook/thrift/protocol/TProtocolFactory;

.field public ___timeout:J

.field public final ___transport:Lcom/facebook/thrift/transport/TNonblockingTransport;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/async/TAsyncClientManager;Lcom/facebook/thrift/transport/TNonblockingTransport;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/async/TAsyncClientManager;Lcom/facebook/thrift/transport/TNonblockingTransport;J)V
    .locals 1

    .line 268435456
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    throw v0
.end method


# virtual methods
.method public abstract checkReady()V
.end method

.method public abstract getError()Ljava/lang/Exception;
.end method

.method public abstract getProtocolFactory()Lcom/facebook/thrift/protocol/TProtocolFactory;
.end method

.method public abstract getTimeout()J
.end method

.method public abstract hasError()Z
.end method

.method public abstract hasTimeout()Z
.end method

.method public abstract onComplete()V
.end method

.method public abstract onError(Ljava/lang/Exception;)V
.end method

.method public abstract setTimeout(J)V
.end method
