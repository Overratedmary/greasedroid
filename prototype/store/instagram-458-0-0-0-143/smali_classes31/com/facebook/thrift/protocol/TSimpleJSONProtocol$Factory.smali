.class public Lcom/facebook/thrift/protocol/TSimpleJSONProtocol$Factory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/thrift/protocol/TProtocolFactory;


# instance fields
.field public final useBase64:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol$Factory;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol$Factory;->useBase64:Z

    return-void
.end method


# virtual methods
.method public getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol$Factory;->useBase64:Z

    new-instance v0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;

    invoke-direct {v0, p1, v1}, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;Z)V

    return-object v0
.end method

.method public getProtocol(Lcom/facebook/thrift/transport/TTransport;Z)Lcom/facebook/thrift/protocol/TProtocol;
    .locals 2

    .line 268435456
    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol$Factory;->useBase64:Z

    .line 268435457
    .line 268435458
    if-nez v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    if-eqz p2, :cond_1

    .line 268435462
    .line 268435463
    :cond_0
    const/4 v1, 0x1

    .line 268435464
    :cond_1
    new-instance v0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;

    .line 268435465
    .line 268435466
    invoke-direct {v0, p1, v1}, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-object v0
.end method
