.class public Lcom/facebook/thrift/transport/TFramedTransport$Factory;
.super Lcom/facebook/thrift/transport/TTransportFactory;
.source ""


# instance fields
.field public maxLength_:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x7fffffff

    .line 268435460
    .line 268435461
    .line 268435462
    iput v0, p0, Lcom/facebook/thrift/transport/TFramedTransport$Factory;->maxLength_:I

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/thrift/transport/TFramedTransport$Factory;->maxLength_:I

    return-void
.end method


# virtual methods
.method public getTransport(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/transport/TTransport;
    .locals 2

    iget v1, p0, Lcom/facebook/thrift/transport/TFramedTransport$Factory;->maxLength_:I

    new-instance v0, Lcom/facebook/thrift/transport/TFramedTransport;

    invoke-direct {v0, p1, v1}, Lcom/facebook/thrift/transport/TFramedTransport;-><init>(Lcom/facebook/thrift/transport/TTransport;I)V

    return-object v0
.end method
