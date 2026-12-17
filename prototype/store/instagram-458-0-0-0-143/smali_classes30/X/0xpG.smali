.class public final LX/0xpG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04z0;


# instance fields
.field public A00:LX/01bZ;

.field public A01:LX/04z0;

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/io/ByteArrayOutputStream;

.field public final A05:LX/02xy;

.field public final A06:[B

.field public final synthetic A07:LX/0xoW;


# direct methods
.method public constructor <init>(LX/0xoW;II)V
    .locals 1

    iput-object p1, p0, LX/0xpG;->A07:LX/0xoW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0xpG;->A02:I

    iput p3, p0, LX/0xpG;->A03:I

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0xpG;->A05:LX/02xy;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, LX/0xpG;->A04:Ljava/io/ByteArrayOutputStream;

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    iput-object v0, p0, LX/0xpG;->A06:[B

    return-void
.end method


# virtual methods
.method public final synthetic AlM(J)V
    .locals 0

    return-void
.end method

.method public final AvK(LX/01bZ;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xpG;->A07:LX/0xoW;

    iget-object v1, v0, LX/0xoW;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0xpG;->A01:LX/04z0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04z0;->AvK(LX/01bZ;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0xpG;->A00:LX/01bZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic H51(LX/18yJ;IZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0xpG;->H55(LX/18yJ;IIZ)I

    move-result v0

    return v0
.end method

.method public final synthetic H52(LX/04y8;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, LX/04z0;->H53(LX/04y8;II)V

    return-void
.end method

.method public final H53(LX/04y8;II)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xpG;->A07:LX/0xoW;

    iget-object v2, v0, LX/0xoW;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0xpG;->A01:LX/04z0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/04z0;->H53(LX/04y8;II)V

    goto :goto_0

    :cond_0
    new-array v1, p2, [B

    invoke-virtual {p1, v1, v3, p2}, LX/04y8;->A0a([BII)V

    iget-object v0, p0, LX/0xpG;->A04:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, v1, v3, p2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final H55(LX/18yJ;IIZ)I
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xpG;->A07:LX/0xoW;

    iget-object v4, v0, LX/0xoW;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0xpG;->A01:LX/04z0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/04z0;->H55(LX/18yJ;IIZ)I

    move-result v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v1, p0, LX/0xpG;->A06:[B

    const/high16 v0, 0x10000

    if-le p2, v0, :cond_1

    new-array v1, p2, [B

    :cond_1
    invoke-interface {p1, v1, v5, p2}, LX/18yJ;->read([BII)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_3

    if-eqz p4, :cond_2

    return v0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_3
    monitor-enter v4

    :try_start_1
    iget-object v2, p0, LX/0xpG;->A01:LX/04z0;

    if-eqz v2, :cond_4

    sget-object v0, LX/04y8;->A04:[C

    invoke-static {v1, v3}, LX/0V7t;->A1Y([BI)[B

    move-result-object v1

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>([B)V

    invoke-interface {v2, v0, v3, p3}, LX/04z0;->H53(LX/04y8;II)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0xpG;->A04:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, v1, v5, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final H56(LX/05i7;IIIJ)V
    .locals 14

    iget-object v3, p0, LX/0xpG;->A07:LX/0xoW;

    iget-object v2, v3, LX/0xoW;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v7, p0, LX/0xpG;->A01:LX/04z0;

    move-object v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-wide/from16 v12, p5

    if-eqz v7, :cond_0

    invoke-interface/range {v7 .. v13}, LX/04z0;->H56(LX/05i7;IIIJ)V

    goto :goto_1

    :cond_0
    iget-object v7, p0, LX/0xpG;->A04:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    array-length v4, v6

    sub-int v1, v4, p4

    sub-int v0, v1, p3

    if-ltz v0, :cond_1

    if-gt v1, v4, :cond_1

    invoke-static {v6, v0, v1}, LX/017v;->A0s([BII)[B

    move-result-object v5

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {v7, v6, v1, v11}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, p2, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v6

    :try_start_1
    iget-boolean v0, v3, LX/0xoW;->A06:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0xpG;->A05:LX/02xy;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    goto :goto_1

    :goto_0
    if-nez v6, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v2

    return-void

    :cond_3
    :try_start_2
    new-instance v1, LX/0tN9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v1, LX/0tN9;->A01:J

    iput v9, v1, LX/0tN9;->A00:I

    iput-object v5, v1, LX/0tN9;->A03:[B

    iput-object p1, v1, LX/0tN9;->A02:LX/05i7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v4, v1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    iget-wide v0, v3, LX/0xoW;->A01:J

    int-to-long v4, v10

    add-long/2addr v0, v4

    iput-wide v0, v3, LX/0xoW;->A01:J

    if-eqz v6, :cond_4

    iget-wide v4, v3, LX/0xoW;->A04:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    iput-wide v12, v3, LX/0xoW;->A04:J

    :cond_4
    iget-wide v6, v3, LX/0xoW;->A01:J

    iget-wide v4, v3, LX/0xoW;->A00:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0xoW;->A06:Z

    iget-object v0, v3, LX/0xoW;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xpG;

    iget-object v0, v0, LX/0xpG;->A05:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0xoW;->A01:J

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
