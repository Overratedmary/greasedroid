.class public Lcom/facebook/thrift/utils/ByteBufferUtils$2;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public buf:Ljava/nio/ByteBuffer;

.field public final synthetic val$buffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/thrift/utils/ByteBufferUtils$2;->val$buffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/facebook/thrift/utils/ByteBufferUtils$2;->buf:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public read()I
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/facebook/thrift/utils/ByteBufferUtils$2;->buf:Ljava/nio/ByteBuffer;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    if-nez v0, :cond_0

    .line 268435463
    .line 268435464
    const/4 v0, -0x1

    .line 268435465
    return v0

    .line 268435466
    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/utils/ByteBufferUtils$2;->buf:Ljava/nio/ByteBuffer;

    .line 268435467
    .line 268435468
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 268435469
    .line 268435470
    .line 268435471
    move-result v0

    .line 268435472
    and-int/lit16 v0, v0, 0xff

    .line 268435473
    .line 268435474
    return v0
.end method

.method public read([BII)I
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/utils/ByteBufferUtils$2;->buf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    return v1

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/utils/ByteBufferUtils$2;->buf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/thrift/utils/ByteBufferUtils$2;->buf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return v1
.end method
