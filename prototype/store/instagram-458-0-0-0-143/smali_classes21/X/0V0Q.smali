.class public abstract LX/0V0Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0puI;


# instance fields
.field public memoizedHashCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0V0Q;->memoizedHashCode:I

    return-void
.end method


# virtual methods
.method public final A0A(LX/0qqP;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "schema"
        }
    .end annotation

    move-object v4, p0

    check-cast v4, LX/0V15;

    invoke-virtual {v4}, LX/0V15;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    invoke-static {v4}, LX/0S61;->A0J(Ljava/lang/Object;)LX/0qqP;

    move-result-object p1

    :cond_0
    invoke-interface {p1, v4}, LX/0qqP;->DJX(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    return v1

    :cond_1
    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v4, LX/0V15;->memoizedSerializedSize:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_3

    return v0

    :cond_3
    if-nez p1, :cond_4

    invoke-static {v4}, LX/0S61;->A0J(Ljava/lang/Object;)LX/0qqP;

    move-result-object p1

    :cond_4
    invoke-interface {p1, v4}, LX/0qqP;->DJX(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_5

    iget v1, v4, LX/0V15;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    and-int v0, v2, v3

    or-int/2addr v0, v1

    iput v0, v4, LX/0V15;->memoizedSerializedSize:I

    return v2

    :cond_5
    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "output"
        }
    .end annotation

    invoke-static {p0}, LX/0S61;->A0J(Ljava/lang/Object;)LX/0qqP;

    move-result-object v2

    iget-object v1, p1, Lcom/google/protobuf/CodedOutputStream;->A00:LX/0ezT;

    if-nez v1, :cond_0

    new-instance v1, LX/0ezT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0V27;->A04:Ljava/nio/charset/Charset;

    iput-object p1, v1, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    iput-object v1, p1, Lcom/google/protobuf/CodedOutputStream;->A00:LX/0ezT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p0}, LX/0qqP;->I3N(LX/0ezT;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0C(Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "output"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0V0Q;->A0A(LX/0qqP;)I

    move-result v1

    const/16 v0, 0x1000

    if-le v1, v0, :cond_0

    const/16 v1, 0x1000

    :cond_0
    new-instance v2, LX/0c3p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-ltz v1, :cond_2

    const/16 v0, 0x14

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v0, v1, [B

    iput-object v0, v2, LX/0c3p;->A04:[B

    iput v1, v2, LX/0c3p;->A00:I

    iput-object p1, v2, LX/0c3p;->A03:Ljava/io/OutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, LX/0V0Q;->A0B(Lcom/google/protobuf/CodedOutputStream;)V

    iget v0, v2, LX/0c3p;->A01:I

    if-lez v0, :cond_1

    invoke-static {v2}, LX/0c3p;->A05(LX/0c3p;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "bufferSize must be >= 0"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0D()[B
    .locals 4

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0V0Q;->A0A(LX/0qqP;)I

    move-result v0

    new-array v1, v0, [B

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A04([B)LX/0c3d;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0V0Q;->A0B(Lcom/google/protobuf/CodedOutputStream;)V

    invoke-virtual {v0}, Lcom/google/protobuf/CodedOutputStream;->A07()V

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "byte array"

    const-string v0, "Serializing "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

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
