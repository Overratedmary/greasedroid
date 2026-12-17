.class public final LX/05Pi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ago;


# instance fields
.field public final A00:LX/05Oj;


# direct methods
.method public constructor <init>(LX/05Oj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Pi;->A00:LX/05Oj;

    return-void
.end method


# virtual methods
.method public final AWF(LX/01bZ;[I)V
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0, p1, p2}, LX/05Oj;->AWF(LX/01bZ;[I)V

    return-void
.end method

.method public final AiT()V
    .locals 2

    iget-object v1, p0, LX/05Pi;->A00:LX/05Oj;

    iget-boolean v0, v1, LX/05Oj;->A0M:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05Oj;->AiT()V

    :cond_0
    return-void
.end method

.method public final AmY()V
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0}, LX/05Oj;->AmY()V

    return-void
.end method

.method public final Apj()V
    .locals 7

    iget-object v6, p0, LX/05Pi;->A00:LX/05Oj;

    iget-object v0, v6, LX/05Oj;->A0h:LX/05Ph;

    const/4 v4, 0x0

    iput-object v4, v0, LX/05Ph;->A02:Ljava/lang/Exception;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/05Ph;->A01:J

    iput-wide v1, v0, LX/05Ph;->A00:J

    iget-object v0, v6, LX/05Oj;->A0g:LX/05Ph;

    iput-object v4, v0, LX/05Ph;->A02:Ljava/lang/Exception;

    iput-wide v1, v0, LX/05Ph;->A01:J

    iput-wide v1, v0, LX/05Ph;->A00:J

    iget-object v0, v6, LX/05Oj;->A07:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/05Oj;->A0B(LX/05Oj;)V

    iget-object v5, v6, LX/05Oj;->A0f:LX/05Ol;

    iget-object v0, v5, LX/05Ol;->A0K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    iget-object v0, v6, LX/05Oj;->A07:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v0, v6, LX/05Oj;->A07:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    iput-wide v1, v5, LX/05Ol;->A0H:J

    const/4 v0, 0x0

    iput v0, v5, LX/05Ol;->A04:I

    iput v0, v5, LX/05Ol;->A02:I

    iput-wide v1, v5, LX/05Ol;->A09:J

    iput-wide v1, v5, LX/05Ol;->A0B:J

    iput-wide v1, v5, LX/05Ol;->A0E:J

    iput-boolean v0, v5, LX/05Ol;->A0Q:Z

    iput-object v4, v5, LX/05Ol;->A0K:Landroid/media/AudioTrack;

    iput-object v4, v5, LX/05Ol;->A0M:LX/059h;

    iget-object v4, v6, LX/05Oj;->A07:Landroid/media/AudioTrack;

    iget-object v0, v6, LX/05Oj;->A0E:LX/059N;

    const/4 v3, 0x1

    iget v2, v0, LX/059N;->A03:I

    iget v1, v0, LX/059N;->A05:I

    iget v0, v0, LX/059N;->A00:I

    invoke-virtual {v5, v4, v2, v1, v0}, LX/05Ol;->A01(Landroid/media/AudioTrack;III)V

    iput-boolean v3, v6, LX/05Oj;->A0K:Z

    :cond_1
    return-void
.end method

.method public final B7W()J
    .locals 2

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0}, LX/05Oj;->B7W()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bam(Z)J
    .locals 2

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0, p1}, LX/05Oj;->Bam(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bz1(LX/01bZ;)LX/0kSs;
    .locals 1

    sget-object v0, LX/0kSs;->A03:LX/0kSs;

    return-object v0
.end method

.method public final Bz2(LX/01bZ;)I
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0, p1}, LX/05Oj;->Bz2(LX/01bZ;)I

    move-result v0

    return v0
.end method

.method public final Cst()LX/05Ic;
    .locals 3

    iget-object v2, p0, LX/05Pi;->A00:LX/05Oj;

    iget-object v0, v2, LX/05Oj;->A0F:LX/05Pg;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/05Oj;->A0d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Pg;

    :cond_0
    :goto_0
    iget-object v0, v0, LX/05Pg;->A02:LX/05Ic;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/05Oj;->A0G:LX/05Pg;

    goto :goto_0
.end method

.method public final E2w(Ljava/nio/ByteBuffer;IJ)Z
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/05Oj;->E2w(Ljava/nio/ByteBuffer;IJ)Z

    move-result v0

    return v0
.end method

.method public final E3h()V
    .locals 2

    iget-object v1, p0, LX/05Pi;->A00:LX/05Oj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Oj;->A0L:Z

    return-void
.end method

.method public final EB5()Z
    .locals 5

    iget-object v3, p0, LX/05Pi;->A00:LX/05Oj;

    iget-object v0, v3, LX/05Oj;->A07:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/05Oj;->A0f:LX/05Ol;

    iget-object v1, v3, LX/05Oj;->A0E:LX/059N;

    iget v0, v1, LX/059N;->A04:I

    if-nez v0, :cond_0

    iget-wide v3, v3, LX/05Oj;->A06:J

    iget v0, v1, LX/059N;->A05:I

    int-to-long v0, v0

    div-long/2addr v3, v0

    :goto_0
    invoke-static {v2}, LX/05Ol;->A00(LX/05Ol;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-wide v3, v3, LX/05Oj;->A05:J

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EOB()Z
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0}, LX/05Oj;->EOB()Z

    move-result v0

    return v0
.end method

.method public final Gjv()V
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0}, LX/05Oj;->Gjv()V

    return-void
.end method

.method public final Gk6()V
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0}, LX/05Oj;->Gk6()V

    return-void
.end method

.method public final HAH(LX/05Pc;)V
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0, p1}, LX/05Oj;->HAH(LX/05Pc;)V

    return-void
.end method

.method public final HAS(I)V
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0, p1}, LX/05Oj;->HAS(I)V

    return-void
.end method

.method public final HAX(LX/05Pe;)V
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0, p1}, LX/05Oj;->HAX(LX/05Pe;)V

    return-void
.end method

.method public final HCn(LX/07pu;)V
    .locals 0

    return-void
.end method

.method public final HNH(LX/1ALN;)V
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    iput-object p1, v0, LX/05Oj;->A0C:LX/1ALN;

    return-void
.end method

.method public final HQq(II)V
    .locals 0

    return-void
.end method

.method public final HQr()V
    .locals 0

    return-void
.end method

.method public final HSL(J)V
    .locals 0

    return-void
.end method

.method public final HTE(LX/05Ic;)V
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0, p1}, LX/05Oj;->HTE(LX/05Ic;)V

    return-void
.end method

.method public final HTO(LX/04y3;)V
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    iput-object p1, v0, LX/05Oj;->A0B:LX/04y3;

    return-void
.end method

.method public final HTg(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0, p1}, LX/05Oj;->HTg(Landroid/media/AudioDeviceInfo;)V

    return-void
.end method

.method public final HYx(Z)V
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0, p1}, LX/05Oj;->HYx(Z)V

    return-void
.end method

.method public final HdY(F)V
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0, p1}, LX/05Oj;->HdY(F)V

    return-void
.end method

.method public final HpR(LX/01bZ;)Z
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0, p1}, LX/05Oj;->Bz2(LX/01bZ;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HpT(II)Z
    .locals 2

    iget-object v1, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-static {p2}, Landroidx/media3/common/util/Util;->A0Y(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/05Oj;->A0e:LX/05Oc;

    iget-object v0, v1, LX/05Oc;->A01:[I

    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget v0, v1, LX/05Oc;->A00:I

    if-gt p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0}, LX/05Oj;->flush()V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0}, LX/05Oj;->pause()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/05Pi;->A00:LX/05Oj;

    invoke-virtual {v0}, LX/05Oj;->reset()V

    return-void
.end method
