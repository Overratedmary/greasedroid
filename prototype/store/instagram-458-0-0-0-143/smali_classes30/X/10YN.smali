.class public final LX/10YN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A05:Lcom/google/common/collect/ImmutableList;

.field public static final A06:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public final A00:LX/032o;

.field public final A01:Landroid/util/SparseArray;

.field public final A02:Landroid/util/SparseLongArray;

.field public final A03:LX/0vfb;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v6, "video/apv"

    const-string v7, "video/dolby-vision"

    const-string v0, "video/av01"

    const-string v1, "video/3gpp"

    const-string v2, "video/avc"

    const-string v3, "video/hevc"

    const-string v4, "video/mp4v-es"

    const-string v5, "video/x-vnd.on2.vp9"

    invoke-static/range {v0 .. v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/10YN;->A06:Lcom/google/common/collect/ImmutableList;

    const-string v6, "audio/eac3"

    const-string v7, "audio/eac3-joc"

    const-string v0, "audio/mp4a-latm"

    const-string v1, "audio/3gpp"

    const-string v2, "audio/amr-wb"

    const-string v3, "audio/opus"

    const-string v4, "audio/vorbis"

    const-string v5, "audio/raw"

    invoke-static/range {v0 .. v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/10YN;->A05:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;JZ)V
    .locals 7

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/032o;

    invoke-direct {v6}, LX/032o;-><init>()V

    iput-object v6, p0, LX/10YN;->A00:LX/032o;

    sget-object v5, LX/031V;->A00:LX/031V;

    new-instance v2, LX/0vfb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0rFv;

    invoke-direct {v4}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, v4, LX/0rFv;->A01:Ljava/io/OutputStream;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0rFv;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0vfb;->A06:LX/0rFv;

    invoke-static {v4}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v0

    iput-object v0, v2, LX/0vfb;->A0A:Ljava/nio/channels/WritableByteChannel;

    iput-object v6, v2, LX/0vfb;->A08:LX/032o;

    iput-object v5, v2, LX/0vfb;->A05:LX/031V;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    iput-wide p2, v2, LX/0vfb;->A02:J

    iput-boolean v3, v2, LX/0vfb;->A0E:Z

    iput-boolean p4, v2, LX/0vfb;->A0C:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0vfb;->A0B:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/0vfb;->A04:J

    iput v3, v2, LX/0vfb;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/032v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/032v;->A00:Ljava/nio/ByteBuffer;

    iput-object v1, v2, LX/0vfb;->A07:LX/032v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/10YN;->A03:LX/0vfb;

    invoke-static {}, LX/0U5V;->A0H()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/10YN;->A01:Landroid/util/SparseArray;

    iput-boolean p4, p0, LX/10YN;->A04:Z

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, LX/10YN;->A02:Landroid/util/SparseLongArray;

    return-void
.end method


# virtual methods
.method public final A00(LX/01bZ;)I
    .locals 5

    iget-object v4, p0, LX/10YN;->A03:LX/0vfb;

    iget v3, v4, LX/0vfb;->A01:I

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/0vfb;->A01:I

    iget-boolean v1, v4, LX/0vfb;->A0E:Z

    const/4 v0, 0x1

    new-instance v2, LX/033Q;

    invoke-direct {v2, p1, v3, v0, v1}, LX/033Q;-><init>(LX/01bZ;IIZ)V

    iget-object v0, v4, LX/0vfb;->A0B:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/01bI;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v4, LX/0vfb;->A09:LX/033Q;

    :cond_0
    iget-object v1, p0, LX/10YN;->A01:Landroid/util/SparseArray;

    iget v0, v2, LX/033Q;->A03:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return v0
.end method

.method public final A01(LX/033R;Ljava/nio/ByteBuffer;I)V
    .locals 9

    iget-boolean v0, p0, LX/10YN;->A04:Z

    if-nez v0, :cond_1

    iget v0, p1, LX/033R;->A01:I

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/10YN;->A02:Landroid/util/SparseLongArray;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v5, p3, v2, v3}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v2, p1, LX/033R;->A02:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    sget-object v4, Landroidx/media3/muxer/MuxerException;->$redex_init_class:Landroidx/media3/muxer/MuxerException;

    const-string v4, "presentationTimeUs="

    invoke-static {v4, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " is before the previous sample at "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for trackId="

    invoke-static {v0, v3, p3}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const-string v1, "Sample timestamps must not decrease if fragments may start at non-key frames"

    new-instance v0, Landroidx/media3/muxer/MuxerException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-wide v0, p1, LX/033R;->A02:J

    invoke-virtual {v5, p3, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    :cond_1
    :try_start_0
    iget-object v6, p0, LX/10YN;->A03:LX/0vfb;

    iget-object v0, p0, LX/10YN;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/033Q;

    iget v0, p1, LX/033R;->A01:I

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    if-nez v4, :cond_4

    iget-object v2, v5, LX/033Q;->A05:LX/01bZ;

    iget-object v1, v2, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v0, "video/av01"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/01bZ;->A0c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/033Q;->A02:[B

    if-nez v0, :cond_4

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0Iwm;->A01(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    iput-object v0, v5, LX/033Q;->A02:[B

    :cond_4
    iget-boolean v0, v6, LX/0vfb;->A0D:Z

    if-nez v0, :cond_5

    iget-object v3, v6, LX/0vfb;->A0A:Ljava/nio/channels/WritableByteChannel;

    invoke-static {}, LX/033U;->A04()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    iget-object v2, v6, LX/0vfb;->A0B:Ljava/util/List;

    iget-object v0, v6, LX/0vfb;->A08:LX/032o;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v1}, LX/033U;->A0C(LX/032o;Ljava/util/List;IZ)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    iput-boolean v1, v6, LX/0vfb;->A0D:Z

    :cond_5
    if-nez v4, :cond_8

    iget-object v0, v6, LX/0vfb;->A09:LX/033Q;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/033Q;->A01:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/033Q;->A06:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LX/033R;

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/033R;

    iget v0, p1, LX/033R;->A00:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v7

    :try_start_1
    iget-wide v0, p1, LX/033R;->A02:J

    iget-wide v3, v2, LX/033R;->A02:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v2, v0, v3

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v1

    if-nez v7, :cond_7

    :try_start_2
    iget-boolean v0, v6, LX/0vfb;->A0C:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_6
    iget-wide v3, v6, LX/0vfb;->A03:J

    goto :goto_1

    :cond_7
    :goto_0
    iget-wide v0, v8, LX/033R;->A02:J

    sub-long/2addr v3, v0

    :goto_1
    iget-wide v1, v6, LX/0vfb;->A02:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    invoke-static {v6}, LX/0vfb;->A00(LX/0vfb;)V

    :cond_8
    invoke-virtual {v5, p1, p2}, LX/033Q;->A01(LX/033R;Ljava/nio/ByteBuffer;)V

    iget-object v0, v5, LX/033Q;->A06:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/033R;

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LX/033R;

    iget-wide v0, v6, LX/0vfb;->A04:J

    iget-wide v4, v2, LX/033R;->A02:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0vfb;->A04:J

    iget-wide v2, v6, LX/0vfb;->A03:J

    iget-wide v0, v7, LX/033R;->A02:J

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0vfb;->A03:J

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, Landroidx/media3/muxer/MuxerException;->$redex_init_class:Landroidx/media3/muxer/MuxerException;

    const/16 v0, 0x1027

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p1, LX/033R;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/033R;->A01:I

    invoke-static {v2, v0}, LX/0SVR;->A0g(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/media3/muxer/MuxerException;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final close()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/10YN;->A03:LX/0vfb;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, LX/0vfb;->A00(LX/0vfb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v2, LX/0vfb;->A0A:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    iget-object v0, v2, LX/0vfb;->A06:LX/0rFv;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0vfb;->A0A:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    iget-object v0, v2, LX/0vfb;->A06:LX/0rFv;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to close the muxer"

    new-instance v0, Landroidx/media3/muxer/MuxerException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
