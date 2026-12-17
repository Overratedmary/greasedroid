.class public Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$MapContext;
.super Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructContext;
.source ""


# instance fields
.field public isKey:Z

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

    iput-object p1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$MapContext;->this$0:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-direct {p0, p1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructContext;-><init>(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$MapContext;->isKey:Z

    return-void
.end method


# virtual methods
.method public isMapKey()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$MapContext;->isKey:Z

    return v0
.end method

.method public write()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructContext;->write()V

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$MapContext;->isKey:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$MapContext;->isKey:Z

    return-void
.end method
