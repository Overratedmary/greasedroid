.class public Lcom/facebook/thrift/transport/THeaderTransport$Factory;
.super Lcom/facebook/thrift/transport/TFramedTransport$Factory;
.source ""


# instance fields
.field public clientTypes:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/thrift/transport/TFramedTransport$Factory;-><init>()V

    iput-object p1, p0, Lcom/facebook/thrift/transport/THeaderTransport$Factory;->clientTypes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getTransport(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/transport/TTransport;
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/transport/THeaderTransport$Factory;->clientTypes:Ljava/util/List;

    new-instance v0, Lcom/facebook/thrift/transport/THeaderTransport;

    invoke-direct {v0, p1, v1}, Lcom/facebook/thrift/transport/THeaderTransport;-><init>(Lcom/facebook/thrift/transport/TTransport;Ljava/util/List;)V

    return-object v0
.end method
