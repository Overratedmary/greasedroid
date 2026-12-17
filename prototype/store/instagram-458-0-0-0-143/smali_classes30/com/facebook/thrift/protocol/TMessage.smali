.class public final Lcom/facebook/thrift/protocol/TMessage;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final name:Ljava/lang/String;

.field public final seqid:I

.field public final type:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const-string v1, ""

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0, v0}, Lcom/facebook/thrift/protocol/TMessage;-><init>(Ljava/lang/String;BI)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/thrift/protocol/TMessage;->name:Ljava/lang/String;

    iput-byte p2, p0, Lcom/facebook/thrift/protocol/TMessage;->type:B

    iput p3, p0, Lcom/facebook/thrift/protocol/TMessage;->seqid:I

    return-void
.end method


# virtual methods
.method public equals(Lcom/facebook/thrift/protocol/TMessage;)Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TMessage;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/thrift/protocol/TMessage;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-byte v1, p0, Lcom/facebook/thrift/protocol/TMessage;->type:B

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TMessage;->type:B

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/thrift/protocol/TMessage;->seqid:I

    iget v0, p1, Lcom/facebook/thrift/protocol/TMessage;->seqid:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 268435456
    instance-of v0, p1, Lcom/facebook/thrift/protocol/TMessage;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    check-cast p1, Lcom/facebook/thrift/protocol/TMessage;

    .line 268435461
    .line 268435462
    invoke-virtual {p0, p1}, Lcom/facebook/thrift/protocol/TMessage;->equals(Lcom/facebook/thrift/protocol/TMessage;)Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    return v0

    .line 268435467
    :cond_0
    const/4 v0, 0x0

    .line 268435468
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TMessage;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget v0, p0, Lcom/facebook/thrift/protocol/TMessage;->seqid:I

    shl-int/lit8 v1, v0, 0x8

    iget-byte v0, p0, Lcom/facebook/thrift/protocol/TMessage;->type:B

    or-int/2addr v1, v0

    mul-int/2addr v2, v1

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "<TMessage name:\'"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TMessage;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v0, p0, Lcom/facebook/thrift/protocol/TMessage;->type:B

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " seqid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/thrift/protocol/TMessage;->seqid:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
