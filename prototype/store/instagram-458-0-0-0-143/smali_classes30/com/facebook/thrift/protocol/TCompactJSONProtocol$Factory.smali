.class public Lcom/facebook/thrift/protocol/TCompactJSONProtocol$Factory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/thrift/protocol/TProtocolFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;
    .locals 1

    new-instance v0, Lcom/facebook/thrift/protocol/TCompactJSONProtocol;

    invoke-direct {v0, p1}, Lcom/facebook/thrift/protocol/TCompactJSONProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    return-object v0
.end method
