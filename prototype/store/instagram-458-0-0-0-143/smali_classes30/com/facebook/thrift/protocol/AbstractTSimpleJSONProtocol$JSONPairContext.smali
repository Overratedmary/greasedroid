.class public Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;
.super Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;
.source ""


# instance fields
.field public colon_:Z

.field public first_:Z

.field public final synthetic this$0:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;->this$0:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-direct {p0, p1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;-><init>(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;->first_:Z

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;->colon_:Z

    return-void
.end method


# virtual methods
.method public escapeNum()Z
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;->this$0:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    sget-byte v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->CARRIAGE_RETURN:B

    iget-object v0, v1, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->access$300(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;)B

    move-result v2

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->QUOTE:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public read()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;->first_:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;->first_:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;->colon_:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->COLON:[B

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;->colon_:Z

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;->this$0:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, v1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    return-void

    :cond_1
    sget-object v1, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->COMMA:[B

    goto :goto_0
.end method

.method public write()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;->first_:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;->first_:Z

    iput-boolean v1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;->colon_:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;->this$0:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    iget-object v1, v0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;->colon_:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->COLON:[B

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;->colon_:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;->colon_:Z

    return-void

    :cond_1
    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->COMMA:[B

    goto :goto_0
.end method
