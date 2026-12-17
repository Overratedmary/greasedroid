.class public Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;
.super Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;
.source ""


# instance fields
.field public colon_:Z

.field public first_:Z

.field public final synthetic this$0:Lcom/facebook/thrift/protocol/TJSONProtocolBase;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/protocol/TJSONProtocolBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->this$0:Lcom/facebook/thrift/protocol/TJSONProtocolBase;

    invoke-direct {p0, p1}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;-><init>(Lcom/facebook/thrift/protocol/TJSONProtocolBase;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->first_:Z

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->colon_:Z

    return-void
.end method


# virtual methods
.method public escapeNum()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->colon_:Z

    return v0
.end method

.method public peekNextValue()B
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->first_:Z

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->this$0:Lcom/facebook/thrift/protocol/TJSONProtocolBase;

    iget-object v0, v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->peek()B

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->peekNext()B

    move-result v0

    return v0
.end method

.method public read()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->first_:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->first_:Z

    iput-boolean v1, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->colon_:Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->this$0:Lcom/facebook/thrift/protocol/TJSONProtocolBase;

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->colon_:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->COLON:[B

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONSyntaxChar([B)V

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->colon_:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->colon_:Z

    return-void

    :cond_1
    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->COMMA:[B

    goto :goto_0
.end method

.method public write()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->first_:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->first_:Z

    iput-boolean v1, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->colon_:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->this$0:Lcom/facebook/thrift/protocol/TJSONProtocolBase;

    iget-object v1, v0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->colon_:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->COLON:[B

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->colon_:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;->colon_:Z

    return-void

    :cond_1
    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->COMMA:[B

    goto :goto_0
.end method
