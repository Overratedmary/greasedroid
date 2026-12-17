.class public final LX/033Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:[B

.field public final A03:I

.field public final A04:I

.field public final A05:LX/01bZ;

.field public final A06:Ljava/util/Deque;

.field public final A07:Ljava/util/Deque;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/01bZ;IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/033Q;->A03:I

    iput-object p1, p0, LX/033Q;->A05:LX/01bZ;

    iput p3, p0, LX/033Q;->A04:I

    iput-boolean p4, p0, LX/033Q;->A0C:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/033Q;->A0B:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/033Q;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/033Q;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/033Q;->A08:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/033Q;->A06:Ljava/util/Deque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/033Q;->A07:Ljava/util/Deque;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/033Q;->A00:J

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/033Q;->A05:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/01bI;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xbb80

    return v0

    :cond_0
    const v0, 0x15f90

    return v0
.end method

.method public final A01(LX/033R;Ljava/nio/ByteBuffer;)V
    .locals 7

    iget-wide v3, p0, LX/033Q;->A00:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x1

    cmp-long v0, v3, v5

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Samples can not be written after writing a sample with MediaCodec.BUFFER_FLAG_END_OF_STREAM flag"

    invoke-static {v1, v0}, LX/02dJ;->A06(ZLjava/lang/Object;)V

    iget v0, p1, LX/033R;->A01:I

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-eqz v0, :cond_3

    iget v4, p1, LX/033R;->A00:I

    and-int/lit8 v0, v4, 0x1

    if-lez v0, :cond_1

    iput-boolean v2, p0, LX/033Q;->A01:Z

    :cond_1
    iget-boolean v0, p0, LX/033Q;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/033Q;->A05:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/01bI;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-void

    :cond_3
    iget v0, p1, LX/033R;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-wide v0, p1, LX/033R;->A02:J

    iput-wide v0, p0, LX/033Q;->A00:J

    return-void

    :cond_4
    iget-boolean v0, p0, LX/033Q;->A0C:Z

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    move-object p2, v0

    :cond_5
    iget-wide v2, p1, LX/033R;->A02:J

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-instance v1, LX/033R;

    invoke-direct {v1, v2, v3, v0, v4}, LX/033R;-><init>(JII)V

    iget-object v0, p0, LX/033Q;->A06:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, LX/033Q;->A07:Ljava/util/Deque;

    invoke-interface {v0, p2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    return-void
.end method
