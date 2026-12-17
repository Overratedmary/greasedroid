.class public Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/thrift/protocol/TProtocolFactory;


# instance fields
.field public final containerLengthLimit_:J

.field public final stringLengthLimit_:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;->containerLengthLimit_:J

    iput-wide v0, p0, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;->stringLengthLimit_:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 536870912
    const-wide/16 v0, -0x1

    .line 536870913
    .line 536870914
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;-><init>(JJ)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p3, p0, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;->containerLengthLimit_:J

    .line 268435460
    .line 268435461
    iput-wide p1, p0, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;->stringLengthLimit_:J

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;
    .locals 6

    iget-wide v2, p0, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;->stringLengthLimit_:J

    iget-wide v4, p0, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;->containerLengthLimit_:J

    new-instance v0, Lcom/facebook/thrift/protocol/TCompactProtocol;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/thrift/protocol/TCompactProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;JJ)V

    return-object v0
.end method
