.class public final LX/0mDx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmW;


# instance fields
.field public A00:J

.field public A01:Landroid/view/Surface;

.field public A02:LX/01bZ;

.field public A03:LX/0Lkl;

.field public A04:LX/0wBy;

.field public A05:LX/0iqI;

.field public A06:LX/0tnf;

.field public A07:Ljava/util/Queue;

.field public A08:Ljava/util/concurrent/Executor;


# virtual methods
.method public final AEj()V
    .locals 2

    iget-object v1, p0, LX/0mDx;->A04:LX/0wBy;

    iget v0, v1, LX/0wBy;->A01:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/0wBy;->A01:I

    :cond_0
    return-void
.end method

.method public final ATh()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0mDx;->A01:Landroid/view/Surface;

    iget-object v0, p0, LX/0mDx;->A04:LX/0wBy;

    invoke-virtual {v0, v1}, LX/0wBy;->A07(Landroid/view/Surface;)V

    return-void
.end method

.method public final AuZ(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0mDx;->A04:LX/0wBy;

    invoke-virtual {v0}, LX/0wBy;->A03()V

    :cond_0
    iget-object v3, p0, LX/0mDx;->A05:LX/0iqI;

    iget-object v2, v3, LX/0iqI;->A05:LX/0kFv;

    const/4 v1, 0x0

    iput v1, v2, LX/0kFv;->A00:I

    const/4 v0, -0x1

    iput v0, v2, LX/0kFv;->A02:I

    iput v1, v2, LX/0kFv;->A01:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v3, LX/0iqI;->A01:J

    iput-wide v0, v3, LX/0iqI;->A02:J

    iput-wide v0, v3, LX/0iqI;->A00:J

    iget-object v2, v3, LX/0iqI;->A06:LX/05Ma;

    invoke-virtual {v2}, LX/05Ma;->A00()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, LX/05Ma;->A00()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    :goto_0
    invoke-virtual {v2}, LX/05Ma;->A00()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {v2}, LX/05Ma;->A01()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/05Ma;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0iqI;->A03:J

    :cond_2
    iget-object v3, v3, LX/0iqI;->A07:LX/05Ma;

    invoke-virtual {v3}, LX/05Ma;->A00()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, LX/05Ma;->A00()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    :goto_1
    invoke-virtual {v3}, LX/05Ma;->A00()I

    move-result v0

    if-le v0, v1, :cond_3

    invoke-virtual {v3}, LX/05Ma;->A01()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LX/05Ma;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/05Ma;->A04(JLjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0mDx;->A07:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final CGR()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0mDx;->A01:Landroid/view/Surface;

    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final E4b(LX/0tOA;J)V
    .locals 8

    iget-object v0, p0, LX/0mDx;->A07:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0mDx;->A05:LX/0iqI;

    iget-object v5, v3, LX/0iqI;->A05:LX/0kFv;

    iget v2, v5, LX/0kFv;->A01:I

    iget-object v7, v5, LX/0kFv;->A04:[J

    array-length v6, v7

    if-ne v2, v6, :cond_0

    shl-int/lit8 v0, v6, 0x1

    if-ltz v0, :cond_1

    new-array v4, v0, [J

    iget v2, v5, LX/0kFv;->A00:I

    sub-int/2addr v6, v2

    const/4 v1, 0x0

    invoke-static {v7, v2, v4, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v5, LX/0kFv;->A04:[J

    invoke-static {v0, v1, v4, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v5, LX/0kFv;->A00:I

    iget v2, v5, LX/0kFv;->A01:I

    add-int/lit8 v0, v2, -0x1

    iput v0, v5, LX/0kFv;->A02:I

    iput-object v4, v5, LX/0kFv;->A04:[J

    move-object v7, v4

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0kFv;->A03:I

    :cond_0
    iget v0, v5, LX/0kFv;->A02:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v5, LX/0kFv;->A03:I

    and-int/2addr v1, v0

    iput v1, v5, LX/0kFv;->A02:I

    aput-wide p2, v7, v1

    add-int/lit8 v0, v2, 0x1

    iput v0, v5, LX/0kFv;->A01:I

    iput-wide p2, v3, LX/0iqI;->A01:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v3, LX/0iqI;->A00:J

    iget-object v1, p0, LX/0mDx;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0o5d;

    invoke-direct {v0, p0}, LX/0o5d;-><init>(LX/0mDx;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final EFL(LX/01bZ;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EOB()Z
    .locals 6

    iget-object v5, p0, LX/0mDx;->A05:LX/0iqI;

    iget-wide v3, v5, LX/0iqI;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/0iqI;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EY7(Z)Z
    .locals 1

    iget-object v0, p0, LX/0mDx;->A04:LX/0wBy;

    invoke-virtual {v0, p1}, LX/0wBy;->A0A(Z)Z

    move-result v0

    return v0
.end method

.method public final Eeb(Z)V
    .locals 1

    iget-object v0, p0, LX/0mDx;->A04:LX/0wBy;

    invoke-virtual {v0, p1}, LX/0wBy;->A08(Z)V

    return-void
.end method

.method public final Fg6(LX/01bZ;Ljava/util/List;IJ)V
    .locals 9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget v6, p1, LX/01bZ;->A0Q:I

    iget-object v2, p0, LX/0mDx;->A02:LX/01bZ;

    iget v0, v2, LX/01bZ;->A0Q:I

    if-ne v6, v0, :cond_0

    iget v1, p1, LX/01bZ;->A0D:I

    iget v0, v2, LX/01bZ;->A0D:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0mDx;->A05:LX/0iqI;

    iget v5, p1, LX/01bZ;->A0D:I

    iget-object v4, v0, LX/0iqI;->A07:LX/05Ma;

    iget-wide v0, v0, LX/0iqI;->A01:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v7

    if-nez v2, :cond_6

    const-wide/16 v0, 0x0

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, LX/05Nc;

    invoke-direct {v2, v6, v5, v3}, LX/05Nc;-><init>(IIF)V

    invoke-virtual {v4, v0, v1, v2}, LX/05Ma;->A04(JLjava/lang/Object;)V

    :cond_1
    iget v1, p1, LX/01bZ;->A01:F

    iget-object v0, p0, LX/0mDx;->A02:LX/01bZ;

    iget v0, v0, LX/01bZ;->A01:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mDx;->A04:LX/0wBy;

    invoke-virtual {v0, v1}, LX/0wBy;->A04(F)V

    :cond_2
    iput-object p1, p0, LX/0mDx;->A02:LX/01bZ;

    iget-wide v1, p0, LX/0mDx;->A00:J

    cmp-long v0, p4, v1

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0mDx;->A05:LX/0iqI;

    iget-object v0, v1, LX/0iqI;->A05:LX/0kFv;

    iget v0, v0, LX/0kFv;->A01:I

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0iqI;->A09:LX/0wBy;

    invoke-virtual {v0, p3}, LX/0wBy;->A06(I)V

    iput-wide p4, v1, LX/0iqI;->A03:J

    :goto_1
    iput-wide p4, p0, LX/0mDx;->A00:J

    :cond_3
    return-void

    :cond_4
    iget-object v6, v1, LX/0iqI;->A06:LX/05Ma;

    iget-wide v2, v1, LX/0iqI;->A01:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    :goto_2
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v3, v0}, LX/05Ma;->A04(JLjava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_2

    :cond_6
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0
.end method

.method public final GrU()V
    .locals 1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Gxk(JJ)V
    .locals 18

    :try_start_0
    move-object/from16 v5, p0

    iget-object v4, v5, LX/0mDx;->A05:LX/0iqI;

    :goto_0
    iget-object v2, v4, LX/0iqI;->A05:LX/0kFv;

    iget v0, v2, LX/0kFv;->A01:I

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0kFv;->A04:[J

    iget v0, v2, LX/0kFv;->A00:I

    aget-wide v8, v1, v0

    iget-object v0, v4, LX/0iqI;->A06:LX/05Ma;

    invoke-virtual {v0, v8, v9}, LX/05Ma;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v1, v4, LX/0iqI;->A03:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    iput-wide v6, v4, LX/0iqI;->A03:J

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0iqI;->A09:LX/0wBy;

    invoke-virtual {v0, v2}, LX/0wBy;->A06(I)V

    :cond_1
    iget-object v6, v4, LX/0iqI;->A09:LX/0wBy;

    iget-wide v14, v4, LX/0iqI;->A03:J

    const/16 v16, 0x0

    iget-object v7, v4, LX/0iqI;->A08:LX/05Ne;

    move-wide/from16 v10, p1

    move-wide/from16 v12, p3

    move/from16 v17, v16

    invoke-virtual/range {v6 .. v17}, LX/0wBy;->A00(LX/05Ne;JJJJZZ)I

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    iput-wide v8, v4, LX/0iqI;->A02:J

    goto :goto_0

    :cond_2
    iput-wide v8, v4, LX/0iqI;->A02:J

    iget-object v3, v4, LX/0iqI;->A05:LX/0kFv;

    iget v2, v3, LX/0kFv;->A01:I

    if-eqz v2, :cond_a

    iget v0, v3, LX/0kFv;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v3, LX/0kFv;->A03:I

    and-int/2addr v0, v1

    iput v0, v3, LX/0kFv;->A00:I

    add-int/lit8 v0, v2, -0x1

    iput v0, v3, LX/0kFv;->A01:I

    iget-object v3, v4, LX/0iqI;->A0A:LX/0snS;

    check-cast v3, LX/0mCb;

    iget-object v2, v3, LX/0mCb;->A01:LX/0mDx;

    iget-object v1, v2, LX/0mDx;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0o5g;

    invoke-direct {v0, v3}, LX/0o5g;-><init>(LX/0mCb;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0mDx;->A07:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tOA;

    invoke-interface {v0}, LX/0tOA;->HkP()V

    goto :goto_0

    :cond_3
    iput-wide v8, v4, LX/0iqI;->A02:J

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    :cond_4
    iget-object v8, v4, LX/0iqI;->A05:LX/0kFv;

    iget v6, v8, LX/0kFv;->A01:I

    if-eqz v6, :cond_9

    iget-object v1, v8, LX/0kFv;->A04:[J

    iget v0, v8, LX/0kFv;->A00:I

    aget-wide v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    iget v0, v8, LX/0kFv;->A03:I

    and-int/2addr v0, v1

    iput v0, v8, LX/0kFv;->A00:I

    add-int/lit8 v0, v6, -0x1

    iput v0, v8, LX/0kFv;->A01:I

    iget-object v0, v4, LX/0iqI;->A07:LX/05Ma;

    invoke-virtual {v0, v2, v3}, LX/05Ma;->A02(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05Nc;

    if-eqz v8, :cond_5

    sget-object v0, LX/05Nc;->A03:LX/05Nc;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0iqI;->A04:LX/05Nc;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v8, v4, LX/0iqI;->A04:LX/05Nc;

    iget-object v6, v4, LX/0iqI;->A0A:LX/0snS;

    check-cast v6, LX/0mCb;

    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    iget v0, v8, LX/05Nc;->A02:I

    iput v0, v1, LX/01bT;->A0O:I

    iget v0, v8, LX/05Nc;->A01:I

    iput v0, v1, LX/01bT;->A0B:I

    const-string v0, "video/raw"

    invoke-virtual {v1, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    iput-object v0, v6, LX/0mCb;->A00:LX/01bZ;

    iget-object v0, v6, LX/0mCb;->A01:LX/0mDx;

    iget-object v1, v0, LX/0mDx;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0oXV;

    invoke-direct {v0, v8, v6}, LX/0oXV;-><init>(LX/05Nc;LX/0mCb;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    if-eqz v7, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0iqI;->A08:LX/05Ne;

    iget-wide v0, v0, LX/05Ne;->A01:J

    goto :goto_3

    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_3
    iget-object v8, v4, LX/0iqI;->A0A:LX/0snS;

    iget-object v6, v4, LX/0iqI;->A09:LX/0wBy;

    invoke-virtual {v6}, LX/0wBy;->A09()Z

    move-result v6

    check-cast v8, LX/0mCb;

    if-eqz v6, :cond_7

    iget-object v7, v8, LX/0mCb;->A01:LX/0mDx;

    iget-object v6, v7, LX/0mDx;->A01:Landroid/view/Surface;

    if-eqz v6, :cond_7

    iget-object v7, v7, LX/0mDx;->A08:Ljava/util/concurrent/Executor;

    new-instance v6, LX/0o5f;

    invoke-direct {v6, v8}, LX/0o5f;-><init>(LX/0mCb;)V

    invoke-interface {v7, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    iget-object v9, v8, LX/0mCb;->A00:LX/01bZ;

    if-nez v9, :cond_8

    new-instance v6, LX/01bT;

    invoke-direct {v6}, LX/01bT;-><init>()V

    new-instance v9, LX/01bZ;

    invoke-direct {v9, v6}, LX/01bZ;-><init>(LX/01bT;)V

    :cond_8
    iget-object v6, v8, LX/0mCb;->A01:LX/0mDx;

    iget-object v7, v6, LX/0mDx;->A03:LX/0Lkl;

    const/4 v8, 0x0

    move-wide v10, v2

    move-wide v12, v0

    invoke-interface/range {v7 .. v13}, LX/0Lkl;->Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V

    iget-object v2, v6, LX/0mDx;->A07:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tOA;

    invoke-interface {v2, v0, v1}, LX/0tOA;->Gxj(J)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    :goto_4
    throw v0

    :cond_b
    return-void
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v5, LX/0mDx;->A02:LX/01bZ;

    new-instance v1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->A00:LX/01bZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public final HBR(J)V
    .locals 1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final HCW(I)V
    .locals 2

    iget-object v0, p0, LX/0mDx;->A04:LX/0wBy;

    iget-object v1, v0, LX/0wBy;->A0C:LX/0xEh;

    iget v0, v1, LX/0xEh;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/0xEh;->A02:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0xEh;->A03(LX/0xEh;Z)V

    :cond_0
    return-void
.end method

.method public final HNI(LX/0tnf;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, LX/0mDx;->A06:LX/0tnf;

    iput-object p2, p0, LX/0mDx;->A08:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final HSN(Landroid/view/Surface;LX/05Xe;)V
    .locals 1

    iput-object p1, p0, LX/0mDx;->A01:Landroid/view/Surface;

    iget-object v0, p0, LX/0mDx;->A04:LX/0wBy;

    invoke-virtual {v0, p1}, LX/0wBy;->A07(Landroid/view/Surface;)V

    return-void
.end method

.method public final HTG(F)V
    .locals 1

    iget-object v0, p0, LX/0mDx;->A04:LX/0wBy;

    invoke-virtual {v0, p1}, LX/0wBy;->A05(F)V

    return-void
.end method

.method public final Hcm(Ljava/util/List;)V
    .locals 1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Hcp(LX/0Lkl;)V
    .locals 0

    iput-object p1, p0, LX/0mDx;->A03:LX/0Lkl;

    return-void
.end method

.method public final HkB()V
    .locals 6

    iget-object v5, p0, LX/0mDx;->A05:LX/0iqI;

    iget-wide v3, v5, LX/0iqI;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, v5, LX/0iqI;->A01:J

    iput-wide v3, v5, LX/0iqI;->A02:J

    :cond_0
    iput-wide v3, v5, LX/0iqI;->A00:J

    return-void
.end method

.method public final Hmr()V
    .locals 1

    iget-object v0, p0, LX/0mDx;->A04:LX/0wBy;

    invoke-virtual {v0}, LX/0wBy;->A01()V

    return-void
.end method

.method public final Ho4()V
    .locals 1

    iget-object v0, p0, LX/0mDx;->A04:LX/0wBy;

    invoke-virtual {v0}, LX/0wBy;->A02()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
