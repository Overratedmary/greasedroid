.class public Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public data_:[B

.field public hasData_:Z

.field public hasNextData_:Z

.field public nextData_:[B

.field public final synthetic this$0:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->this$0:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-array v0, v1, [B

    iput-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->data_:[B

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->hasNextData_:Z

    new-array v0, v1, [B

    iput-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->nextData_:[B

    return-void
.end method

.method public static synthetic access$300(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;)B
    .locals 0

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->peek()B

    move-result p0

    return p0
.end method

.method public static synthetic access$500(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;)B
    .locals 0

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->peekNext()B

    move-result p0

    return p0
.end method

.method private peek()B
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->hasData_:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->read(Z)B

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->hasData_:Z

    iget-object v1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->data_:[B

    const/4 v0, 0x0

    aget-byte v0, v1, v0

    return v0
.end method

.method private peekNext()B
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->hasNextData_:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->peek()B

    iget-object v1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->nextData_:[B

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->readDirectly([BZ)V

    iput-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->hasNextData_:Z

    :cond_0
    iget-object v1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->nextData_:[B

    const/4 v0, 0x0

    aget-byte v0, v1, v0

    return v0
.end method

.method private readDirectly([B)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->readDirectly([BZ)V

    return-void
.end method

.method private readDirectly([BZ)V
    .locals 3

    .line 268435456
    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->this$0:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    .line 268435457
    .line 268435458
    iget-object v2, v0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    .line 268435459
    .line 268435460
    const/4 v1, 0x1

    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    invoke-virtual {v2, p1, v0, v1}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    .line 268435463
    .line 268435464
    .line 268435465
    aget-byte v1, p1, v0

    .line 268435466
    .line 268435467
    if-eqz p2, :cond_1

    .line 268435468
    .line 268435469
    const/16 v0, 0x20

    .line 268435470
    .line 268435471
    if-eq v1, v0, :cond_0

    .line 268435472
    .line 268435473
    const/16 v0, 0x9

    .line 268435474
    .line 268435475
    if-eq v1, v0, :cond_0

    .line 268435476
    .line 268435477
    const/16 v0, 0xa

    .line 268435478
    .line 268435479
    if-eq v1, v0, :cond_0

    .line 268435480
    .line 268435481
    const/16 v0, 0xd

    .line 268435482
    .line 268435483
    if-eq v1, v0, :cond_0

    .line 268435484
    .line 268435485
    :cond_1
    return-void
.end method


# virtual methods
.method public read()B
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->read(Z)B

    .line 268435458
    .line 268435459
    .line 268435460
    move-result v0

    .line 268435461
    return v0
.end method

.method public read(Z)B
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->hasNextData_:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->data_:[B

    aget-byte v1, v2, v3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->nextData_:[B

    aget-byte v0, v0, v3

    aput-byte v0, v2, v3

    iput-boolean v3, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->hasNextData_:Z

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->hasData_:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->hasData_:Z

    :goto_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->data_:[B

    aget-byte v1, v0, v3

    return v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->data_:[B

    invoke-direct {p0, v0, p1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->readDirectly([BZ)V

    goto :goto_0
.end method
