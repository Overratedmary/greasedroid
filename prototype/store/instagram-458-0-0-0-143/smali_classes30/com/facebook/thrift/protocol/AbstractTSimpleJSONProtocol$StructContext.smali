.class public Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructContext;
.super Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;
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

    iput-object p1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructContext;->this$0:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-direct {p0, p1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;-><init>(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructContext;->first_:Z

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructContext;->colon_:Z

    return-void
.end method


# virtual methods
.method public write()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructContext;->first_:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructContext;->first_:Z

    iput-boolean v1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructContext;->colon_:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructContext;->this$0:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    iget-object v1, v0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructContext;->colon_:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->COLON:[B

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructContext;->colon_:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructContext;->colon_:Z

    return-void

    :cond_1
    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->COMMA:[B

    goto :goto_0
.end method
