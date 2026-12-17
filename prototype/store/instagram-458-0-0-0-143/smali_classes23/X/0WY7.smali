.class public final LX/0WY7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgx;
.implements LX/0suP;


# instance fields
.field public A00:I

.field public A01:LX/0QRm;

.field public A02:LX/0CzR;

.field public A03:LX/03Pd;

.field public A04:LX/0MQU;

.field public A05:Ljava/util/Queue;

.field public A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A07:Ljava/util/concurrent/atomic/AtomicLong;

.field public A08:Z

.field public A09:Z

.field public volatile A0A:Z


# virtual methods
.method public final A00()V
    .locals 6

    iget-boolean v0, p0, LX/0WY7;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WY7;->A09:Z

    iget-object v4, p0, LX/0WY7;->A04:LX/0MQU;

    iget-object v5, p0, LX/0WY7;->A03:LX/03Pd;

    iget-object v0, v5, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    iget-object v0, v5, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v2, v0

    iget-object v0, p0, LX/0WY7;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v5}, LX/03Pd;->A0L()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0MQU;->A01(J)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WY7;->A0A:Z

    iget-object v0, p0, LX/0WY7;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LX/0WY7;->A01:LX/0QRm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0QRm;->HGX(LX/0suP;)V

    :cond_0
    iget-object v0, p0, LX/0WY7;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-boolean v0, p0, LX/0WY7;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WY7;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RecordingBackingTrackPlayerListener"

    const-string v0, "Dropped %d audio frames due to full queue"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iput-boolean v5, p0, LX/0WY7;->A09:Z

    return-void
.end method

.method public final synthetic F0y(LX/057e;)V
    .locals 0

    return-void
.end method

.method public final synthetic F5m()V
    .locals 0

    return-void
.end method

.method public final synthetic F9i(LX/03Pd;I)V
    .locals 0

    return-void
.end method

.method public final synthetic F9j(LX/03Pd;)V
    .locals 0

    return-void
.end method

.method public final FHl(LX/03Pd;)V
    .locals 0

    invoke-virtual {p0}, LX/0WY7;->A00()V

    return-void
.end method

.method public final synthetic FKg(LX/03Pd;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPh(LX/03Pd;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final synthetic FQm()V
    .locals 0

    return-void
.end method

.method public final FTp(LX/05Zg;LX/03Pd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WY7;->A02:LX/0CzR;

    invoke-virtual {v0, p5}, LX/0CzR;->A06(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FhD(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final Fms()V
    .locals 1

    iget-object v0, p0, LX/0WY7;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final synthetic Fnp(LX/0jfu;)V
    .locals 0

    return-void
.end method

.method public final Ftt([BJ)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0WY7;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0WY7;->A08:Z

    iget-object v2, p0, LX/0WY7;->A05:Ljava/util/Queue;

    if-eqz v0, :cond_1

    new-instance v1, LX/0q3A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0q3A;->A01:[B

    long-to-int v0, p2

    iput v0, v1, LX/0q3A;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WY7;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0q3A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0q3A;->A01:[B

    long-to-int v0, p2

    iput v0, v1, LX/0q3A;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G2S(LX/03Pd;)V
    .locals 1

    iget-object v0, p0, LX/0WY7;->A02:LX/0CzR;

    invoke-virtual {v0}, LX/0CzR;->A04()V

    return-void
.end method

.method public final synthetic G2Y(LX/03Pd;)V
    .locals 0

    return-void
.end method

.method public final GG8(LX/03Pd;J)V
    .locals 0

    return-void
.end method

.method public final synthetic GQd()V
    .locals 0

    return-void
.end method

.method public final synthetic GbZ(LX/02cW;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gba(LX/02cW;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbj(LX/02cW;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbm(LX/05Zg;LX/03Pd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gc4(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WY7;->A02:LX/0CzR;

    invoke-virtual {v0}, LX/0CzR;->A00()V

    return-void
.end method

.method public final synthetic Gcy(LX/03Pd;FII)V
    .locals 0

    return-void
.end method

.method public final Gd8(JJ)V
    .locals 1

    iget-object v0, p0, LX/0WY7;->A02:LX/0CzR;

    invoke-virtual {v0}, LX/0CzR;->A03()V

    iget-object v0, p0, LX/0WY7;->A04:LX/0MQU;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0MQU;->A02(JJ)V

    return-void
.end method

.method public final synthetic Ger(F)V
    .locals 0

    return-void
.end method

.method public final synthetic GfB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GqD([SI)I
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WY7;->A01:LX/0QRm;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0WY7;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WY7;->A03:LX/03Pd;

    invoke-virtual {v0}, LX/03Pd;->A0J()I

    move-result v4

    iget v0, p0, LX/0WY7;->A00:I

    if-eq v0, v4, :cond_0

    iput v4, p0, LX/0WY7;->A00:I

    iget-object v0, p0, LX/0WY7;->A01:LX/0QRm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0QRm;->H7X(I)V

    :cond_0
    :goto_0
    if-ge v5, p2, :cond_1

    iget-object v0, p0, LX/0WY7;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q3A;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0q3A;->A00:I

    if-lt v0, v4, :cond_0

    iget-object v3, v1, LX/0q3A;->A01:[B

    array-length v0, v3

    div-int/lit8 v1, v0, 0x2

    sub-int v0, p2, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0, p1, v5, v2}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    add-int/2addr v5, v2

    goto :goto_0

    :cond_1
    return v5
.end method
