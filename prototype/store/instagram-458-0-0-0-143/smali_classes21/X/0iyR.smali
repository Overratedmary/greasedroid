.class public final LX/0iyR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0V6Y;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0V6Y;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iyR;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0iyR;->A00:LX/0V6Y;

    return-void
.end method

.method public static A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;
    .locals 1

    new-instance v0, LX/0iyR;

    invoke-direct {v0, p0, p1}, LX/0iyR;-><init>(LX/0V6Y;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;
    .locals 5

    sget-object v0, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->DEFAULT_INSTANCE:Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v4

    iget-object v2, p0, LX/0iyR;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    iget v0, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->bitField0_:I

    iput-object v2, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->type_:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1}, LX/0V6Y;->getSerializedSize()I

    move-result v1

    sget-object v0, LX/0mxI;->A01:LX/0qNg;

    new-array v3, v1, [B

    invoke-static {v3}, Lcom/google/repack/protobuf/CodedOutputStream;->A04([B)LX/0V7Y;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0V6Y;->writeTo(Lcom/google/repack/protobuf/CodedOutputStream;)V

    iget v1, v0, LX/0V7Y;->A00:I

    iget v0, v0, LX/0V7Y;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    new-instance v2, LX/0V6p;

    invoke-direct {v2, v3}, LX/0V6p;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    iget v0, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->bitField0_:I

    iput-object v2, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->value_:LX/0mxI;

    invoke-virtual {v4}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "ByteString"

    const-string v0, "Serializing "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw an IOException (should never happen)."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iyR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iyR;

    iget-object v1, p0, LX/0iyR;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0iyR;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iyR;->A00:LX/0V6Y;

    iget-object v0, p1, LX/0iyR;->A00:LX/0V6Y;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0iyR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0iyR;->A00:LX/0V6Y;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0iyR;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0iyR;->A00:LX/0V6Y;

    const-string v0, "MessageDescription(type="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", message="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
