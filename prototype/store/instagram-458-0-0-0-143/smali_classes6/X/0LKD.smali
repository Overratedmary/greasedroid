.class public final LX/0LKD;
.super LX/0Z58;
.source ""

# interfaces
.implements LX/0Lvv;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/05Qa;

.field public A03:LX/0adl;

.field public A04:Z

.field public A05:Z

.field public A06:I

.field public A07:J

.field public A08:LX/01bZ;

.field public A09:LX/01bZ;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static A00(LX/01bZ;LX/0adl;Z)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v0, p0, LX/01bZ;->A0b:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1, p0}, LX/0adl;->HpR(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "audio/raw"

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, LX/0m1G;->A02(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, LX/0m1G;->A00(LX/01bZ;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private A01()V
    .locals 6

    iget-object v1, p0, LX/0LKD;->A03:LX/0adl;

    invoke-virtual {p0}, LX/0LKD;->EOB()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0adl;->Bam(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0LKD;->A04:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0LKD;->A07:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    iput-wide v2, p0, LX/0LKD;->A07:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LKD;->A04:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 1

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0}, LX/0adl;->release()V

    return-void
.end method

.method public final A0k()V
    .locals 1

    invoke-direct {p0}, LX/0LKD;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LKD;->A0C:Z

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0}, LX/0adl;->pause()V

    return-void
.end method

.method public final A0m()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0LKD;->A05:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0LKD;->A00:J

    :try_start_0
    invoke-super {p0}, LX/0Z58;->A0m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/0LKD;->A0A:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0LKD;->A0A:Z

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0}, LX/0adl;->reset()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, LX/0LKD;->A0A:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0LKD;->A0A:Z

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0}, LX/0adl;->reset()V

    :cond_1
    throw v1
.end method

.method public final A0n()V
    .locals 1

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0}, LX/0adl;->Gjv()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LKD;->A0C:Z

    return-void
.end method

.method public final A0o()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LKD;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0LKD;->A09:LX/01bZ;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0LKD;->A00:J

    :try_start_0
    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0}, LX/0adl;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0}, LX/0Z58;->A0o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, LX/0LKD;->A02:LX/05Qa;

    iget-object v0, p0, LX/0Z58;->A0K:LX/05j0;

    invoke-virtual {v1, v0}, LX/05Qa;->A01(LX/05j0;)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-super {p0}, LX/0Z58;->A0o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, LX/0LKD;->A02:LX/05Qa;

    iget-object v0, p0, LX/0Z58;->A0K:LX/05j0;

    invoke-virtual {v1, v0}, LX/05Qa;->A01(LX/05j0;)V

    throw v2

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0LKD;->A02:LX/05Qa;

    iget-object v0, p0, LX/0Z58;->A0K:LX/05j0;

    invoke-virtual {v1, v0}, LX/05Qa;->A01(LX/05j0;)V

    throw v2
.end method

.method public final A0p(JZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0Z58;->A0p(JZ)V

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0}, LX/0adl;->flush()V

    iput-wide p1, p0, LX/0LKD;->A07:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0LKD;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LKD;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LKD;->A04:Z

    return-void
.end method

.method public final A0q(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0Z58;->A0q(ZZ)V

    iget-object v3, p0, LX/0LKD;->A02:LX/05Qa;

    iget-object v2, p0, LX/0Z58;->A0K:LX/05j0;

    iget-object v1, v3, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Deq;

    invoke-direct {v0, v2, v3}, LX/0Deq;-><init>(LX/05j0;LX/05Qa;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/06My;->A08:LX/05Uk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/05Uk;->A00:Z

    iget-object v1, p0, LX/0LKD;->A03:LX/0adl;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0adl;->AmY()V

    :goto_0
    iget-object v0, p0, LX/06My;->A09:LX/04y3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/0adl;->HTO(LX/04y3;)V

    iget-object v0, p0, LX/06My;->A06:LX/07pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/0adl;->HCn(LX/07pu;)V

    return-void

    :cond_1
    invoke-interface {v1}, LX/0adl;->AiT()V

    goto :goto_0
.end method

.method public final A0r(LX/01bZ;[LX/01bZ;F)F
    .locals 5

    array-length v4, p2

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, p2, v2

    iget v0, v0, LX/01bZ;->A0L:I

    if-eq v0, v3, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v3, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    return v0

    :cond_2
    int-to-float v0, v1

    mul-float/2addr v0, p3

    return v0
.end method

.method public final A0s(LX/01bZ;)I
    .locals 11

    iget-object v4, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v4}, LX/01bI;->A07(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x80

    return v0

    :cond_0
    iget v2, p1, LX/01bZ;->A07:I

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v1

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    const/4 v10, 0x0

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    const/16 v9, 0x8

    const/4 v8, 0x4

    if-eqz v10, :cond_7

    if-eqz v1, :cond_3

    const-string v0, "audio/raw"

    invoke-static {v0, v3, v3}, LX/0m1G;->A02(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0, p1}, LX/0adl;->Bz1(LX/01bZ;)LX/0kSs;

    move-result-object v2

    iget-boolean v0, v2, LX/0kSs;->A00:Z

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0, p1}, LX/0adl;->HpR(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xac

    :goto_1
    or-int/2addr v0, v1

    return v0

    :cond_5
    iget-boolean v0, v2, LX/0kSs;->A01:Z

    const/16 v1, 0x200

    if-eqz v0, :cond_6

    const/16 v1, 0x600

    :cond_6
    iget-boolean v0, v2, LX/0kSs;->A02:Z

    if-eqz v0, :cond_4

    or-int/lit16 v1, v1, 0x800

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const-string v7, "audio/raw"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0, p1}, LX/0adl;->HpR(LX/01bZ;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/16 v0, 0x81

    return v0

    :cond_a
    iget-object v6, p0, LX/0LKD;->A03:LX/0adl;

    iget v5, p1, LX/01bZ;->A06:I

    iget v4, p1, LX/01bZ;->A0L:I

    const/4 v0, 0x2

    new-instance v2, LX/01bT;

    invoke-direct {v2}, LX/01bT;-><init>()V

    invoke-virtual {v2, v7}, LX/01bT;->A02(Ljava/lang/String;)V

    iput v5, v2, LX/01bT;->A04:I

    iput v4, v2, LX/01bT;->A0J:I

    iput v0, v2, LX/01bT;->A0F:I

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v2}, LX/01bZ;-><init>(LX/01bT;)V

    invoke-interface {v6, v0}, LX/0adl;->HpR(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v6, v3}, LX/0LKD;->A00(LX/01bZ;LX/0adl;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v10, :cond_b

    const/16 v0, 0x82

    return v0

    :cond_b
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lh9;

    invoke-virtual {v6, p1}, LX/0lh9;->A07(LX/01bZ;)Z

    move-result v5

    if-nez v5, :cond_11

    const/4 v4, 0x1

    :goto_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_11

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lh9;

    invoke-virtual {v2, p1}, LX/0lh9;->A07(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v6, v2

    const/4 v4, 0x0

    :cond_c
    invoke-virtual {v6, p1}, LX/0lh9;->A08(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v9, 0x10

    :cond_d
    :goto_3
    iget-boolean v0, v6, LX/0lh9;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    const/16 v2, 0x40

    :cond_e
    if-eqz v4, :cond_f

    const/16 v3, 0x80

    :cond_f
    or-int/2addr v8, v9

    or-int/lit8 v0, v8, 0x20

    or-int/2addr v0, v2

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_11
    const/4 v4, 0x1

    if-nez v5, :cond_c

    const/4 v8, 0x3

    goto :goto_3
.end method

.method public final A0u(JJ)J
    .locals 8

    iget-wide v1, p0, LX/0LKD;->A00:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v6

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    iget-boolean v0, p0, LX/0LKD;->A0C:Z

    const-wide/16 v4, 0x2710

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0Z58;->A0h:Z

    if-eqz v0, :cond_3

    :cond_0
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0}, LX/0adl;->B7W()J

    move-result-wide v2

    if-eqz v1, :cond_3

    cmp-long v0, v2, v6

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/0LKD;->A00:J

    sub-long/2addr v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-float v1, v2

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0}, LX/0adl;->Cst()LX/05Ic;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0}, LX/0adl;->Cst()LX/05Ic;

    move-result-object v0

    iget v0, v0, LX/05Ic;->A01:F

    :goto_0
    div-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-long v2, v1

    iget-object v0, p0, LX/06My;->A06:LX/07pu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    sub-long/2addr v0, p3

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    return-wide v4
.end method

.method public final A0v(LX/01bZ;LX/01bZ;LX/0lh9;)LX/0Gfx;
    .locals 8

    move-object v3, p1

    move-object v4, p2

    invoke-virtual {p3, p1, p2}, LX/0lh9;->A04(LX/01bZ;LX/01bZ;)LX/0Gfx;

    move-result-object v2

    iget v7, v2, LX/0Gfx;->A00:I

    iget-object v0, p0, LX/0Z58;->A0O:LX/0Nay;

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/0LKD;->A1F(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x8000

    or-int/2addr v7, v0

    :cond_0
    iget v1, p2, LX/01bZ;->A0E:I

    iget v0, p0, LX/0LKD;->A06:I

    if-le v1, v0, :cond_1

    or-int/lit8 v7, v7, 0x40

    :cond_1
    iget-object v5, p3, LX/0lh9;->A06:Ljava/lang/String;

    if-eqz v7, :cond_2

    const/4 v6, 0x0

    :goto_0
    new-instance v2, LX/0Gfx;

    invoke-direct/range {v2 .. v7}, LX/0Gfx;-><init>(LX/01bZ;LX/01bZ;Ljava/lang/String;II)V

    return-object v2

    :cond_2
    iget v6, v2, LX/0Gfx;->A01:I

    goto :goto_0
.end method

.method public final A0w(LX/05Lc;)LX/0Gfx;
    .locals 3

    iget-object v2, p1, LX/05Lc;->A00:LX/01bZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, LX/0LKD;->A09:LX/01bZ;

    invoke-super {p0, p1}, LX/0Z58;->A0w(LX/05Lc;)LX/0Gfx;

    move-result-object v1

    iget-object v0, p0, LX/0LKD;->A02:LX/05Qa;

    invoke-virtual {v0, v2, v1}, LX/05Qa;->A00(LX/01bZ;LX/0Gfx;)V

    return-object v1
.end method

.method public final A0x(Landroid/media/MediaCrypto;LX/01bZ;LX/0lh9;F)LX/0iSa;
    .locals 9

    iget-object v6, p0, LX/06My;->A0C:[LX/01bZ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p2, LX/01bZ;->A0E:I

    array-length v5, v6

    const/4 v3, 0x1

    if-eq v5, v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    aget-object v1, v6, v2

    invoke-virtual {p3, p2, v1}, LX/0lh9;->A04(LX/01bZ;LX/01bZ;)LX/0Gfx;

    move-result-object v0

    iget v0, v0, LX/0Gfx;->A01:I

    if-eqz v0, :cond_0

    iget v0, v1, LX/01bZ;->A0E:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput v4, p0, LX/0LKD;->A06:I

    iget-object v2, p3, LX/0lh9;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "OMX.google.opus.decoder"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "c2.android.opus.decoder"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OMX.google.vorbis.decoder"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "c2.android.vorbis.decoder"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/0LKD;->A0B:Z

    iget-object v5, p3, LX/0lh9;->A04:Ljava/lang/String;

    new-instance v2, Landroid/media/MediaFormat;

    invoke-direct {v2}, Landroid/media/MediaFormat;-><init>()V

    const-string v0, "mime"

    invoke-virtual {v2, v0, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel-count"

    iget v8, p2, LX/01bZ;->A06:I

    invoke-virtual {v2, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v0, "sample-rate"

    iget v7, p2, LX/01bZ;->A0L:I

    invoke-virtual {v2, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p2, LX/01bZ;->A0c:Ljava/util/List;

    invoke-static {v2, v0}, LX/05o1;->A06(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v0, "max-input-size"

    invoke-static {v2, v0, v4}, LX/05o1;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v0, "priority"

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p4, v0

    if-eqz v0, :cond_4

    const-string v0, "operating-rate"

    invoke-virtual {v2, v0, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_4
    const-string v0, "audio/ac4"

    iget-object v4, p2, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A01(LX/01bZ;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "profile"

    invoke-static {v2, v0, v1}, LX/05o1;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "level"

    invoke-static {v2, v0, v1}, LX/05o1;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_6

    const-string v0, "ac4-is-sync"

    invoke-virtual {v2, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    iget-object v6, p0, LX/0LKD;->A03:LX/0adl;

    const/4 v5, 0x4

    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    const-string v3, "audio/raw"

    invoke-virtual {v1, v3}, LX/01bT;->A02(Ljava/lang/String;)V

    iput v8, v1, LX/01bT;->A04:I

    iput v7, v1, LX/01bT;->A0J:I

    iput v5, v1, LX/01bT;->A0F:I

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    invoke-interface {v6, v0}, LX/0adl;->Bz2(LX/01bZ;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const-string v0, "pcm-encoding"

    invoke-virtual {v2, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_8

    const-string v1, "max-output-channel-count"

    const/16 v0, 0x63

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    iget-object v0, p3, LX/0lh9;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v0, p2

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-object v0, p0, LX/0LKD;->A08:LX/01bZ;

    const/4 v0, 0x0

    new-instance v1, LX/0iSa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0iSa;->A04:LX/0lh9;

    iput-object v2, v1, LX/0iSa;->A01:Landroid/media/MediaFormat;

    iput-object p2, v1, LX/0iSa;->A03:LX/01bZ;

    iput-object v0, v1, LX/0iSa;->A02:Landroid/view/Surface;

    iput-object p1, v1, LX/0iSa;->A00:Landroid/media/MediaCrypto;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0y(LX/01bZ;Z)Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-static {p1, v0, p2}, LX/0LKD;->A00(LX/01bZ;LX/0adl;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/0mBY;

    invoke-direct {v2, p1}, LX/0mBY;-><init>(LX/01bZ;)V

    const/4 v1, 0x1

    new-instance v0, LX/11nj;

    invoke-direct {v0, v2, v1}, LX/11nj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v3
.end method

.method public final A0z()V
    .locals 1

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0}, LX/0adl;->E3h()V

    return-void
.end method

.method public final A10()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0}, LX/0adl;->Gk6()V

    iget-wide v3, p0, LX/0Z58;->A0B:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, p0, LX/0LKD;->A00:J

    :cond_0
    return-void
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v4, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A01:LX/01bZ;

    iget-boolean v2, v4, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A02:Z

    iget-boolean v1, p0, LX/0Z58;->A0W:Z

    const/16 v0, 0x138a

    if-eqz v1, :cond_1

    const/16 v0, 0x138b

    :cond_1
    invoke-virtual {p0, v3, v4, v0, v2}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final A15(J)V
    .locals 1

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0, p1, p2}, LX/0adl;->HSL(J)V

    return-void
.end method

.method public final A18(Landroid/media/MediaFormat;LX/01bZ;)V
    .locals 7

    iget-object v4, p0, LX/0LKD;->A08:LX/01bZ;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0Z58;->A0P:LX/0tmT;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v4, "audio/raw"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p2, LX/01bZ;->A0H:I

    :goto_0
    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    invoke-virtual {v1, v4}, LX/01bT;->A02(Ljava/lang/String;)V

    iput v0, v1, LX/01bT;->A0F:I

    iget v0, p2, LX/01bZ;->A0B:I

    iput v0, v1, LX/01bT;->A09:I

    iget v0, p2, LX/01bZ;->A0C:I

    iput v0, v1, LX/01bT;->A0A:I

    iget-object v0, p2, LX/01bZ;->A0U:LX/05j8;

    iput-object v0, v1, LX/01bT;->A0S:LX/05j8;

    iget-object v0, p2, LX/01bZ;->A0V:Ljava/lang/Object;

    iput-object v0, v1, LX/01bT;->A0T:Ljava/lang/Object;

    iget-object v0, p2, LX/01bZ;->A0Y:Ljava/lang/String;

    iput-object v0, v1, LX/01bT;->A0W:Ljava/lang/String;

    iget-object v0, p2, LX/01bZ;->A0Z:Ljava/lang/String;

    iput-object v0, v1, LX/01bT;->A0X:Ljava/lang/String;

    iget-object v0, p2, LX/01bZ;->A0d:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/01bT;->A0b:Ljava/util/List;

    iget-object v0, p2, LX/01bZ;->A0a:Ljava/lang/String;

    iput-object v0, v1, LX/01bT;->A0Y:Ljava/lang/String;

    iget v0, p2, LX/01bZ;->A0M:I

    iput v0, v1, LX/01bT;->A0K:I

    iget v0, p2, LX/01bZ;->A0J:I

    iput v0, v1, LX/01bT;->A0H:I

    const-string v0, "channel-count"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/01bT;->A04:I

    const-string/jumbo v0, "sample-rate"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/01bT;->A0J:I

    new-instance v4, LX/01bZ;

    invoke-direct {v4, v1}, LX/01bZ;-><init>(LX/01bT;)V

    iget-boolean v0, p0, LX/0LKD;->A0B:Z

    if-eqz v0, :cond_0

    iget v6, v4, LX/01bZ;->A06:I

    const/4 v5, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x3

    if-eq v6, v1, :cond_5

    const/4 v0, 0x5

    if-eq v6, v0, :cond_4

    const/4 v0, 0x6

    if-eq v6, v0, :cond_3

    const/4 v0, 0x7

    if-eq v6, v0, :cond_2

    const/16 v0, 0x8

    if-eq v6, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_1
    move-object p2, v4

    goto :goto_2

    :cond_1
    new-array v2, v0, [I

    fill-array-data v2, :array_0

    goto :goto_1

    :cond_2
    new-array v2, v0, [I

    fill-array-data v2, :array_1

    goto :goto_1

    :cond_3
    new-array v2, v0, [I

    fill-array-data v2, :array_2

    goto :goto_1

    :cond_4
    const/4 v0, 0x4

    filled-new-array {v3, v2, v5, v1, v0}, [I

    move-result-object v2

    goto :goto_1

    :cond_5
    filled-new-array {v3, v2, v5}, [I

    move-result-object v2

    goto :goto_1

    :cond_6
    const-string v1, "pcm-encoding"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v1, "v-bits-per-sample"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A07(Ljava/nio/ByteOrder;I)I

    move-result v0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_9
    :goto_2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_b

    iget-boolean v0, p0, LX/0Z58;->A0W:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/06My;->A08:LX/05Uk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0}, LX/0adl;->HQr()V

    :cond_b
    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0, p2, v2}, LX/0adl;->AWF(LX/01bZ;[I)V

    return-void
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v2, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->A00:LX/01bZ;

    const/16 v0, 0x1389

    invoke-virtual {p0, v1, v2, v0, v3}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final A1A(LX/05Ll;)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p1, LX/05Ll;->A01:LX/01bZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    const/16 v0, 0x141

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Z58;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/05Ll;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/05Ll;->A01:LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, LX/01bZ;->A0B:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    const-wide/32 v0, 0xbb80

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x3b9aca00

    div-long/2addr v2, v0

    long-to-int v1, v2

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0, v4, v1}, LX/0adl;->HQq(II)V

    :cond_0
    return-void
.end method

.method public final A1B(Ljava/lang/Exception;)V
    .locals 3

    const-string v1, "MediaCodecAudioRenderer"

    const-string v0, "Audio codec error"

    invoke-static {v1, v0, p1}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0LKD;->A02:LX/05Qa;

    iget-object v1, v2, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Wab;

    invoke-direct {v0, v2, p1}, LX/0Wab;-><init>(LX/05Qa;Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0LKD;->A02:LX/05Qa;

    iget-object v1, v2, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/064F;

    invoke-direct {v0, v2, p1}, LX/064F;-><init>(LX/05Qa;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A1D(Ljava/lang/String;JJ)V
    .locals 6

    iget-object v0, p0, LX/0LKD;->A02:LX/05Qa;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LX/05Qa;->A02(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final A1F(LX/01bZ;)Z
    .locals 1

    iget-object v0, p0, LX/06My;->A08:LX/05Uk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0, p1}, LX/0adl;->HpR(LX/01bZ;)Z

    move-result v0

    return v0
.end method

.method public final A1G(LX/01bZ;LX/0tmT;Ljava/nio/ByteBuffer;IIIJJJZZ)Z
    .locals 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0LKD;->A00:J

    iget-object v0, p0, LX/0LKD;->A08:LX/01bZ;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p4}, LX/0tmT;->GuC(I)V

    return v4

    :cond_0
    if-eqz p13, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p2, p4}, LX/0tmT;->GuC(I)V

    :cond_1
    iget-object v1, p0, LX/0Z58;->A0K:LX/05j0;

    iget v0, v1, LX/05j0;->A0E:I

    add-int/2addr v0, p6

    iput v0, v1, LX/05j0;->A0E:I

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0}, LX/0adl;->E3h()V

    return v4

    :cond_2
    :try_start_0
    iget-object v2, p0, LX/0LKD;->A03:LX/0adl;

    move-wide/from16 v0, p11

    invoke-interface {v2, p3, p6, v0, v1}, LX/0adl;->E2w(Ljava/nio/ByteBuffer;IJ)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p2, :cond_3
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p2, p4}, LX/0tmT;->GuC(I)V

    :cond_3
    iget-object v1, p0, LX/0Z58;->A0K:LX/05j0;

    iget v0, v1, LX/05j0;->A0C:I

    add-int/2addr v0, p6

    iput v0, v1, LX/05j0;->A0C:I

    return v4

    :cond_4
    iput-wide v0, p0, LX/0LKD;->A00:J

    return v3

    :catch_0
    move-exception v2

    iget-boolean v1, v2, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A02:Z

    iget-boolean v0, p0, LX/0Z58;->A0W:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06My;->A08:LX/05Uk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    const/16 v0, 0x138a

    invoke-virtual {p0, p1, v2, v0, v1}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v3

    iget-object v2, p0, LX/0LKD;->A09:LX/01bZ;

    iget-boolean v1, v3, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->A02:Z

    iget-boolean v0, p0, LX/0Z58;->A0W:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/06My;->A08:LX/05Uk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    const/16 v0, 0x1389

    invoke-virtual {p0, v2, v3, v0, v1}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final CUo()LX/0Lvv;
    .locals 0

    return-object p0
.end method

.method public final Cst()LX/05Ic;
    .locals 1

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0}, LX/0adl;->Cst()LX/05Ic;

    move-result-object v0

    return-object v0
.end method

.method public final CuH()J
    .locals 2

    iget v1, p0, LX/06My;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0LKD;->A01()V

    :cond_0
    iget-wide v0, p0, LX/0LKD;->A07:J

    return-wide v0
.end method

.method public final E5S(ILjava/lang/Object;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/0Z58;->E5S(ILjava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0LKD;->A03:LX/0adl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0adl;->HdY(F)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LX/05Pc;

    invoke-interface {v0, p2}, LX/0adl;->HAH(LX/05Pc;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LX/05Pe;

    invoke-interface {v0, p2}, LX/0adl;->HAX(LX/05Pe;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0LKD;->A03:LX/0adl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0adl;->HYx(Z)V

    return-void

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0, v1}, LX/0adl;->HAS(I)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    check-cast p2, Landroid/media/AudioDeviceInfo;

    invoke-interface {v0, p2}, LX/0adl;->HTg(Landroid/media/AudioDeviceInfo;)V

    return-void

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final EBo()Z
    .locals 2

    iget-boolean v1, p0, LX/0LKD;->A05:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LKD;->A05:Z

    return v1
.end method

.method public final EOB()Z
    .locals 1

    iget-boolean v0, p0, LX/0Z58;->A0h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0}, LX/0adl;->EOB()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HTE(LX/05Ic;)V
    .locals 1

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0, p1}, LX/0adl;->HTE(LX/05Ic;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, LX/0LKD;->A03:LX/0adl;

    invoke-interface {v0}, LX/0adl;->EB5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0Z58;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
