.class public abstract Lcom/facebook/thrift/TServiceClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/thrift/TClientIf;


# instance fields
.field public iprot_:Lcom/facebook/thrift/protocol/TProtocol;

.field public oprot_:Lcom/facebook/thrift/protocol/TProtocol;

.field public seqid_:I


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/protocol/TProtocol;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/protocol/TProtocol;)V
    .locals 1

    .line 268435456
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    throw v0
.end method

.method private sendBase(Ljava/lang/String;Lcom/facebook/thrift/TBase;B)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract getInputProtocol()Lcom/facebook/thrift/protocol/TProtocol;
.end method

.method public abstract getOutputProtocol()Lcom/facebook/thrift/protocol/TProtocol;
.end method

.method public abstract receiveBase(Lcom/facebook/thrift/TBase;Ljava/lang/String;)V
.end method

.method public abstract sendBase(Ljava/lang/String;Lcom/facebook/thrift/TBase;)V
.end method

.method public abstract sendBaseOneway(Ljava/lang/String;Lcom/facebook/thrift/TBase;)V
.end method
