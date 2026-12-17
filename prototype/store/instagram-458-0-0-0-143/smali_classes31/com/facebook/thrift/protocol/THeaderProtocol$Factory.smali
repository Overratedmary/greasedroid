.class public Lcom/facebook/thrift/protocol/THeaderProtocol$Factory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/thrift/protocol/TProtocolFactory;


# instance fields
.field public clientTypes:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/thrift/protocol/THeaderProtocol$Factory;->clientTypes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;
    .locals 2

    instance-of v0, p1, Lcom/facebook/thrift/transport/THeaderTransport;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/thrift/transport/THeaderTransport;

    new-instance v1, Lcom/facebook/thrift/protocol/THeaderProtocol;

    invoke-direct {v1, p1}, Lcom/facebook/thrift/protocol/THeaderProtocol;-><init>(Lcom/facebook/thrift/transport/THeaderTransport;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol$Factory;->clientTypes:Ljava/util/List;

    new-instance v1, Lcom/facebook/thrift/protocol/THeaderProtocol;

    invoke-direct {v1, p1, v0}, Lcom/facebook/thrift/protocol/THeaderProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;Ljava/util/List;)V

    return-object v1
.end method
