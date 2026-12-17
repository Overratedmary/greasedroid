.class public Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public data_:[B

.field public hasData_:Z

.field public hasNextData_:Z

.field public nextData_:[B

.field public final synthetic this$0:Lcom/facebook/thrift/protocol/TJSONProtocolBase;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/protocol/TJSONProtocolBase;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->this$0:Lcom/facebook/thrift/protocol/TJSONProtocolBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->hasData_:Z

    const/4 v1, 0x1

    new-array v0, v1, [B

    iput-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->data_:[B

    iput-boolean v2, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->hasNextData_:Z

    new-array v0, v1, [B

    iput-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->nextData_:[B

    return-void
.end method


# virtual methods
.method public peek()B
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->hasData_:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->this$0:Lcom/facebook/thrift/protocol/TJSONProtocolBase;

    iget-object v1, v0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->data_:[B

    invoke-virtual {v1, v0, v3, v2}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    :cond_0
    iput-boolean v2, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->hasData_:Z

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->data_:[B

    aget-byte v0, v0, v3

    return v0
.end method

.method public peekNext()B
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->hasNextData_:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->peek()B

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->this$0:Lcom/facebook/thrift/protocol/TJSONProtocolBase;

    iget-object v2, v0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->nextData_:[B

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->hasNextData_:Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->nextData_:[B

    aget-byte v0, v0, v3

    return v0
.end method

.method public read()B
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->hasNextData_:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->data_:[B

    aget-byte v1, v2, v3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->nextData_:[B

    aget-byte v0, v0, v3

    aput-byte v0, v2, v3

    iput-boolean v3, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->hasNextData_:Z

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->hasData_:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->hasData_:Z

    :goto_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->data_:[B

    aget-byte v1, v0, v3

    return v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->this$0:Lcom/facebook/thrift/protocol/TJSONProtocolBase;

    iget-object v2, v0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->data_:[B

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    goto :goto_0
.end method
