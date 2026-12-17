.class public Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/thrift/protocol/TProtocolFactory;


# instance fields
.field public final containerLengthLimit_:J

.field public final strictRead_:Z

.field public final strictWrite_:Z

.field public final stringLengthLimit_:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const/4 v0, 0x1

    .line 536870914
    invoke-direct {p0, v1, v0}, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;-><init>(ZZ)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 7

    .line 268435456
    const-wide/16 v3, -0x1

    .line 268435457
    .line 268435458
    move-object v0, p0

    .line 268435459
    move v1, p1

    .line 268435460
    move v2, p2

    .line 268435461
    move-wide v5, v3

    .line 268435462
    invoke-direct/range {v0 .. v6}, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;-><init>(ZZJJ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(ZZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;->stringLengthLimit_:J

    iput-wide p5, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;->containerLengthLimit_:J

    iput-boolean p1, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;->strictRead_:Z

    iput-boolean p2, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;->strictWrite_:Z

    return-void
.end method


# virtual methods
.method public getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;
    .locals 8

    iget-wide v2, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;->stringLengthLimit_:J

    iget-wide v4, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;->containerLengthLimit_:J

    iget-boolean v6, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;->strictRead_:Z

    iget-boolean v7, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;->strictWrite_:Z

    new-instance v0, Lcom/facebook/thrift/protocol/TBinaryProtocol;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/thrift/protocol/TBinaryProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;JJZZ)V

    return-object v0
.end method
