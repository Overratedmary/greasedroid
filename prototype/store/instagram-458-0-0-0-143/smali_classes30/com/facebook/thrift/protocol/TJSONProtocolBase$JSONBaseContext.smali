.class public Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic this$0:Lcom/facebook/thrift/protocol/TJSONProtocolBase;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/protocol/TJSONProtocolBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->this$0:Lcom/facebook/thrift/protocol/TJSONProtocolBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public escapeNum()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public peekNextValue()B
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->this$0:Lcom/facebook/thrift/protocol/TJSONProtocolBase;

    iget-object v0, v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->peek()B

    move-result v0

    return v0
.end method

.method public read()V
    .locals 0

    return-void
.end method

.method public write()V
    .locals 0

    return-void
.end method
