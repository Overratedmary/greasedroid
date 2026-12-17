.class public Lcom/facebook/thrift/protocol/TMultiplexedProtocol;
.super Lcom/facebook/thrift/protocol/TProtocolDecorator;
.source ""


# static fields
.field public static final SEPARATOR:Ljava/lang/String; = ":"


# instance fields
.field public final SERVICE_NAME:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/protocol/TProtocol;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/thrift/protocol/TProtocolDecorator;-><init>(Lcom/facebook/thrift/protocol/TProtocol;)V

    iput-object p2, p0, Lcom/facebook/thrift/protocol/TMultiplexedProtocol;->SERVICE_NAME:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public writeMessageBegin(Lcom/facebook/thrift/protocol/TMessage;)V
    .locals 4

    iget-byte v3, p1, Lcom/facebook/thrift/protocol/TMessage;->type:B

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/thrift/protocol/TProtocolDecorator;->writeMessageBegin(Lcom/facebook/thrift/protocol/TMessage;)V

    return-void

    :cond_0
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TMultiplexedProtocol;->SERVICE_NAME:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/facebook/thrift/protocol/TMessage;->name:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget v1, p1, Lcom/facebook/thrift/protocol/TMessage;->seqid:I

    new-instance v0, Lcom/facebook/thrift/protocol/TMessage;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/thrift/protocol/TMessage;-><init>(Ljava/lang/String;BI)V

    invoke-super {p0, v0}, Lcom/facebook/thrift/protocol/TProtocolDecorator;->writeMessageBegin(Lcom/facebook/thrift/protocol/TMessage;)V

    return-void
.end method
