.class public final LX/08Ym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAZ;
.implements Landroid/os/Handler$Callback;
.implements LX/0Lrn;
.implements LX/0Ljq;
.implements LX/0Lka;
.implements LX/0Ljv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Landroid/os/Handler;

.field public A09:Landroid/os/HandlerThread;

.field public A0A:LX/05If;

.field public A0B:LX/05Sl;

.field public A0C:LX/07pu;

.field public A0D:LX/0Lvt;

.field public A0E:LX/05Vx;

.field public A0F:LX/0Ijp;

.field public A0G:LX/0FAk;

.field public A0H:LX/0MAC;

.field public A0I:LX/08Za;

.field public A0J:LX/08Yy;

.field public A0K:LX/05Kc;

.field public A0L:LX/08lv;

.field public A0M:LX/05Vy;

.field public A0N:LX/0Lzc;

.field public A0O:LX/08Lb;

.field public A0P:LX/05Ux;

.field public A0Q:LX/0Lvw;

.field public A0R:LX/08Zb;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/util/ArrayList;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:[LX/05Kc;

.field public A0f:[LX/05Kc;

.field public A0g:[LX/0Lxl;


# direct methods
.method private A00()J
    .locals 6

    iget-object v0, p0, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v4, v0, LX/08Yy;->A0B:J

    iget-object v0, p0, LX/08Ym;->A0I:LX/08Za;

    iget-object v0, v0, LX/08Za;->A04:LX/05e7;

    if-nez v0, :cond_0

    const-wide/16 v4, 0x0

    return-wide v4

    :cond_0
    iget-wide v2, p0, LX/08Ym;->A06:J

    iget-wide v0, v0, LX/05e7;->A00:J

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    return-wide v4
.end method

.method private A01(LX/05Vg;JZ)J
    .locals 8

    invoke-direct {p0}, LX/08Ym;->A09()V

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/08Ym;->A0Z:Z

    const/4 v6, 0x2

    invoke-direct {p0, v6}, LX/08Ym;->A0B(I)V

    iget-object v5, p0, LX/08Ym;->A0I:LX/08Za;

    iget-object v3, v5, LX/08Za;->A05:LX/05e7;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_0

    iget-object v0, v4, LX/05e7;->A02:LX/05e4;

    iget-object v0, v0, LX/05e4;->A04:LX/05Vg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/05e7;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v2, v0, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/08Yy;->A05:LX/05Vg;

    iget-object v1, v0, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/08Ym;->A0A:LX/05If;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    invoke-virtual {v5, v4}, LX/08Za;->A0A(LX/05e7;)Z

    :cond_0
    if-ne v3, v4, :cond_1

    if-eqz p4, :cond_4

    :cond_1
    iget-object v3, p0, LX/08Ym;->A0e:[LX/05Kc;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-direct {p0, v0}, LX/08Ym;->A0H(LX/05Kc;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LX/08Za;->A06()LX/05e7;

    move-result-object v4

    goto :goto_0

    :cond_3
    new-array v0, v7, [LX/05Kc;

    iput-object v0, p0, LX/08Ym;->A0e:[LX/05Kc;

    const/4 v3, 0x0

    :cond_4
    if-eqz v4, :cond_6

    invoke-direct {p0, v3}, LX/08Ym;->A0E(LX/05e7;)V

    iget-boolean v0, v4, LX/05e7;->A06:Z

    if-eqz v0, :cond_5

    iget-object v5, v4, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v5, p2, p3}, LX/0MAz;->H79(J)J

    move-result-wide p2

    iget-wide v3, p0, LX/08Ym;->A04:J

    sub-long v1, p2, v3

    iget-boolean v0, p0, LX/08Ym;->A0b:Z

    invoke-interface {v5, v1, v2, v0}, LX/0MAz;->AiZ(JZ)V

    :cond_5
    invoke-direct {p0, p2, p3}, LX/08Ym;->A0C(J)V

    invoke-direct {p0}, LX/08Ym;->A05()V

    :goto_2
    invoke-direct {p0, v7}, LX/08Ym;->A0J(Z)V

    iget-object v0, p0, LX/08Ym;->A0D:LX/0Lvt;

    invoke-static {v0, v6}, LX/0020;->A1H(Ljava/lang/Object;I)V

    return-wide p2

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/08Za;->A09(Z)V

    invoke-direct {p0, p2, p3}, LX/08Ym;->A0C(J)V

    goto :goto_2
.end method

.method private A02(LX/0FAk;Z)Landroid/util/Pair;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/08Ym;->A0J:LX/08Yy;

    iget-object v11, v0, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v2, p1

    iget-object v5, v2, LX/0FAk;->A02:Landroidx/media3/common/Timeline;

    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v11

    :cond_0
    :try_start_0
    iget-object v7, v1, LX/08Ym;->A0B:LX/05Sl;

    iget-object v6, v1, LX/08Ym;->A0A:LX/05If;

    iget v8, v2, LX/0FAk;->A00:I

    iget-wide v9, v2, LX/0FAk;->A01:J

    invoke-virtual/range {v5 .. v10}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v3

    if-eq v11, v5, :cond_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    if-eqz p2, :cond_2

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v1, v5, v11, v0}, LX/08Ym;->A04(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v11, v6, v2, v0}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v0

    iget v14, v0, LX/05If;->A00:I

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v13, v1, LX/08Ym;->A0B:LX/05Sl;

    iget-object v12, v1, LX/08Ym;->A0A:LX/05If;

    invoke-virtual/range {v11 .. v16}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v3

    :cond_1
    return-object v3

    :catch_0
    new-instance v1, Landroidx/media3/common/IllegalSeekPositionException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    iput-object v11, v1, Landroidx/media3/common/IllegalSeekPositionException;->A00:Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_2
    return-object v4
.end method

.method private A03()LX/05Vg;
    .locals 5

    iget-object v0, p0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v4, v0, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/08Yy;->A0E:LX/05Vg;

    return-object v3

    :cond_0
    iget-boolean v0, p0, LX/08Ym;->A0c:Z

    invoke-virtual {v4, v0}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v3

    iget-object v2, p0, LX/08Ym;->A0B:LX/05Sl;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget v0, v0, LX/05Sl;->A00:I

    invoke-virtual {v4, v0}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v0, -0x1

    new-instance v3, LX/05Vg;

    invoke-direct {v3, v2, v0, v1}, LX/05Vg;-><init>(Ljava/lang/Object;J)V

    return-object v3
.end method

.method private A04(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    invoke-virtual {p1, p3}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A02()I

    move-result v3

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, -0x1

    :goto_0
    if-ge v1, v3, :cond_0

    if-ne v0, v2, :cond_0

    iget-object v5, p0, LX/08Ym;->A0A:LX/05If;

    iget-object v6, p0, LX/08Ym;->A0B:LX/05Sl;

    iget v8, p0, LX/08Ym;->A03:I

    iget-boolean v9, p0, LX/08Ym;->A0c:Z

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->A06(LX/05If;LX/05Sl;IIZ)I

    move-result v7

    if-eq v7, v2, :cond_1

    invoke-virtual {p1, v7}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eq v0, v2, :cond_1

    invoke-virtual {p2, v0}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private A05()V
    .locals 18

    move-object/from16 v3, p0

    iget-object v6, v3, LX/08Ym;->A0I:LX/08Za;

    iget-object v0, v6, LX/08Za;->A04:LX/05e7;

    iget-boolean v1, v0, LX/05e7;->A07:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v1}, LX/0MAz;->Cfn()J

    move-result-wide v7

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v2, 0x0

    cmp-long v1, v7, v4

    if-nez v1, :cond_1

    invoke-direct {v3, v2}, LX/08Ym;->A0L(Z)V

    :cond_0
    return-void

    :cond_1
    iget-wide v9, v3, LX/08Ym;->A06:J

    iget-wide v1, v0, LX/05e7;->A00:J

    sub-long/2addr v9, v1

    sget-object v1, LX/07za;->A0W:LX/07za;

    invoke-static {v1}, LX/07zx;->A03(LX/07za;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/05e7;->A02()J

    move-result-wide v11

    iget-object v1, v3, LX/08Ym;->A0I:LX/08Za;

    iget-object v1, v1, LX/08Za;->A04:LX/05e7;

    if-nez v1, :cond_2

    const-wide/16 v11, 0x0

    :goto_0
    iget-boolean v1, v3, LX/08Ym;->A0W:Z

    if-eqz v1, :cond_4

    iget-object v6, v6, LX/08Za;->A05:LX/05e7;

    :goto_1
    if-eqz v6, :cond_4

    if-eq v6, v0, :cond_4

    iget-wide v1, v3, LX/08Ym;->A06:J

    iget-wide v4, v6, LX/05e7;->A00:J

    sub-long/2addr v1, v4

    iget-object v4, v6, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v4, v1, v2}, LX/0Lxn;->BFE(J)J

    move-result-wide v1

    add-long/2addr v11, v1

    iget-object v6, v6, LX/05e7;->A01:LX/05e7;

    goto :goto_1

    :cond_2
    iget-wide v4, v3, LX/08Ym;->A06:J

    iget-wide v1, v1, LX/05e7;->A00:J

    sub-long/2addr v4, v1

    sub-long/2addr v11, v4

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v1, v9, v10}, LX/0Lxn;->BFE(J)J

    move-result-wide v11

    goto :goto_0

    :cond_4
    sget-object v6, LX/04y3;->A03:LX/04y3;

    iget-object v1, v3, LX/08Ym;->A0J:LX/08Yy;

    iget-object v5, v1, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    iget-object v1, v0, LX/05e7;->A02:LX/05e4;

    iget-object v7, v1, LX/05e4;->A04:LX/05Vg;

    iget-object v1, v3, LX/08Ym;->A0E:LX/05Vx;

    invoke-virtual {v1}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v2

    iget v8, v2, LX/05Ic;->A01:F

    iget-boolean v2, v3, LX/08Ym;->A0X:Z

    const/4 v15, 0x1

    if-nez v2, :cond_5

    const/4 v15, 0x0

    :cond_5
    iget-boolean v2, v3, LX/08Ym;->A0Z:Z

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v4, LX/05g1;

    move/from16 v16, v2

    invoke-direct/range {v4 .. v16}, LX/05g1;-><init>(Landroidx/media3/common/Timeline;LX/04y3;LX/05Vg;FJJJZZ)V

    iget-object v2, v3, LX/08Ym;->A0H:LX/0MAC;

    invoke-interface {v2, v4}, LX/0MAC;->Het(LX/05g1;)Z

    move-result v2

    invoke-direct {v3, v2}, LX/08Ym;->A0L(Z)V

    if-eqz v2, :cond_0

    iget-wide v15, v3, LX/08Ym;->A06:J

    iget-wide v2, v0, LX/05e7;->A00:J

    sub-long/2addr v15, v2

    invoke-virtual {v1}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v1

    iget v2, v1, LX/05Ic;->A01:F

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_6

    const v1, -0x800001

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_6
    new-instance v12, LX/05g3;

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/05g3;-><init>(JJF)V

    iget-object v1, v0, LX/05e7;->A01:LX/05e7;

    if-nez v1, :cond_7

    iget-object v0, v0, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v0, v12}, LX/0MAz;->AXX(LX/05g3;)Z

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method private A06()V
    .locals 6

    iget-object v5, p0, LX/08Ym;->A0F:LX/0Ijp;

    iget-object v4, p0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v0, v5, LX/0Ijp;->A02:LX/08Yy;

    if-ne v4, v0, :cond_0

    iget v0, v5, LX/0Ijp;->A01:I

    if-gtz v0, :cond_0

    iget-boolean v0, v5, LX/0Ijp;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/08Ym;->A08:Landroid/os/Handler;

    iget v2, v5, LX/0Ijp;->A01:I

    iget-boolean v0, v5, LX/0Ijp;->A03:Z

    if-eqz v0, :cond_2

    iget v0, v5, LX/0Ijp;->A00:I

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p0, LX/08Ym;->A0J:LX/08Yy;

    iput-object v0, v5, LX/0Ijp;->A02:LX/08Yy;

    iput v1, v5, LX/0Ijp;->A01:I

    iput-boolean v1, v5, LX/0Ijp;->A03:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private A07()V
    .locals 5

    iget-object v0, p0, LX/08Ym;->A0I:LX/08Za;

    iget-object v4, v0, LX/08Za;->A04:LX/05e7;

    iget-object v1, v0, LX/08Za;->A06:LX/05e7;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/05e7;->A07:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05e7;->A01:LX/05e7;

    if-ne v0, v4, :cond_2

    :cond_0
    iget-object v3, p0, LX/08Ym;->A0e:[LX/05Kc;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/05Kc;->EBO()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->EuS()V

    :cond_2
    return-void
.end method

.method private A08()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/08Ym;->A0Z:Z

    iget-object v1, p0, LX/08Ym;->A0E:LX/05Vx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Vx;->A03:Z

    iget-object v0, v1, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v0}, LX/05Vy;->A00()V

    iget-object v0, p0, LX/08Ym;->A0M:LX/05Vy;

    invoke-virtual {v0}, LX/05Vy;->A00()V

    iget-boolean v0, p0, LX/08Ym;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Ym;->A0R:LX/08Zb;

    invoke-virtual {v0}, LX/05Vy;->A00()V

    :cond_0
    iget-object v2, p0, LX/08Ym;->A0e:[LX/05Kc;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    invoke-interface {v0}, LX/05Kc;->start()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A09()V
    .locals 4

    iget-object v1, p0, LX/08Ym;->A0E:LX/05Vx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Vx;->A03:Z

    iget-object v0, v1, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v0}, LX/05Vy;->A01()V

    iget-object v0, p0, LX/08Ym;->A0M:LX/05Vy;

    invoke-virtual {v0}, LX/05Vy;->A01()V

    iget-boolean v0, p0, LX/08Ym;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Ym;->A0R:LX/08Zb;

    invoke-virtual {v0}, LX/05Vy;->A01()V

    :cond_0
    iget-object v3, p0, LX/08Ym;->A0e:[LX/05Kc;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v0}, LX/05Kc;->A00(LX/05Kc;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0A()V
    .locals 14

    iget-object v5, p0, LX/08Ym;->A0I:LX/08Za;

    iget-object v4, v5, LX/08Za;->A05:LX/05e7;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Gpu()J

    move-result-wide v8

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v1

    if-eqz v0, :cond_2

    invoke-direct {p0, v8, v9}, LX/08Ym;->A0C(J)V

    iget-object v0, p0, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v1, v0, LX/08Yy;->A0C:J

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v7, v6, LX/08Yy;->A05:LX/05Vg;

    iget-wide v10, v6, LX/08Yy;->A01:J

    invoke-direct {p0}, LX/08Ym;->A00()J

    move-result-wide v12

    invoke-virtual/range {v6 .. v13}, LX/08Yy;->A01(LX/05Vg;JJJ)LX/08Yy;

    move-result-object v0

    iput-object v0, p0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v1, p0, LX/08Ym;->A0F:LX/0Ijp;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0Ijp;->A00(I)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/08Za;->A04:LX/05e7;

    iget-object v2, p0, LX/08Ym;->A0J:LX/08Yy;

    invoke-virtual {v0}, LX/05e7;->A02()J

    move-result-wide v0

    iput-wide v0, v2, LX/08Yy;->A0B:J

    iget-object v2, p0, LX/08Ym;->A0J:LX/08Yy;

    invoke-direct {p0}, LX/08Ym;->A00()J

    move-result-wide v0

    iput-wide v0, v2, LX/08Yy;->A0D:J

    iget-object v3, p0, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v1, v3, LX/08Yy;->A0C:J

    iget-object v0, v4, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v0, v1, v2}, LX/0Lxn;->BFE(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/08Yy;->A0D:J

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/08Ym;->A0E:LX/05Vx;

    iget-object v1, v5, LX/08Za;->A06:LX/05e7;

    const/4 v0, 0x0

    if-eq v4, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v2, v0}, LX/05Vx;->A00(Z)J

    move-result-wide v6

    iput-wide v6, p0, LX/08Ym;->A06:J

    iget-wide v0, v4, LX/05e7;->A00:J

    sub-long/2addr v6, v0

    iget-object v0, p0, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v2, v0, LX/08Yy;->A0C:J

    iget-object v8, p0, LX/08Ym;->A0T:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v11, p0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v10, v11, LX/08Yy;->A05:LX/05Vg;

    invoke-virtual {v10}, LX/05Vg;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v0, v11, LX/08Yy;->A02:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_4

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    :cond_4
    iget-object v1, v11, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v10, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v9

    iget v10, p0, LX/08Ym;->A00:I

    if-lez v10, :cond_7

    add-int/lit8 v0, v10, -0x1

    :goto_1
    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ksw;

    if-eqz v1, :cond_7

    iget v0, v1, LX/0Ksw;->A00:I

    if-gt v0, v9, :cond_5

    iget v0, v1, LX/0Ksw;->A00:I

    if-ne v0, v9, :cond_7

    iget-wide v0, v1, LX/0Ksw;->A01:J

    cmp-long v11, v0, v2

    if-lez v11, :cond_7

    :cond_5
    move v0, v10

    add-int/lit8 v10, v10, -0x1

    iput v10, p0, LX/08Ym;->A00:I

    if-lez v10, :cond_7

    add-int/lit8 v0, v0, -0x2

    goto :goto_1

    :goto_2
    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ksw;

    if-eqz v11, :cond_9

    iget-object v0, v11, LX/0Ksw;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iget v0, v11, LX/0Ksw;->A00:I

    if-lt v0, v9, :cond_6

    if-ne v0, v9, :cond_8

    iget-wide v0, v11, LX/0Ksw;->A01:J

    cmp-long v12, v0, v2

    if-gtz v12, :cond_8

    :cond_6
    add-int/lit8 v10, v10, 0x1

    iput v10, p0, LX/08Ym;->A00:I

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_9

    goto :goto_2

    :goto_3
    if-eqz v11, :cond_9

    :cond_8
    iget-object v0, v11, LX/0Ksw;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_9

    iget v0, v11, LX/0Ksw;->A00:I

    if-ne v0, v9, :cond_9

    iget-wide v0, v11, LX/0Ksw;->A01:J

    cmp-long v10, v0, v2

    if-lez v10, :cond_9

    cmp-long v10, v0, v6

    if-gtz v10, :cond_9

    iget-object v0, v11, LX/0Ksw;->A02:LX/05Xi;

    invoke-direct {p0, v0}, LX/08Ym;->A0F(LX/05Xi;)V

    iget v1, p0, LX/08Ym;->A00:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ksw;

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/08Ym;->A0J:LX/08Yy;

    iput-wide v6, v0, LX/08Yy;->A0C:J

    goto/16 :goto_0
.end method

.method private A0B(I)V
    .locals 35

    move-object/from16 v12, p0

    iget-object v10, v12, LX/08Ym;->A0J:LX/08Yy;

    iget v0, v10, LX/08Yy;->A00:I

    move/from16 v11, p1

    if-eq v0, v11, :cond_0

    iget-object v0, v10, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/08Yy;->A05:LX/05Vg;

    move-object/from16 v33, v0

    iget-wide v6, v10, LX/08Yy;->A02:J

    iget-wide v4, v10, LX/08Yy;->A01:J

    iget-boolean v0, v10, LX/08Yy;->A0A:Z

    move/from16 v19, v0

    iget-object v0, v10, LX/08Yy;->A06:LX/05Vh;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/08Yy;->A07:LX/05Ux;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/08Yy;->A04:LX/05Vg;

    move-object/from16 v16, v0

    iget-wide v8, v10, LX/08Yy;->A0B:J

    iget-wide v2, v10, LX/08Yy;->A0D:J

    iget-wide v0, v10, LX/08Yy;->A0C:J

    iget-object v15, v10, LX/08Yy;->A08:Ljava/lang/Integer;

    iget-boolean v14, v10, LX/08Yy;->A09:Z

    new-instance v13, LX/08Yy;

    move-wide/from16 v29, v0

    move/from16 v31, v19

    move/from16 v32, v14

    move-wide/from16 v23, v4

    move-wide/from16 v25, v8

    move-wide/from16 v27, v2

    move-object/from16 v19, v15

    move/from16 v20, v11

    move-wide/from16 v21, v6

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    invoke-direct/range {v13 .. v32}, LX/08Yy;-><init>(Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;LX/05Vh;LX/05Ux;Ljava/lang/Integer;IJJJJJZZ)V

    invoke-static {v10, v13}, LX/08Yy;->A00(LX/08Yy;LX/08Yy;)V

    iput-object v13, v12, LX/08Ym;->A0J:LX/08Yy;

    const/4 v0, 0x2

    if-ne v11, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    return-void
.end method

.method private A0C(J)V
    .locals 6

    iget-object v0, p0, LX/08Ym;->A0I:LX/08Za;

    iget-object v1, v0, LX/08Za;->A05:LX/05e7;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/05e7;->A00:J

    add-long/2addr p1, v0

    :cond_0
    iput-wide p1, p0, LX/08Ym;->A06:J

    iget-object v0, p0, LX/08Ym;->A0E:LX/05Vx;

    iget-object v0, v0, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v0, p1, p2}, LX/05Vy;->A02(J)V

    iget-object v4, p0, LX/08Ym;->A0e:[LX/05Kc;

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v2, v4, v5

    iget-wide v0, p0, LX/08Ym;->A06:J

    invoke-interface {v2, v0, v1}, LX/05Kc;->H28(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0D(JJ)V
    .locals 3

    iget-object v2, p0, LX/08Ym;->A0D:LX/0Lvt;

    const/4 v1, 0x2

    move-object v0, v2

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    add-long/2addr p1, p3

    check-cast v2, LX/05uK;

    iget-object v0, v2, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method private A0E(LX/05e7;)V
    .locals 9

    iget-object v0, p0, LX/08Ym;->A0I:LX/08Za;

    iget-object v6, v0, LX/08Za;->A05:LX/05e7;

    if-eqz v6, :cond_5

    if-eq p1, v6, :cond_5

    iget-object v8, p0, LX/08Ym;->A0f:[LX/05Kc;

    array-length v7, v8

    new-array v4, v7, [Z

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v5, v7, :cond_4

    aget-object v2, v8, v5

    invoke-interface {v2}, LX/05Kc;->getState()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    aput-boolean v0, v4, v5

    iget-object v0, v6, LX/05e7;->A04:LX/05Ux;

    invoke-virtual {v0, v5}, LX/05Ux;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    aget-boolean v0, v4, v5

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/05e7;->A04:LX/05Ux;

    invoke-virtual {v0, v5}, LX/05Ux;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/05Kc;->ELZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/05Kc;->DYF()LX/05f1;

    move-result-object v1

    iget-object v0, p1, LX/05e7;->A0B:[LX/05f1;

    aget-object v0, v0, v5

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-direct {p0, v2}, LX/08Ym;->A0H(LX/05Kc;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v1, v6, LX/05e7;->A03:LX/05Vh;

    iget-object v0, v6, LX/05e7;->A04:LX/05Ux;

    invoke-virtual {v2, v1, v0}, LX/08Yy;->A02(LX/05Vh;LX/05Ux;)LX/08Yy;

    move-result-object v0

    iput-object v0, p0, LX/08Ym;->A0J:LX/08Yy;

    invoke-direct {p0, v4, v3}, LX/08Ym;->A0O([ZI)V

    :cond_5
    return-void
.end method

.method private A0F(LX/05Xi;)V
    .locals 4

    iget-object v1, p1, LX/05Xi;->A03:Landroid/os/Looper;

    iget-object v3, p0, LX/08Ym;->A0D:LX/0Lvt;

    move-object v0, v3

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/08Ym;->A0G(LX/05Xi;)V

    iget-object v0, p0, LX/08Ym;->A0J:LX/08Yy;

    iget v2, v0, LX/08Yy;->A00:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {v3, v1}, LX/0020;->A1H(Ljava/lang/Object;I)V

    return-void

    :cond_1
    const/16 v0, 0xf

    invoke-static {v3, p1, v0}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0G(LX/05Xi;)V
    .locals 4

    monitor-enter p0

    monitor-exit p0

    const/4 v3, 0x1

    :try_start_0
    iget-object v2, p0, LX/05Xi;->A09:LX/0Ljw;

    iget v1, p0, LX/05Xi;->A01:I

    iget-object v0, p0, LX/05Xi;->A04:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/0Ljw;->E5S(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v3}, LX/05Xi;->A03(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v3}, LX/05Xi;->A03(Z)V

    throw v0
.end method

.method private A0H(LX/05Kc;)V
    .locals 2

    iget-object v1, p0, LX/08Ym;->A0E:LX/05Vx;

    iget-object v0, v1, LX/05Vx;->A01:LX/05Kc;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/05Vx;->A00:LX/0Lvv;

    iput-object v0, v1, LX/05Vx;->A01:LX/05Kc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Vx;->A02:Z

    :cond_0
    invoke-static {p1}, LX/05Kc;->A00(LX/05Kc;)V

    invoke-interface {p1}, LX/05Kc;->Ai8()V

    return-void
.end method

.method private A0I(LX/05Vh;LX/05Ux;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v1, v2, LX/08Ym;->A0H:LX/0MAC;

    sget-object v5, LX/04y3;->A03:LX/04y3;

    iget-object v0, v2, LX/08Ym;->A0J:LX/08Yy;

    iget-object v4, v0, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    iget-object v6, v0, LX/08Yy;->A04:LX/05Vg;

    iget-wide v8, v0, LX/08Yy;->A0C:J

    invoke-direct {v2}, LX/08Ym;->A00()J

    move-result-wide v10

    iget-object v0, v2, LX/08Ym;->A0E:LX/05Vx;

    invoke-virtual {v0}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v0

    iget v7, v0, LX/05Ic;->A01:F

    iget-boolean v14, v2, LX/08Ym;->A0X:Z

    iget-boolean v15, v2, LX/08Ym;->A0Z:Z

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v3, LX/05g1;

    invoke-direct/range {v3 .. v15}, LX/05g1;-><init>(Landroidx/media3/common/Timeline;LX/04y3;LX/05Vg;FJJJZZ)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/05Ux;->A04:[LX/05Ul;

    move-object/from16 v2, p1

    invoke-interface {v1, v3, v2, v0}, LX/0MAC;->GVh(LX/05g1;LX/05Vh;[LX/05Ul;)V

    return-void
.end method

.method private A0J(Z)V
    .locals 34

    move-object/from16 v12, p0

    iget-object v0, v12, LX/08Ym;->A0I:LX/08Za;

    iget-object v11, v0, LX/08Za;->A04:LX/05e7;

    if-nez v11, :cond_2

    iget-object v0, v12, LX/08Ym;->A0J:LX/08Yy;

    iget-object v10, v0, LX/08Yy;->A05:LX/05Vg;

    :goto_0
    iget-object v0, v12, LX/08Ym;->A0J:LX/08Yy;

    iget-object v0, v0, LX/08Yy;->A04:LX/05Vg;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v13, v12, LX/08Ym;->A0J:LX/08Yy;

    iget-object v0, v13, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v33, v0

    iget-object v0, v13, LX/08Yy;->A05:LX/05Vg;

    move-object/from16 v19, v0

    iget-wide v8, v13, LX/08Yy;->A02:J

    iget-wide v6, v13, LX/08Yy;->A01:J

    iget v0, v13, LX/08Yy;->A00:I

    move/from16 v20, v0

    iget-boolean v0, v13, LX/08Yy;->A0A:Z

    move/from16 v16, v0

    iget-object v0, v13, LX/08Yy;->A06:LX/05Vh;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/08Yy;->A07:LX/05Ux;

    move-object/from16 v18, v0

    iget-wide v4, v13, LX/08Yy;->A0B:J

    iget-wide v2, v13, LX/08Yy;->A0D:J

    iget-wide v0, v13, LX/08Yy;->A0C:J

    iget-object v14, v13, LX/08Yy;->A08:Ljava/lang/Integer;

    iget-boolean v15, v13, LX/08Yy;->A09:Z

    new-instance v13, LX/08Yy;

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move/from16 v31, v16

    move/from16 v32, v15

    move-wide/from16 v21, v8

    move-wide/from16 v23, v6

    move-wide/from16 v25, v4

    move-object/from16 v15, v19

    move-object/from16 v16, v10

    move-object/from16 v19, v14

    move-object/from16 v14, v33

    invoke-direct/range {v13 .. v32}, LX/08Yy;-><init>(Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;LX/05Vh;LX/05Ux;Ljava/lang/Integer;IJJJJJZZ)V

    iput-object v13, v12, LX/08Ym;->A0J:LX/08Yy;

    :goto_1
    if-eqz v11, :cond_0

    iget-boolean v0, v11, LX/05e7;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/05e7;->A03:LX/05Vh;

    iget-object v0, v11, LX/05e7;->A04:LX/05Ux;

    invoke-direct {v12, v1, v0}, LX/08Ym;->A0I(LX/05Vh;LX/05Ux;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    goto :goto_1

    :cond_2
    iget-object v0, v11, LX/05e7;->A02:LX/05e4;

    iget-object v10, v0, LX/05e4;->A04:LX/05Vg;

    goto :goto_0
.end method

.method private A0K(Z)V
    .locals 10

    iget-object v0, p0, LX/08Ym;->A0I:LX/08Za;

    iget-object v0, v0, LX/08Za;->A05:LX/05e7;

    iget-object v0, v0, LX/05e7;->A02:LX/05e4;

    iget-object v3, v0, LX/05e4;->A04:LX/05Vg;

    iget-object v0, p0, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v1, v0, LX/08Yy;->A0C:J

    const/4 v0, 0x1

    invoke-direct {p0, v3, v1, v2, v0}, LX/08Ym;->A01(LX/05Vg;JZ)J

    move-result-wide v4

    iget-object v0, p0, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v1, v0, LX/08Yy;->A0C:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v6, v2, LX/08Yy;->A01:J

    invoke-direct {p0}, LX/08Ym;->A00()J

    move-result-wide v8

    invoke-virtual/range {v2 .. v9}, LX/08Yy;->A01(LX/05Vg;JJJ)LX/08Yy;

    move-result-object v0

    iput-object v0, p0, LX/08Ym;->A0J:LX/08Yy;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/08Ym;->A0F:LX/0Ijp;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0Ijp;->A00(I)V

    :cond_0
    return-void
.end method

.method private A0L(Z)V
    .locals 34

    move-object/from16 v11, p0

    iget-object v10, v11, LX/08Ym;->A0J:LX/08Yy;

    iget-boolean v1, v10, LX/08Yy;->A0A:Z

    move/from16 v18, p1

    move/from16 v0, v18

    if-eq v1, v0, :cond_0

    iget-object v0, v10, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v33, v0

    iget-object v0, v10, LX/08Yy;->A05:LX/05Vg;

    move-object/from16 v32, v0

    iget-wide v6, v10, LX/08Yy;->A02:J

    iget-wide v4, v10, LX/08Yy;->A01:J

    iget v0, v10, LX/08Yy;->A00:I

    move/from16 v19, v0

    iget-object v0, v10, LX/08Yy;->A06:LX/05Vh;

    move-object/from16 v16, v0

    iget-object v0, v10, LX/08Yy;->A07:LX/05Ux;

    move-object/from16 v17, v0

    iget-object v15, v10, LX/08Yy;->A04:LX/05Vg;

    iget-wide v8, v10, LX/08Yy;->A0B:J

    iget-wide v2, v10, LX/08Yy;->A0D:J

    iget-wide v0, v10, LX/08Yy;->A0C:J

    iget-object v14, v10, LX/08Yy;->A08:Ljava/lang/Integer;

    iget-boolean v13, v10, LX/08Yy;->A09:Z

    new-instance v12, LX/08Yy;

    move-wide/from16 v28, v0

    move/from16 v30, v18

    move/from16 v31, v13

    move-wide/from16 v22, v4

    move-wide/from16 v24, v8

    move-wide/from16 v26, v2

    move-object/from16 v18, v14

    move-wide/from16 v20, v6

    move-object/from16 v13, v33

    move-object/from16 v14, v32

    invoke-direct/range {v12 .. v31}, LX/08Yy;-><init>(Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;LX/05Vh;LX/05Ux;Ljava/lang/Integer;IJJJJJZZ)V

    invoke-static {v10, v12}, LX/08Yy;->A00(LX/08Yy;LX/08Yy;)V

    iput-object v12, v11, LX/08Ym;->A0J:LX/08Yy;

    :cond_0
    return-void
.end method

.method private A0M(ZZ)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0, v3, p1, p1}, LX/08Ym;->A0N(ZZZ)V

    iget-object v2, p0, LX/08Ym;->A0F:LX/0Ijp;

    iget v1, p0, LX/08Ym;->A01:I

    add-int/2addr v1, p2

    iget v0, v2, LX/0Ijp;->A01:I

    add-int/2addr v0, v1

    iput v0, v2, LX/0Ijp;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/08Ym;->A01:I

    iget-object v1, p0, LX/08Ym;->A0H:LX/0MAC;

    sget-object v0, LX/04y3;->A03:LX/04y3;

    invoke-interface {v1, v0}, LX/0MAC;->GNA(LX/04y3;)V

    invoke-direct {p0, v3}, LX/08Ym;->A0B(I)V

    return-void
.end method

.method private A0N(ZZZ)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, LX/08Ym;->A0D:LX/0Lvt;

    const/4 v2, 0x2

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08Ym;->A0Z:Z

    iget-object v2, v1, LX/08Ym;->A0E:LX/05Vx;

    iput-boolean v0, v2, LX/05Vx;->A03:Z

    iget-object v2, v2, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v2}, LX/05Vy;->A01()V

    iget-object v2, v1, LX/08Ym;->A0M:LX/05Vy;

    invoke-virtual {v2}, LX/05Vy;->A01()V

    iget-boolean v2, v1, LX/08Ym;->A0d:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/08Ym;->A0R:LX/08Zb;

    invoke-virtual {v2}, LX/05Vy;->A01()V

    :cond_0
    const-wide/16 v3, 0x0

    iput-wide v3, v1, LX/08Ym;->A06:J

    iget-object v9, v1, LX/08Ym;->A0e:[LX/05Kc;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    aget-object v2, v9, v7

    :try_start_0
    invoke-direct {v1, v2}, LX/08Ym;->A0H(LX/05Kc;)V

    goto :goto_1
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "ExoPlayerImplInternalV101"

    const-string v2, "Stop failed."

    invoke-static {v5, v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-array v2, v0, [LX/05Kc;

    iput-object v2, v1, LX/08Ym;->A0e:[LX/05Kc;

    iget-object v5, v1, LX/08Ym;->A0I:LX/08Za;

    xor-int/lit8 v2, p2, 0x1

    invoke-virtual {v5, v2}, LX/08Za;->A09(Z)V

    invoke-direct {v1, v0}, LX/08Ym;->A0L(Z)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iput-object v2, v1, LX/08Ym;->A0G:LX/0FAk;

    :cond_2
    if-eqz p3, :cond_4

    iget-object v7, v1, LX/08Ym;->A0T:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ksw;

    iget-object v5, v5, LX/0Ksw;->A02:LX/05Xi;

    invoke-virtual {v5, v0}, LX/05Xi;->A03(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iput v0, v1, LX/08Ym;->A00:I

    :cond_4
    if-eqz p2, :cond_8

    invoke-direct {v1}, LX/08Ym;->A03()LX/05Vg;

    move-result-object v7

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    if-eqz p3, :cond_7

    sget-object v6, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    :goto_4
    iget-object v5, v1, LX/08Ym;->A0J:LX/08Yy;

    iget v12, v5, LX/08Yy;->A00:I

    if-eqz p3, :cond_6

    sget-object v9, LX/05Vh;->A03:LX/05Vh;

    iget-object v10, v1, LX/08Ym;->A0P:LX/05Ux;

    :goto_5
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/08Yy;

    move-object v8, v7

    move-wide/from16 v17, v13

    move-wide/from16 v21, v13

    move/from16 v23, v0

    move/from16 v24, v0

    move-wide/from16 v19, v3

    invoke-direct/range {v5 .. v24}, LX/08Yy;-><init>(Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;LX/05Vh;LX/05Ux;Ljava/lang/Integer;IJJJJJZZ)V

    iput-object v5, v1, LX/08Ym;->A0J:LX/08Yy;

    if-eqz p1, :cond_5

    iget-object v0, v1, LX/08Ym;->A0N:LX/0Lzc;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0Lzc;->GuF(LX/0Lka;)V

    iput-object v2, v1, LX/08Ym;->A0N:LX/0Lzc;

    :cond_5
    return-void

    :cond_6
    iget-object v9, v5, LX/08Yy;->A06:LX/05Vh;

    iget-object v10, v5, LX/08Yy;->A07:LX/05Ux;

    goto :goto_5

    :cond_7
    iget-object v5, v1, LX/08Ym;->A0J:LX/08Yy;

    iget-object v6, v5, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    goto :goto_4

    :cond_8
    iget-object v5, v1, LX/08Ym;->A0J:LX/08Yy;

    iget-object v7, v5, LX/08Yy;->A05:LX/05Vg;

    iget-wide v13, v5, LX/08Yy;->A0C:J

    iget-object v5, v1, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v15, v5, LX/08Yy;->A01:J

    goto :goto_3
.end method

.method private A0O([ZI)V
    .locals 27

    move/from16 v0, p2

    new-array v0, v0, [LX/05Kc;

    move-object/from16 v8, p0

    iput-object v0, v8, LX/08Ym;->A0e:[LX/05Kc;

    iget-object v0, v8, LX/08Ym;->A0I:LX/08Za;

    iget-object v7, v0, LX/08Za;->A05:LX/05e7;

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v2, v8, LX/08Ym;->A0f:[LX/05Kc;

    array-length v0, v2

    if-ge v6, v0, :cond_a

    iget-object v0, v7, LX/05e7;->A04:LX/05Ux;

    invoke-virtual {v0, v6}, LX/05Ux;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8

    aget-boolean v10, p1, v6

    add-int/lit8 v13, v3, 0x1

    iget-object v1, v8, LX/08Ym;->A0I:LX/08Za;

    iget-object v9, v1, LX/08Za;->A05:LX/05e7;

    aget-object v14, v2, v6

    iget-object v0, v8, LX/08Ym;->A0e:[LX/05Kc;

    aput-object v14, v0, v3

    invoke-interface {v14}, LX/05Kc;->getState()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, v1, LX/08Za;->A06:LX/05e7;

    const/16 v26, 0x0

    if-ne v5, v9, :cond_0

    const/16 v26, 0x1

    :cond_0
    iget-object v1, v9, LX/05e7;->A04:LX/05Ux;

    iget-object v0, v1, LX/05Ux;->A03:[LX/05Uk;

    aget-object v15, v0, v6

    iget-object v0, v1, LX/05Ux;->A04:[LX/05Ul;

    aget-object v3, v0, v6

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0Lxp;->length()I

    move-result v1

    :goto_1
    new-array v4, v1, [LX/01bZ;

    :goto_2
    if-ge v2, v1, :cond_2

    invoke-interface {v3, v2}, LX/0Lxp;->Byv(I)LX/01bZ;

    move-result-object v0

    aput-object v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, v8, LX/08Ym;->A0X:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/08Ym;->A0J:LX/08Yy;

    iget v1, v0, LX/08Yy;->A00:I

    const/4 v0, 0x3

    const/4 v12, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    if-nez v10, :cond_5

    const/16 v25, 0x1

    if-nez v12, :cond_6

    :cond_5
    const/16 v25, 0x0

    :cond_6
    iget-object v0, v9, LX/05e7;->A0B:[LX/05f1;

    aget-object v17, v0, v6

    iget-wide v10, v8, LX/08Ym;->A06:J

    iget-boolean v0, v8, LX/08Ym;->A0U:Z

    if-nez v0, :cond_9

    iget-wide v0, v5, LX/05e7;->A00:J

    :goto_3
    iget-wide v2, v9, LX/05e7;->A00:J

    iget-object v5, v5, LX/05e7;->A02:LX/05e4;

    iget-object v5, v5, LX/05e4;->A04:LX/05Vg;

    move-wide/from16 v21, v0

    move-wide/from16 v23, v2

    move-object/from16 v18, v4

    move-wide/from16 v19, v10

    move-object/from16 v16, v5

    invoke-interface/range {v14 .. v26}, LX/05Kc;->Alw(LX/05Uk;LX/05Vg;LX/05f1;[LX/01bZ;JJJZZ)V

    iget-object v0, v8, LX/08Ym;->A0E:LX/05Vx;

    invoke-virtual {v0, v14}, LX/05Vx;->A01(LX/05Kc;)V

    if-eqz v12, :cond_7

    invoke-interface {v14}, LX/05Kc;->start()V

    :cond_7
    move v3, v13

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v0, v5, LX/05e7;->A02:LX/05e4;

    iget-wide v0, v0, LX/05e4;->A03:J

    iget-wide v2, v5, LX/05e7;->A00:J

    add-long/2addr v0, v2

    goto :goto_3

    :cond_a
    return-void
.end method

.method private A0P()Z
    .locals 6

    iget-object v0, p0, LX/08Ym;->A0I:LX/08Za;

    iget-object v0, v0, LX/08Za;->A05:LX/05e7;

    iget-object v5, v0, LX/05e7;->A01:LX/05e7;

    iget-object v0, v0, LX/05e7;->A02:LX/05e4;

    iget-wide v3, v0, LX/05e4;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v1, v0, LX/08Yy;->A0C:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/05e7;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/05e7;->A02:LX/05e4;

    iget-object v0, v0, LX/05e4;->A04:LX/05Vg;

    invoke-virtual {v0}, LX/05Vg;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private A0Q(LX/0Ksw;)Z
    .locals 7

    iget-object v1, p1, LX/0Ksw;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v1, :cond_1

    iget-object v0, p1, LX/0Ksw;->A02:LX/05Xi;

    iget-object v6, v0, LX/05Xi;->A08:Landroidx/media3/common/Timeline;

    iget v4, v0, LX/05Xi;->A00:I

    iget-wide v1, v0, LX/05Xi;->A02:J

    sget-object v0, LX/05dT;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    new-instance v1, LX/0FAk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FAk;->A02:Landroidx/media3/common/Timeline;

    iput v4, v1, LX/0FAk;->A00:I

    iput-wide v2, v1, LX/0FAk;->A01:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, v5}, LX/08Ym;->A02(LX/0FAk;Z)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v1, v0, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput v3, p1, LX/0Ksw;->A00:I

    iput-wide v1, p1, LX/0Ksw;->A01:J

    iput-object v0, p1, LX/0Ksw;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v0, v0, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, v1}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v1, p1, LX/0Ksw;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic FJJ(LX/0Lxn;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/08Ym;->A0D:LX/0Lvt;

    const/16 v0, 0xa

    invoke-static {v1, p1, v0}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Fzs(LX/05Ic;)V
    .locals 6

    iget-object v1, p0, LX/08Ym;->A08:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget v5, p1, LX/05Ic;->A01:F

    iget-object v0, p0, LX/08Ym;->A0I:LX/08Za;

    iget-object v4, v0, LX/08Za;->A05:LX/05e7;

    if-nez v4, :cond_0

    iget-object v4, v0, LX/08Za;->A04:LX/05e7;

    :goto_0
    if-eqz v4, :cond_3

    :cond_0
    iget-boolean v0, v4, LX/05e7;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/05e7;->A04:LX/05Ux;

    iget-object v3, v0, LX/05Ux;->A04:[LX/05Ul;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/05Ul;->Fzz(F)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, v4, LX/05e7;->A01:LX/05e7;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final G2P(LX/0MAz;)V
    .locals 2

    iget-object v1, p0, LX/08Ym;->A0D:LX/0Lvt;

    const/16 v0, 0x9

    invoke-static {v1, p1, v0}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

    return-void
.end method

.method public final synthetic G8u()V
    .locals 0

    return-void
.end method

.method public final GKw(Landroidx/media3/common/Timeline;LX/0Lzc;)V
    .locals 3

    iget-object v2, p0, LX/08Ym;->A0D:LX/0Lvt;

    new-instance v1, LX/0EuP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0EuP;->A01:LX/0Lzc;

    iput-object p1, v1, LX/0EuP;->A00:Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GVd()V
    .locals 2

    iget-object v1, p0, LX/08Ym;->A0D:LX/0Lvt;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0020;->A1H(Ljava/lang/Object;I)V

    return-void
.end method

.method public final declared-synchronized H7j(LX/05Xi;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/08Ym;->A0a:Z

    if-eqz v0, :cond_0

    const-string v1, "ExoPlayerImplInternalV101"

    const-string v0, "Ignoring messages sent after release."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/05Xi;->A03(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/08Ym;->A0D:LX/0Lvt;

    const/16 v0, 0xe

    invoke-static {v1, p1, v0}, LX/05Wg;->A00(LX/0Lvt;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 48

    const-string v21, "ExoPlayerImplInternalV101"

    const/16 v22, 0x2

    const/16 v20, 0x1

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v2, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    return v3

    :pswitch_0
    iget-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/05Xi;

    iget-wide v1, v5, LX/05Xi;->A02:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v1, v6

    if-nez v4, :cond_0

    invoke-direct {v0, v5}, LX/08Ym;->A0F(LX/05Xi;)V

    goto/16 :goto_38

    :cond_0
    iget-object v1, v0, LX/08Ym;->A0N:LX/0Lzc;

    if-eqz v1, :cond_3

    iget v1, v0, LX/08Ym;->A01:I

    if-gtz v1, :cond_3

    new-instance v2, LX/0Ksw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Ksw;->A02:LX/05Xi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v0, v2}, LX/08Ym;->A0Q(LX/0Ksw;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/08Ym;->A0T:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto/16 :goto_38

    :pswitch_1
    iget-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/05Xi;

    iget-object v4, v5, LX/05Xi;->A03:Landroid/os/Looper;

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v2, "TAG"

    const-string v1, "Trying to send message on a dead thread."

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {v5, v3}, LX/05Xi;->A03(Z)V

    goto/16 :goto_38

    :cond_2
    iget-object v2, v0, LX/08Ym;->A0C:LX/07pu;

    const/4 v1, 0x0

    invoke-interface {v2, v1, v4}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v1

    new-instance v2, LX/0Kxa;

    invoke-direct {v2, v0, v5}, LX/0Kxa;-><init>(LX/08Ym;LX/05Xi;)V

    iget-object v1, v1, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_38

    :cond_3
    iget-object v4, v0, LX/08Ym;->A0T:Ljava/util/ArrayList;

    new-instance v2, LX/0Ksw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Ksw;->A02:LX/05Xi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_38

    :pswitch_2
    iget v1, v2, Landroid/os/Message;->arg1:I

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, v0, LX/08Ym;->A0c:Z

    iget-object v2, v0, LX/08Ym;->A0I:LX/08Za;

    iget-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v1, v1, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    iput-boolean v4, v2, LX/08Za;->A08:Z

    invoke-static {v1, v2}, LX/08Za;->A04(Landroidx/media3/common/Timeline;LX/08Za;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_0

    :pswitch_3
    iget v4, v2, Landroid/os/Message;->arg1:I

    iput v4, v0, LX/08Ym;->A03:I

    iget-object v2, v0, LX/08Ym;->A0I:LX/08Za;

    iget-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v1, v1, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    iput v4, v2, LX/08Za;->A01:I

    invoke-static {v1, v2}, LX/08Za;->A04(Landroidx/media3/common/Timeline;LX/08Za;)Z

    move-result v1

    if-nez v1, :cond_1c

    :goto_0
    move/from16 v1, v20

    invoke-direct {v0, v1}, LX/08Ym;->A0K(Z)V

    goto/16 :goto_b

    :pswitch_4
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/0MAz;

    iget-object v1, v0, LX/08Ym;->A0I:LX/08Za;

    iget-object v4, v1, LX/08Za;->A04:LX/05e7;

    if-eqz v4, :cond_80

    iget-object v1, v4, LX/05e7;->A08:LX/0MAz;

    if-ne v1, v2, :cond_80

    iget-wide v1, v0, LX/08Ym;->A06:J

    invoke-virtual {v4, v1, v2}, LX/05e7;->A07(J)V

    goto :goto_1

    :pswitch_5
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/0MAz;

    iget-object v5, v0, LX/08Ym;->A0I:LX/08Za;

    iget-object v4, v5, LX/08Za;->A04:LX/05e7;

    if-eqz v4, :cond_80

    iget-object v1, v4, LX/05e7;->A08:LX/0MAz;

    if-ne v1, v2, :cond_80

    iget-object v1, v0, LX/08Ym;->A0E:LX/05Vx;

    invoke-virtual {v1}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v1

    iget v2, v1, LX/05Ic;->A01:F

    iget-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v1, v1, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v4, v1, v2}, LX/05e7;->A08(Landroidx/media3/common/Timeline;F)V

    iget-object v2, v4, LX/05e7;->A03:LX/05Vh;

    iget-object v1, v4, LX/05e7;->A04:LX/05Ux;

    invoke-direct {v0, v2, v1}, LX/08Ym;->A0I(LX/05Vh;LX/05Ux;)V

    iget-object v1, v5, LX/08Za;->A05:LX/05e7;

    if-nez v1, :cond_5

    invoke-virtual {v5}, LX/08Za;->A06()LX/05e7;

    move-result-object v1

    iget-object v1, v1, LX/05e7;->A02:LX/05e4;

    iget-wide v1, v1, LX/05e4;->A03:J

    invoke-direct {v0, v1, v2}, LX/08Ym;->A0C(J)V

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/08Ym;->A0E(LX/05e7;)V

    :cond_5
    :goto_1
    invoke-direct {v0}, LX/08Ym;->A05()V

    goto/16 :goto_38

    :pswitch_6
    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0EuP;

    iget-object v2, v4, LX/0EuP;->A01:LX/0Lzc;

    iget-object v1, v0, LX/08Ym;->A0N:LX/0Lzc;

    if-ne v2, v1, :cond_80

    iget-object v15, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v14, v15, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    iget-object v7, v4, LX/0EuP;->A00:Landroidx/media3/common/Timeline;

    iget-object v1, v15, LX/08Yy;->A05:LX/05Vg;

    move-object/from16 v25, v1

    iget-wide v12, v15, LX/08Yy;->A02:J

    iget-wide v10, v15, LX/08Yy;->A01:J

    iget v1, v15, LX/08Yy;->A00:I

    move/from16 v30, v1

    iget-boolean v1, v15, LX/08Yy;->A0A:Z

    move/from16 v24, v1

    iget-object v1, v15, LX/08Yy;->A06:LX/05Vh;

    move-object/from16 v23, v1

    iget-object v1, v15, LX/08Yy;->A07:LX/05Ux;

    move-object/from16 v19, v1

    iget-object v1, v15, LX/08Yy;->A04:LX/05Vg;

    move-object/from16 v18, v1

    iget-wide v8, v15, LX/08Yy;->A0B:J

    iget-wide v4, v15, LX/08Yy;->A0D:J

    iget-wide v1, v15, LX/08Yy;->A0C:J

    iget-object v6, v15, LX/08Yy;->A08:Ljava/lang/Integer;

    move-object/from16 v17, v6

    iget-boolean v6, v15, LX/08Yy;->A09:Z

    move/from16 v16, v6

    new-instance v6, LX/08Yy;

    move-object/from16 v26, v18

    move-object/from16 v27, v23

    move-object/from16 v28, v19

    move-object/from16 v29, v17

    move-wide/from16 v31, v12

    move-wide/from16 v33, v10

    move-wide/from16 v35, v8

    move-wide/from16 v37, v4

    move-wide/from16 v39, v1

    move/from16 v41, v24

    move/from16 v42, v16

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    invoke-direct/range {v23 .. v42}, LX/08Yy;-><init>(Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;LX/05Vh;LX/05Ux;Ljava/lang/Integer;IJJJJJZZ)V

    invoke-static {v15, v6}, LX/08Yy;->A00(LX/08Yy;LX/08Yy;)V

    iput-object v6, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v4, v0, LX/08Ym;->A0T:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ksw;

    invoke-direct {v0, v1}, LX/08Ym;->A0Q(LX/0Ksw;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ksw;

    iget-object v1, v1, LX/0Ksw;->A02:LX/05Xi;

    invoke-virtual {v1, v3}, LX/05Xi;->A03(Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget v4, v0, LX/08Ym;->A01:I

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v1, 0x0

    if-lez v4, :cond_8

    iget-object v2, v0, LX/08Ym;->A0F:LX/0Ijp;

    iget v1, v2, LX/0Ijp;->A01:I

    add-int/2addr v1, v4

    iput v1, v2, LX/0Ijp;->A01:I

    iput v3, v0, LX/08Ym;->A01:I

    iget-object v4, v0, LX/08Ym;->A0G:LX/0FAk;

    const/4 v2, 0x0

    if-eqz v4, :cond_9

    move/from16 v1, v20

    invoke-direct {v0, v4, v1}, LX/08Ym;->A02(LX/0FAk;Z)Landroid/util/Pair;

    move-result-object v1

    iput-object v2, v0, LX/08Ym;->A0G:LX/0FAk;

    if-nez v1, :cond_a

    goto/16 :goto_6

    :cond_8
    iget-object v5, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v4, v5, LX/08Yy;->A05:LX/05Vg;

    iget-object v10, v4, LX/05Vg;->A04:Ljava/lang/Object;

    iget-wide v4, v5, LX/08Yy;->A01:J

    invoke-virtual {v14}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v1

    if-nez v1, :cond_80

    goto :goto_3

    :cond_9
    iget-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v1, v1, LX/08Yy;->A02:J

    cmp-long v4, v1, v11

    if-nez v4, :cond_80

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v1

    if-nez v1, :cond_12

    iget-boolean v1, v0, LX/08Ym;->A0c:Z

    invoke-virtual {v7, v1}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v10

    iget-object v2, v0, LX/08Ym;->A0B:LX/05Sl;

    iget-object v1, v0, LX/08Ym;->A0A:LX/05If;

    move-object v8, v1

    move-object v9, v2

    invoke-virtual/range {v7 .. v12}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v1

    :cond_a
    iget-object v10, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_3
    iget-object v1, v0, LX/08Ym;->A0I:LX/08Za;

    invoke-virtual {v1, v7, v10}, LX/08Za;->A08(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/05Vg;

    move-result-object v7

    iget-object v6, v0, LX/08Ym;->A0J:LX/08Yy;

    invoke-virtual {v7}, LX/05Vg;->A01()Z

    move-result v1

    if-eqz v1, :cond_b

    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_b
    move-wide v8, v4

    :goto_4
    iget-wide v1, v6, LX/08Yy;->A0D:J

    move-wide v10, v4

    move-wide v12, v1

    invoke-virtual/range {v6 .. v13}, LX/08Yy;->A01(LX/05Vg;JJJ)LX/08Yy;

    move-result-object v1

    goto/16 :goto_8

    :cond_c
    iget-object v6, v0, LX/08Ym;->A0I:LX/08Za;

    iget-object v8, v6, LX/08Za;->A05:LX/05e7;

    if-nez v8, :cond_d

    iget-object v8, v6, LX/08Za;->A04:LX/05e7;

    :cond_d
    if-eqz v8, :cond_e

    iget-object v10, v8, LX/05e7;->A09:Ljava/lang/Object;

    :cond_e
    invoke-virtual {v7, v10}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v9

    const/4 v15, -0x1

    if-ne v9, v15, :cond_13

    invoke-direct {v0, v14, v7, v10}, LX/08Ym;->A04(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v4, v0, LX/08Ym;->A0A:LX/05If;

    invoke-virtual {v7, v4, v5}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v4

    iget v9, v4, LX/05If;->A00:I

    iget-object v5, v0, LX/08Ym;->A0B:LX/05Sl;

    iget-object v4, v0, LX/08Ym;->A0A:LX/05If;

    move-object v14, v4

    move-object v15, v5

    move/from16 v16, v9

    move-object v13, v7

    move-wide/from16 v17, v11

    invoke-virtual/range {v13 .. v18}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v4

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v6, v7, v5}, LX/08Za;->A08(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/05Vg;

    move-result-object v9

    if-eqz v8, :cond_10

    :cond_f
    :goto_5
    iget-object v4, v8, LX/05e7;->A01:LX/05e7;

    if-eqz v4, :cond_10

    iget-object v8, v8, LX/05e7;->A01:LX/05e7;

    iget-object v4, v8, LX/05e7;->A02:LX/05e4;

    iget-object v4, v4, LX/05e4;->A04:LX/05Vg;

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v8, LX/05e7;->A02:LX/05e4;

    invoke-virtual {v6, v7, v4}, LX/08Za;->A07(Landroidx/media3/common/Timeline;LX/05e4;)LX/05e4;

    move-result-object v4

    iput-object v4, v8, LX/05e7;->A02:LX/05e4;

    goto :goto_5

    :cond_10
    invoke-virtual {v9}, LX/05Vg;->A01()Z

    move-result v4

    if-nez v4, :cond_11

    move-wide v1, v12

    :cond_11
    iget-object v4, v0, LX/08Ym;->A0I:LX/08Za;

    iget-object v6, v4, LX/08Za;->A05:LX/05e7;

    iget-object v5, v4, LX/08Za;->A06:LX/05e7;

    const/4 v4, 0x0

    if-eq v6, v5, :cond_16

    const/4 v4, 0x1

    goto :goto_7

    :cond_12
    :goto_6
    const/4 v1, 0x4

    invoke-direct {v0, v1}, LX/08Ym;->A0B(I)V

    move/from16 v1, v20

    invoke-direct {v0, v3, v1, v3}, LX/08Ym;->A0N(ZZZ)V

    goto/16 :goto_38

    :cond_13
    iget-object v8, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v10, v8, LX/08Yy;->A05:LX/05Vg;

    invoke-virtual {v10}, LX/05Vg;->A01()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, LX/08Za;->A08(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/05Vg;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    invoke-virtual {v8}, LX/05Vg;->A01()Z

    move-result v6

    if-nez v6, :cond_14

    move-wide v1, v4

    :cond_14
    iget-object v6, v0, LX/08Ym;->A0I:LX/08Za;

    iget-object v9, v6, LX/08Za;->A05:LX/05e7;

    iget-object v7, v6, LX/08Za;->A06:LX/05e7;

    const/4 v6, 0x0

    if-eq v9, v7, :cond_15

    const/4 v6, 0x1

    :cond_15
    invoke-direct {v0, v8, v1, v2, v6}, LX/08Ym;->A01(LX/05Vg;JZ)J

    move-result-wide v9

    iget-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    invoke-direct {v0}, LX/08Ym;->A00()J

    move-result-wide v13

    move-object v7, v1

    move-wide v11, v4

    invoke-virtual/range {v7 .. v14}, LX/08Yy;->A01(LX/05Vg;JJJ)LX/08Yy;

    move-result-object v1

    goto :goto_8

    :cond_16
    :goto_7
    invoke-direct {v0, v9, v1, v2, v4}, LX/08Ym;->A01(LX/05Vg;JZ)J

    move-result-wide v10

    iget-object v8, v0, LX/08Ym;->A0J:LX/08Yy;

    invoke-direct {v0}, LX/08Ym;->A00()J

    move-result-wide v14

    invoke-virtual/range {v8 .. v15}, LX/08Yy;->A01(LX/05Vg;JJJ)LX/08Yy;

    move-result-object v1

    :goto_8
    iput-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    goto/16 :goto_38

    :cond_17
    iget-wide v13, v0, LX/08Ym;->A06:J

    iget-object v1, v10, LX/05Vg;->A04:Ljava/lang/Object;

    invoke-virtual {v7, v1}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v12

    iget-object v11, v6, LX/08Za;->A05:LX/05e7;

    if-nez v11, :cond_18

    iget-object v11, v6, LX/08Za;->A04:LX/05e7;

    :cond_18
    move-object/from16 v17, v11

    const/4 v10, 0x0

    :goto_9
    if-eqz v11, :cond_1c

    if-nez v10, :cond_19

    iget-object v1, v11, LX/05e7;->A02:LX/05e4;

    invoke-virtual {v6, v7, v1}, LX/08Za;->A07(Landroidx/media3/common/Timeline;LX/05e4;)LX/05e4;

    move-result-object v1

    iput-object v1, v11, LX/05e7;->A02:LX/05e4;

    goto :goto_a

    :cond_19
    if-eq v12, v15, :cond_1b

    iget-object v2, v11, LX/05e7;->A09:Ljava/lang/Object;

    invoke-virtual {v7, v12}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v7, v10, v6, v13, v14}, LX/08Za;->A00(Landroidx/media3/common/Timeline;LX/05e7;LX/08Za;J)LX/05e4;

    move-result-object v9

    if-eqz v9, :cond_1b

    iget-object v1, v11, LX/05e7;->A02:LX/05e4;

    invoke-virtual {v6, v7, v1}, LX/08Za;->A07(Landroidx/media3/common/Timeline;LX/05e4;)LX/05e4;

    move-result-object v8

    iput-object v8, v11, LX/05e7;->A02:LX/05e4;

    iget-wide v4, v8, LX/05e4;->A03:J

    iget-wide v1, v9, LX/05e4;->A03:J

    cmp-long v16, v4, v1

    if-nez v16, :cond_1b

    iget-wide v4, v8, LX/05e4;->A01:J

    iget-wide v1, v9, LX/05e4;->A01:J

    cmp-long v16, v4, v1

    if-nez v16, :cond_1b

    iget-object v2, v8, LX/05e4;->A04:LX/05Vg;

    iget-object v1, v9, LX/05e4;->A04:LX/05Vg;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_a
    iget-object v1, v11, LX/05e7;->A02:LX/05e4;

    iget-boolean v1, v1, LX/05e4;->A07:Z

    if-eqz v1, :cond_1a

    iget-object v5, v6, LX/08Za;->A09:LX/05If;

    iget-object v4, v6, LX/08Za;->A0A:LX/05Sl;

    iget v2, v6, LX/08Za;->A01:I

    iget-boolean v1, v6, LX/08Za;->A08:Z

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move/from16 v26, v12

    move/from16 v27, v2

    move/from16 v28, v1

    move-object/from16 v23, v7

    invoke-virtual/range {v23 .. v28}, Landroidx/media3/common/Timeline;->A06(LX/05If;LX/05Sl;IIZ)I

    move-result v12

    :cond_1a
    iget-object v11, v11, LX/05e7;->A01:LX/05e7;

    move-object/from16 v10, v17

    move-object/from16 v17, v11

    goto :goto_9

    :cond_1b
    invoke-virtual {v6, v10}, LX/08Za;->A0A(LX/05e7;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1c

    invoke-direct {v0, v3}, LX/08Ym;->A0K(Z)V

    :cond_1c
    :goto_b
    invoke-direct {v0, v3}, LX/08Ym;->A0J(Z)V

    goto/16 :goto_38

    :pswitch_7
    iget v1, v2, Landroid/os/Message;->arg1:I

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    const/4 v2, 0x1

    :cond_1d
    move/from16 v1, v20

    invoke-direct {v0, v2, v1}, LX/08Ym;->A0M(ZZ)V

    goto/16 :goto_38

    :pswitch_8
    iget-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/08lv;

    iput-object v1, v0, LX/08Ym;->A0L:LX/08lv;

    goto/16 :goto_38

    :pswitch_9
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/05Ic;

    iget-object v1, v0, LX/08Ym;->A0E:LX/05Vx;

    invoke-virtual {v1, v2}, LX/05Vx;->HTE(LX/05Ic;)V

    iget-object v1, v0, LX/08Ym;->A0R:LX/08Zb;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v2}, LX/05Vy;->HTE(LX/05Ic;)V

    :cond_1e
    iget-object v1, v0, LX/08Ym;->A0M:LX/05Vy;

    if-eqz v1, :cond_80

    invoke-virtual {v1, v2}, LX/05Vy;->HTE(LX/05Ic;)V

    goto/16 :goto_38

    :pswitch_a
    iget-object v8, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, LX/0FAk;

    iget-object v7, v0, LX/08Ym;->A0F:LX/0Ijp;

    const/16 v16, 0x1

    iget v1, v7, LX/0Ijp;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, LX/0Ijp;->A01:I

    move/from16 v1, v20

    invoke-direct {v0, v8, v1}, LX/08Ym;->A02(LX/0FAk;Z)Landroid/util/Pair;

    move-result-object v4

    const-wide/16 v14, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_1f

    invoke-direct {v0}, LX/08Ym;->A03()LX/05Vg;

    move-result-object v6

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_d

    :cond_1f
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    iget-object v2, v0, LX/08Ym;->A0I:LX/08Za;

    iget-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v1, v1, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v2, v1, v5}, LX/08Za;->A08(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/05Vg;

    move-result-object v6

    invoke-virtual {v6}, LX/05Vg;->A01()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_c

    :cond_20
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v4, v8, LX/0FAk;->A01:J

    cmp-long v9, v4, v10

    const/4 v13, 0x0

    if-nez v9, :cond_21

    goto :goto_d

    :goto_c
    const-wide/16 v1, 0x0

    :goto_d
    const/4 v13, 0x1
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_21
    :try_start_1
    iget-object v4, v0, LX/08Ym;->A0N:LX/0Lzc;

    if-eqz v4, :cond_28

    iget v4, v0, LX/08Ym;->A01:I

    if-gtz v4, :cond_28

    cmp-long v4, v1, v10

    if-nez v4, :cond_22

    const/4 v4, 0x4

    invoke-direct {v0, v4}, LX/08Ym;->A0B(I)V

    move/from16 v4, v20

    invoke-direct {v0, v3, v4, v3}, LX/08Ym;->A0N(ZZZ)V

    goto :goto_10

    :cond_22
    iget-object v4, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v4, v4, LX/08Yy;->A05:LX/05Vg;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v4, v0, LX/08Ym;->A0I:LX/08Za;

    iget-object v5, v4, LX/08Za;->A05:LX/05e7;

    if-eqz v5, :cond_23

    cmp-long v4, v1, v14

    if-eqz v4, :cond_23

    goto :goto_e

    :cond_23
    move-wide v4, v1

    goto :goto_f

    :goto_e
    iget-object v5, v5, LX/05e7;->A08:LX/0MAz;

    iget-object v4, v0, LX/08Ym;->A0L:LX/08lv;

    invoke-interface {v5, v4, v1, v2}, LX/0MAz;->B0X(LX/08lv;J)J

    move-result-wide v4

    :goto_f
    sget-object v8, LX/05dT;->A04:Ljava/util/UUID;

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v11

    iget-object v8, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v8, v8, LX/08Yy;->A0C:J

    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v9

    cmp-long v8, v11, v9

    if-nez v8, :cond_25

    iget-object v4, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v1, v4, LX/08Yy;->A0C:J

    goto :goto_10

    :cond_24
    move-wide v4, v1

    :cond_25
    iget-object v8, v0, LX/08Ym;->A0I:LX/08Za;

    iget-object v10, v8, LX/08Za;->A05:LX/05e7;

    iget-object v9, v8, LX/08Za;->A06:LX/05e7;

    const/4 v8, 0x0

    if-eq v10, v9, :cond_26

    const/4 v8, 0x1

    :cond_26
    invoke-direct {v0, v6, v4, v5, v8}, LX/08Ym;->A01(LX/05Vg;JZ)J

    move-result-wide v8

    cmp-long v4, v1, v8

    if-nez v4, :cond_27

    const/16 v16, 0x0

    :cond_27
    or-int v13, v13, v16

    move-wide v1, v8

    goto :goto_10

    :cond_28
    iput-object v8, v0, LX/08Ym;->A0G:LX/0FAk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_10
    :try_start_2
    iget-object v4, v0, LX/08Ym;->A0J:LX/08Yy;

    invoke-direct {v0}, LX/08Ym;->A00()J

    move-result-wide v29

    move-wide/from16 v25, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    invoke-virtual/range {v23 .. v30}, LX/08Yy;->A01(LX/05Vg;JJJ)LX/08Yy;

    move-result-object v1

    iput-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    if-eqz v13, :cond_80

    move/from16 v1, v22

    invoke-virtual {v7, v1}, LX/0Ijp;->A00(I)V

    goto/16 :goto_38

    :catchall_0
    move-exception v5

    iget-object v4, v0, LX/08Ym;->A0J:LX/08Yy;

    invoke-direct {v0}, LX/08Ym;->A00()J

    move-result-wide v29

    move-wide/from16 v25, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    invoke-virtual/range {v23 .. v30}, LX/08Yy;->A01(LX/05Vg;JJJ)LX/08Yy;

    move-result-object v1

    iput-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    if-eqz v13, :cond_29

    move/from16 v1, v22

    invoke-virtual {v7, v1}, LX/0Ijp;->A00(I)V

    :cond_29
    throw v5

    :pswitch_b
    iget v1, v2, Landroid/os/Message;->arg1:I

    const/4 v5, 0x0

    if-eqz v1, :cond_2a

    const/4 v5, 0x1

    :cond_2a
    const/4 v4, 0x3
    :try_end_2
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iput-boolean v3, v0, LX/08Ym;->A0Z:Z

    iput-boolean v5, v0, LX/08Ym;->A0X:Z

    iget-object v1, v0, LX/08Ym;->A0I:LX/08Za;

    iget-object v8, v1, LX/08Za;->A04:LX/05e7;

    :goto_11
    if-eqz v8, :cond_2d

    iget-object v1, v8, LX/05e7;->A04:LX/05Ux;

    iget-object v7, v1, LX/05Ux;->A04:[LX/05Ul;

    array-length v6, v7

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v6, :cond_2c

    aget-object v1, v7, v2

    if-eqz v1, :cond_2b

    invoke-interface {v1, v5}, LX/05Ul;->Fzh(Z)V

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_2c
    iget-object v8, v8, LX/05e7;->A01:LX/05e7;

    goto :goto_11

    :cond_2d
    if-nez v5, :cond_2e

    invoke-direct {v0}, LX/08Ym;->A09()V

    invoke-direct {v0}, LX/08Ym;->A0A()V

    iget-object v6, v0, LX/08Ym;->A0I:LX/08Za;

    iget-wide v1, v0, LX/08Ym;->A06:J

    iget-object v6, v6, LX/08Za;->A04:LX/05e7;

    if-eqz v6, :cond_30

    invoke-virtual {v6, v1, v2}, LX/05e7;->A07(J)V

    goto :goto_13

    :cond_2e
    iget-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    iget v2, v1, LX/08Yy;->A00:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2f

    if-ne v2, v4, :cond_30

    invoke-direct {v0}, LX/08Ym;->A08()V

    iget-object v1, v0, LX/08Ym;->A0D:LX/0Lvt;

    check-cast v1, LX/05uK;

    iget-object v2, v1, LX/05uK;->A00:Landroid/os/Handler;

    move/from16 v1, v22

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_13

    :cond_2f
    iget-object v1, v0, LX/08Ym;->A0D:LX/0Lvt;

    check-cast v1, LX/05uK;

    iget-object v2, v1, LX/05uK;->A00:Landroid/os/Handler;

    move/from16 v1, v22

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_30
    :goto_13
    :try_start_4
    iget-object v2, v0, LX/08Ym;->A08:Landroid/os/Handler;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_38

    :pswitch_c
    iget-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0Lzc;

    iget v1, v2, Landroid/os/Message;->arg1:I

    const/4 v4, 0x0

    if-eqz v1, :cond_31

    const/4 v4, 0x1

    :cond_31
    iget v1, v2, Landroid/os/Message;->arg2:I

    const/4 v2, 0x0

    if-eqz v1, :cond_32

    const/4 v2, 0x1

    :cond_32
    iget v1, v0, LX/08Ym;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/08Ym;->A01:I

    move/from16 v1, v20

    invoke-direct {v0, v1, v4, v2}, LX/08Ym;->A0N(ZZZ)V

    iget-object v1, v0, LX/08Ym;->A0H:LX/0MAC;

    sget-object v2, LX/04y3;->A03:LX/04y3;

    invoke-interface {v1, v2}, LX/0MAC;->G2O(LX/04y3;)V

    iput-object v5, v0, LX/08Ym;->A0N:LX/0Lzc;

    move/from16 v1, v22

    invoke-direct {v0, v1}, LX/08Ym;->A0B(I)V

    const/4 v1, 0x0

    check-cast v5, LX/06Nb;

    invoke-virtual {v5, v1, v2, v0}, LX/06Nb;->GmL(LX/0Lvu;LX/04y3;LX/0Lka;)V

    iget-object v1, v0, LX/08Ym;->A0D:LX/0Lvt;

    check-cast v1, LX/05uK;

    iget-object v2, v1, LX/05uK;->A00:Landroid/os/Handler;

    move/from16 v1, v22

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_38

    :pswitch_d
    const-string/jumbo v1, "periodPositionUs"

    new-instance v10, Ljava/lang/NullPointerException;

    invoke-direct {v10, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_39

    :pswitch_e
    iget-object v5, v0, LX/08Ym;->A0I:LX/08Za;

    iget-object v1, v5, LX/08Za;->A05:LX/05e7;

    if-eqz v1, :cond_80

    iget-object v1, v0, LX/08Ym;->A0E:LX/05Vx;

    invoke-virtual {v1}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v1

    iget v4, v1, LX/05Ic;->A01:F

    iget-object v2, v5, LX/08Za;->A05:LX/05e7;

    if-eqz v2, :cond_80

    iget-boolean v1, v2, LX/05e7;->A07:Z

    if-eqz v1, :cond_80

    iget-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v1, v1, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v2, v1, v4}, LX/05e7;->A04(Landroidx/media3/common/Timeline;F)LX/05Ux;

    move-result-object v12

    const/4 v9, 0x4

    iget-object v8, v5, LX/08Za;->A05:LX/05e7;

    invoke-virtual {v5, v8}, LX/08Za;->A0A(LX/05e7;)Z

    move-result v16

    iget-object v7, v0, LX/08Ym;->A0f:[LX/05Kc;

    array-length v6, v7

    new-array v10, v6, [Z

    iget-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v1, v1, LX/08Yy;->A0C:J

    move-object v13, v10

    move-wide v14, v1

    move-object v11, v8

    invoke-virtual/range {v11 .. v16}, LX/05e7;->A03(LX/05Ux;[ZJZ)J

    move-result-wide v4

    iget-object v2, v0, LX/08Ym;->A0J:LX/08Yy;

    iget v1, v2, LX/08Yy;->A00:I

    if-eq v1, v9, :cond_33

    iget-wide v1, v2, LX/08Yy;->A0C:J

    cmp-long v11, v4, v1

    if-eqz v11, :cond_33

    iget-object v12, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v11, v12, LX/08Yy;->A05:LX/05Vg;

    iget-wide v1, v12, LX/08Yy;->A01:J

    invoke-direct {v0}, LX/08Ym;->A00()J

    move-result-wide v18

    move-object v13, v11

    move-wide v14, v4

    move-wide/from16 v16, v1

    invoke-virtual/range {v12 .. v19}, LX/08Yy;->A01(LX/05Vg;JJJ)LX/08Yy;

    move-result-object v1

    iput-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v1, v0, LX/08Ym;->A0F:LX/0Ijp;

    invoke-virtual {v1, v9}, LX/0Ijp;->A00(I)V

    invoke-direct {v0, v4, v5}, LX/08Ym;->A0C(J)V

    :cond_33
    new-array v5, v6, [Z

    const/4 v12, 0x0

    const/4 v4, 0x0

    :goto_14
    if-ge v12, v6, :cond_38

    aget-object v11, v7, v12

    invoke-interface {v11}, LX/05Kc;->getState()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_34

    const/4 v1, 0x1

    :cond_34
    aput-boolean v1, v5, v12

    iget-object v1, v8, LX/05e7;->A0B:[LX/05f1;

    aget-object v2, v1, v12

    if-eqz v2, :cond_35

    add-int/lit8 v4, v4, 0x1

    :cond_35
    aget-boolean v1, v5, v12

    if-eqz v1, :cond_37

    invoke-interface {v11}, LX/05Kc;->DYF()LX/05f1;

    move-result-object v1

    if-eq v2, v1, :cond_36

    invoke-direct {v0, v11}, LX/08Ym;->A0H(LX/05Kc;)V

    goto :goto_15

    :cond_36
    aget-boolean v1, v10, v12

    if-eqz v1, :cond_37

    iget-wide v1, v0, LX/08Ym;->A06:J

    invoke-interface {v11, v1, v2}, LX/05Kc;->H28(J)V

    :cond_37
    :goto_15
    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_38
    iget-object v6, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v2, v8, LX/05e7;->A03:LX/05Vh;

    iget-object v1, v8, LX/05e7;->A04:LX/05Ux;

    invoke-virtual {v6, v2, v1}, LX/08Yy;->A02(LX/05Vh;LX/05Ux;)LX/08Yy;

    move-result-object v1

    iput-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    invoke-direct {v0, v5, v4}, LX/08Ym;->A0O([ZI)V

    move/from16 v1, v20

    invoke-direct {v0, v1}, LX/08Ym;->A0J(Z)V

    iget-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    iget v1, v1, LX/08Yy;->A00:I

    if-eq v1, v9, :cond_80

    invoke-direct {v0}, LX/08Ym;->A05()V

    invoke-direct {v0}, LX/08Ym;->A0A()V

    iget-object v1, v0, LX/08Ym;->A0D:LX/0Lvt;

    check-cast v1, LX/05uK;

    iget-object v2, v1, LX/05uK;->A00:Landroid/os/Handler;

    move/from16 v1, v22

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_38

    :pswitch_f
    move/from16 v4, v20

    invoke-direct {v0, v4, v4, v4}, LX/08Ym;->A0N(ZZZ)V

    iget-object v2, v0, LX/08Ym;->A0H:LX/0MAC;

    sget-object v1, LX/04y3;->A03:LX/04y3;

    invoke-interface {v2, v1}, LX/0MAC;->G85(LX/04y3;)V

    invoke-direct {v0, v4}, LX/08Ym;->A0B(I)V

    iget-object v1, v0, LX/08Ym;->A09:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    monitor-enter v0
    :try_end_4
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iput-boolean v4, v0, LX/08Ym;->A0a:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return v20

    :catchall_1
    move-exception v6

    monitor-exit v0

    goto :goto_16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_2
    :try_start_6
    move-exception v6

    iget-object v2, v0, LX/08Ym;->A08:Landroid/os/Handler;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :goto_16
    throw v6

    :pswitch_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-object v2, v0, LX/08Ym;->A0N:LX/0Lzc;

    if-eqz v2, :cond_39

    iget v1, v0, LX/08Ym;->A01:I

    if-lez v1, :cond_3a

    invoke-interface {v2}, LX/0Lzc;->EuT()V

    :cond_39
    :goto_17
    iget-object v1, v0, LX/08Ym;->A0I:LX/08Za;

    iget-object v9, v1, LX/08Za;->A05:LX/05e7;

    if-eqz v9, :cond_7e

    iget-object v15, v1, LX/08Za;->A06:LX/05e7;

    const-string v1, "doSomeWork"

    invoke-static {v1}, LX/07tu;->A01(Ljava/lang/String;)V

    invoke-direct {v0}, LX/08Ym;->A0A()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v18, 0x3e8

    mul-long v6, v6, v18

    iget-object v8, v9, LX/05e7;->A08:LX/0MAz;

    iget-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v1, v1, LX/08Yy;->A0C:J

    iget-wide v4, v0, LX/08Ym;->A04:J

    sub-long/2addr v1, v4

    iget-boolean v4, v0, LX/08Ym;->A0b:Z

    invoke-interface {v8, v1, v2, v4}, LX/0MAz;->AiZ(JZ)V

    iget-object v14, v0, LX/08Ym;->A0e:[LX/05Kc;

    array-length v13, v14

    const/16 v30, 0x0

    move/from16 v1, v20

    if-le v13, v1, :cond_55

    goto/16 :goto_27

    :cond_3a
    iget-object v4, v0, LX/08Ym;->A0I:LX/08Za;

    iget-wide v1, v0, LX/08Ym;->A06:J

    iget-object v5, v4, LX/08Za;->A04:LX/05e7;

    if-eqz v5, :cond_3b

    invoke-virtual {v5, v1, v2}, LX/05e7;->A07(J)V

    :cond_3b
    iget-object v6, v4, LX/08Za;->A04:LX/05e7;

    if-eqz v6, :cond_3c

    iget-object v1, v6, LX/05e7;->A02:LX/05e4;

    iget-boolean v1, v1, LX/05e4;->A05:Z

    if-nez v1, :cond_42

    invoke-virtual {v6}, LX/05e7;->A0A()Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v6, v4, LX/08Za;->A04:LX/05e7;

    iget-object v1, v6, LX/05e7;->A02:LX/05e4;

    iget-wide v1, v1, LX/05e4;->A00:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v7

    if-eqz v5, :cond_42

    iget v2, v4, LX/08Za;->A00:I

    const/16 v1, 0x64

    if-ge v2, v1, :cond_42

    :cond_3c
    iget-wide v1, v0, LX/08Ym;->A06:J

    iget-object v9, v0, LX/08Ym;->A0J:LX/08Yy;

    if-nez v6, :cond_3d

    iget-object v8, v9, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    iget-object v7, v9, LX/08Yy;->A05:LX/05Vg;

    iget-wide v5, v9, LX/08Yy;->A01:J

    iget-wide v1, v9, LX/08Yy;->A02:J

    move-object v9, v7

    move-wide v10, v5

    move-wide v12, v1

    move-object v7, v8

    move-object v8, v4

    invoke-static/range {v7 .. v13}, LX/08Za;->A01(Landroidx/media3/common/Timeline;LX/08Za;LX/05Vg;JJ)LX/05e4;

    move-result-object v7

    goto :goto_18

    :cond_3d
    iget-object v5, v9, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    invoke-static {v5, v6, v4, v1, v2}, LX/08Za;->A00(Landroidx/media3/common/Timeline;LX/05e7;LX/08Za;J)LX/05e4;

    move-result-object v7

    :goto_18
    if-nez v7, :cond_3e

    iget-object v1, v0, LX/08Ym;->A0N:LX/0Lzc;

    invoke-interface {v1}, LX/0Lzc;->EuT()V

    goto :goto_1b

    :cond_3e
    iget-object v12, v0, LX/08Ym;->A0g:[LX/0Lxl;

    const-wide/16 v1, 0x0

    iget-object v9, v0, LX/08Ym;->A0O:LX/08Lb;

    iget-object v5, v0, LX/08Ym;->A0H:LX/0MAC;

    invoke-interface {v5}, LX/0MAC;->B2F()LX/0Lxr;

    move-result-object v11

    iget-object v8, v0, LX/08Ym;->A0N:LX/0Lzc;

    iget-object v10, v0, LX/08Ym;->A0P:LX/05Ux;

    iget-object v5, v4, LX/08Za;->A04:LX/05e7;

    if-nez v5, :cond_3f

    iget-wide v13, v7, LX/05e4;->A03:J

    :goto_19
    add-long/2addr v13, v1

    new-instance v6, LX/05e7;

    invoke-direct/range {v6 .. v14}, LX/05e7;-><init>(LX/05e4;LX/0Lzc;LX/08Lb;LX/05Ux;LX/0Lxr;[LX/0Lxl;J)V

    iget-object v5, v4, LX/08Za;->A04:LX/05e7;

    if-eqz v5, :cond_41

    iget-object v2, v4, LX/08Za;->A05:LX/05e7;

    const/4 v1, 0x0

    if-eqz v2, :cond_40

    goto :goto_1a

    :cond_3f
    iget-wide v1, v5, LX/05e7;->A00:J

    iget-object v5, v5, LX/05e7;->A02:LX/05e4;

    iget-wide v13, v5, LX/05e4;->A00:J

    goto :goto_19

    :goto_1a
    const/4 v1, 0x1

    :cond_40
    invoke-static {v1}, LX/02dJ;->A05(Z)V

    invoke-virtual {v5, v6}, LX/05e7;->A09(LX/05e7;)V

    :cond_41
    const/4 v1, 0x0

    iput-object v1, v4, LX/08Za;->A07:Ljava/lang/Object;

    iput-object v6, v4, LX/08Za;->A04:LX/05e7;

    iget v1, v4, LX/08Za;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, LX/08Za;->A00:I

    iget-object v4, v6, LX/05e7;->A08:LX/0MAz;

    iget-wide v1, v7, LX/05e4;->A03:J

    invoke-interface {v4, v0, v1, v2}, LX/0MAz;->Glg(LX/0MAZ;J)V

    move/from16 v1, v20

    invoke-direct {v0, v1}, LX/08Ym;->A0L(Z)V

    invoke-direct {v0, v3}, LX/08Ym;->A0J(Z)V

    :cond_42
    :goto_1b
    iget-object v10, v0, LX/08Ym;->A0I:LX/08Za;

    iget-object v1, v10, LX/08Za;->A04:LX/05e7;

    const/4 v9, 0x0

    if-eqz v1, :cond_47

    invoke-virtual {v1}, LX/05e7;->A0A()Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-boolean v1, v1, LX/08Yy;->A0A:Z

    if-nez v1, :cond_43

    invoke-direct {v0}, LX/08Ym;->A05()V

    :cond_43
    :goto_1c
    iget-object v13, v10, LX/08Za;->A05:LX/05e7;

    if-eqz v13, :cond_39

    iget-object v8, v10, LX/08Za;->A06:LX/05e7;

    const/4 v11, 0x0

    :goto_1d
    iget-boolean v1, v0, LX/08Ym;->A0X:Z

    if-eqz v1, :cond_48

    if-eq v13, v8, :cond_48

    iget-wide v6, v0, LX/08Ym;->A06:J

    iget-object v1, v13, LX/05e7;->A01:LX/05e7;

    iget-boolean v2, v0, LX/08Ym;->A0U:Z

    if-nez v2, :cond_44

    iget-wide v4, v1, LX/05e7;->A00:J

    goto :goto_1e

    :cond_44
    iget-object v2, v1, LX/05e7;->A02:LX/05e4;

    iget-wide v4, v2, LX/05e4;->A03:J

    iget-wide v1, v1, LX/05e7;->A00:J

    add-long/2addr v4, v1

    :goto_1e
    cmp-long v1, v6, v4

    if-ltz v1, :cond_48

    if-eqz v11, :cond_45

    invoke-direct {v0}, LX/08Ym;->A06()V

    :cond_45
    iget-object v1, v13, LX/05e7;->A02:LX/05e4;

    iget-boolean v1, v1, LX/05e4;->A07:Z

    const/4 v12, 0x3

    if-eqz v1, :cond_46

    const/4 v12, 0x0

    :cond_46
    invoke-virtual {v10}, LX/08Za;->A06()LX/05e7;

    move-result-object v11

    invoke-direct {v0, v13}, LX/08Ym;->A0E(LX/05e7;)V

    iget-object v7, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v1, v11, LX/05e7;->A02:LX/05e4;

    iget-object v6, v1, LX/05e4;->A04:LX/05Vg;

    iget-wide v4, v1, LX/05e4;->A03:J

    iget-wide v1, v1, LX/05e4;->A02:J

    invoke-direct {v0}, LX/08Ym;->A00()J

    move-result-wide v29

    move-wide/from16 v25, v4

    move-wide/from16 v27, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    invoke-virtual/range {v23 .. v30}, LX/08Yy;->A01(LX/05Vg;JJJ)LX/08Yy;

    move-result-object v1

    iput-object v1, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v1, v0, LX/08Ym;->A0F:LX/0Ijp;

    invoke-virtual {v1, v12}, LX/0Ijp;->A00(I)V

    invoke-direct {v0}, LX/08Ym;->A0A()V

    move-object v13, v11

    const/4 v11, 0x1

    goto :goto_1d

    :cond_47
    invoke-direct {v0, v3}, LX/08Ym;->A0L(Z)V

    goto :goto_1c

    :cond_48
    iget-object v1, v8, LX/05e7;->A02:LX/05e4;

    iget-boolean v1, v1, LX/05e4;->A05:Z

    if-nez v1, :cond_53

    iget-object v1, v8, LX/05e7;->A01:LX/05e7;

    if-eqz v1, :cond_39

    iget-boolean v1, v1, LX/05e7;->A07:Z

    if-eqz v1, :cond_39

    const/4 v4, 0x0

    :goto_1f
    iget-object v12, v0, LX/08Ym;->A0f:[LX/05Kc;

    array-length v11, v12

    if-ge v4, v11, :cond_4a

    aget-object v5, v12, v4

    iget-object v1, v8, LX/05e7;->A0B:[LX/05f1;

    aget-object v2, v1, v4

    invoke-interface {v5}, LX/05Kc;->DYF()LX/05f1;

    move-result-object v1

    if-ne v1, v2, :cond_39

    if-eqz v2, :cond_49

    invoke-interface {v5}, LX/05Kc;->EBO()Z

    move-result v1

    if-nez v1, :cond_49

    goto/16 :goto_17

    :cond_49
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_4a
    iget-object v13, v8, LX/05e7;->A04:LX/05Ux;

    iget-object v4, v10, LX/08Za;->A06:LX/05e7;

    if-eqz v4, :cond_4b

    iget-object v2, v4, LX/05e7;->A01:LX/05e7;

    const/4 v1, 0x1

    if-nez v2, :cond_4c

    :cond_4b
    const/4 v1, 0x0

    :cond_4c
    invoke-static {v1}, LX/02dJ;->A05(Z)V

    iget-object v9, v4, LX/05e7;->A01:LX/05e7;

    iput-object v9, v10, LX/08Za;->A06:LX/05e7;

    iget-object v10, v9, LX/05e7;->A04:LX/05Ux;

    iget-object v1, v9, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v1}, LX/0MAz;->Gpu()J

    move-result-wide v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v6, v4

    const/4 v14, 0x0

    if-eqz v1, :cond_4d

    const/4 v14, 0x1

    :cond_4d
    const/4 v8, 0x0

    :goto_20
    if-ge v8, v11, :cond_39

    aget-object v23, v12, v8

    invoke-virtual {v13, v8}, LX/05Ux;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_52

    if-nez v14, :cond_51

    invoke-interface/range {v23 .. v23}, LX/05Kc;->ELZ()Z

    move-result v1

    if-nez v1, :cond_52

    iget-object v1, v10, LX/05Ux;->A04:[LX/05Ul;

    aget-object v4, v1, v8

    invoke-virtual {v10, v8}, LX/05Ux;->A00(I)Z

    move-result v5

    iget-object v1, v13, LX/05Ux;->A03:[LX/05Uk;

    aget-object v2, v1, v8

    iget-object v1, v10, LX/05Ux;->A03:[LX/05Uk;

    aget-object v1, v1, v8

    if-eqz v5, :cond_51

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    const/4 v2, 0x0

    if-eqz v4, :cond_4e

    goto :goto_21

    :cond_4e
    const/4 v1, 0x0

    goto :goto_22

    :goto_21
    invoke-interface {v4}, LX/0Lxp;->length()I

    move-result v1

    :goto_22
    new-array v7, v1, [LX/01bZ;

    :goto_23
    if-ge v2, v1, :cond_4f

    invoke-interface {v4, v2}, LX/0Lxp;->Byv(I)LX/01bZ;

    move-result-object v5

    aput-object v5, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_4f
    const-string/jumbo v1, "replaceStream"

    move-object/from16 v2, v21

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v9, LX/05e7;->A0B:[LX/05f1;

    aget-object v25, v1, v8

    iget-boolean v1, v0, LX/08Ym;->A0U:Z

    if-nez v1, :cond_50

    iget-wide v4, v9, LX/05e7;->A00:J

    move-wide v1, v4

    :goto_24
    iget-object v6, v9, LX/05e7;->A02:LX/05e4;

    iget-object v6, v6, LX/05e4;->A04:LX/05Vg;

    move-object/from16 v26, v7

    move-wide/from16 v27, v4

    move-wide/from16 v29, v1

    move-object/from16 v24, v6

    invoke-interface/range {v23 .. v30}, LX/05Kc;->GyQ(LX/05Vg;LX/05f1;[LX/01bZ;JJ)V

    goto :goto_25

    :cond_50
    iget-object v1, v9, LX/05e7;->A02:LX/05e4;

    iget-wide v4, v1, LX/05e4;->A03:J

    iget-wide v1, v9, LX/05e7;->A00:J

    add-long/2addr v4, v1

    goto :goto_24

    :cond_51
    invoke-interface/range {v23 .. v23}, LX/05Kc;->HEW()V

    :cond_52
    :goto_25
    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    :cond_53
    :goto_26
    iget-object v2, v0, LX/08Ym;->A0f:[LX/05Kc;

    array-length v1, v2

    if-ge v9, v1, :cond_39

    aget-object v4, v2, v9

    iget-object v1, v8, LX/05e7;->A0B:[LX/05f1;

    aget-object v2, v1, v9

    if-eqz v2, :cond_54

    invoke-interface {v4}, LX/05Kc;->DYF()LX/05f1;

    move-result-object v1

    if-ne v1, v2, :cond_54

    invoke-interface {v4}, LX/05Kc;->EBO()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v4}, LX/05Kc;->HEW()V

    :cond_54
    add-int/lit8 v9, v9, 0x1

    goto :goto_26

    :goto_27
    const/16 v30, 0x1

    :cond_55
    const/4 v8, 0x0

    const/16 v29, 0x1

    const/16 v28, 0x1

    const/16 v27, 0x0

    :goto_28
    const-string v26, "Temporarily ignoring stream error: "

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v8, v13, :cond_61

    aget-object v12, v14, v8

    iget-wide v4, v0, LX/08Ym;->A06:J

    invoke-interface {v12, v4, v5, v6, v7}, LX/05Kc;->Gxk(JJ)V

    iget-object v4, v15, LX/05e7;->A02:LX/05e4;

    iget-boolean v4, v4, LX/05e4;->A05:Z

    if-eqz v4, :cond_57

    iget-boolean v4, v0, LX/08Ym;->A0W:Z

    if-eqz v4, :cond_56

    invoke-interface {v12}, LX/05Kc;->EBO()Z

    move-result v4

    if-nez v4, :cond_56

    iget-object v4, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v4, v4, LX/08Yy;->A0C:J

    const-wide/16 v23, -0x1

    cmp-long v10, v4, v23

    if-eqz v10, :cond_57

    iget-object v4, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v4, v4, LX/08Yy;->A0C:J

    iget-object v10, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v10, v10, LX/08Yy;->A02:J

    sub-long/2addr v4, v10

    sget-object v10, LX/05dT;->A04:Ljava/util/UUID;

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v10

    cmp-long v4, v10, v18

    if-lez v4, :cond_57

    :cond_56
    invoke-interface {v12}, LX/05Kc;->HEW()V

    :cond_57
    instance-of v4, v12, LX/05Qf;

    if-nez v4, :cond_59

    if-eqz v30, :cond_58

    invoke-interface {v12}, LX/05Kc;->EOB()Z

    move-result v4

    const/16 v30, 0x1

    if-nez v4, :cond_59

    :cond_58
    const/16 v30, 0x0

    :cond_59
    if-eqz v28, :cond_5a

    invoke-interface {v12}, LX/05Kc;->EOB()Z

    move-result v4

    const/16 v28, 0x1

    if-nez v4, :cond_5b

    :cond_5a
    const/16 v28, 0x0

    :cond_5b
    invoke-interface {v12}, LX/05Kc;->isReady()Z

    move-result v4

    if-nez v4, :cond_5e

    invoke-interface {v12}, LX/05Kc;->EOB()Z

    move-result v4

    if-nez v4, :cond_5e

    iget-object v4, v0, LX/08Ym;->A0I:LX/08Za;

    iget-object v4, v4, LX/08Za;->A06:LX/05e7;

    iget-object v4, v4, LX/05e7;->A01:LX/05e7;

    if-eqz v4, :cond_5c

    iget-boolean v4, v4, LX/05e7;->A07:Z

    if-eqz v4, :cond_5c

    invoke-interface {v12}, LX/05Kc;->EBO()Z

    move-result v4

    if-eqz v4, :cond_5c

    goto :goto_2a

    :cond_5c
    const/16 v25, 0x0
    :try_end_6
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-interface {v12}, LX/05Kc;->EuU()V

    goto :goto_29
    :try_end_7
    .catch Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_0
    :try_start_8
    move-exception v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v4, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_81

    iget-boolean v4, v0, LX/08Ym;->A0V:Z

    if-eqz v4, :cond_81

    iget-wide v4, v0, LX/08Ym;->A05:J

    cmp-long v11, v4, v1

    if-nez v11, :cond_5d

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LX/08Ym;->A05:J

    :goto_29
    iput-object v12, v0, LX/08Ym;->A0K:LX/05Kc;

    goto :goto_2b

    :cond_5d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v23, v23, v4

    iget-wide v1, v0, LX/08Ym;->A07:J

    cmp-long v4, v23, v1

    if-gtz v4, :cond_81

    goto :goto_29

    :cond_5e
    :goto_2a
    const/16 v25, 0x1

    goto :goto_2c

    :goto_2b
    const/16 v27, 0x1

    :goto_2c
    if-eqz v29, :cond_5f

    const/16 v29, 0x1

    if-nez v25, :cond_60

    :cond_5f
    const/16 v29, 0x0

    :cond_60
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_28

    :cond_61
    if-nez v29, :cond_62

    invoke-direct {v0}, LX/08Ym;->A07()V

    :cond_62
    iget-boolean v4, v0, LX/08Ym;->A0Y:Z

    if-eqz v4, :cond_64

    if-eqz v30, :cond_64

    if-nez v28, :cond_64

    iget-object v10, v0, LX/08Ym;->A0e:[LX/05Kc;

    array-length v8, v10

    const/4 v7, 0x0

    :goto_2d
    if-ge v7, v8, :cond_64

    aget-object v6, v10, v7

    instance-of v4, v6, LX/05Qf;

    if-eqz v4, :cond_63

    const-wide v4, 0x7ffffffffffffffeL

    invoke-interface {v6, v4, v5, v4, v5}, LX/05Kc;->Gxk(JJ)V

    invoke-interface {v6}, LX/05Kc;->EOB()Z

    move-result v28

    :cond_63
    add-int/lit8 v7, v7, 0x1

    goto :goto_2d

    :cond_64
    iget-object v4, v9, LX/05e7;->A02:LX/05e4;

    iget-wide v6, v4, LX/05e4;->A00:J

    const/16 v23, 0x3

    if-eqz v28, :cond_66

    cmp-long v4, v6, v1

    if-eqz v4, :cond_65

    iget-object v4, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-wide v4, v4, LX/08Yy;->A0C:J

    cmp-long v8, v6, v4

    if-gtz v8, :cond_66

    :cond_65
    iget-object v4, v9, LX/05e7;->A02:LX/05e4;

    iget-boolean v4, v4, LX/05e4;->A05:Z

    if-eqz v4, :cond_66

    const/4 v4, 0x4

    invoke-direct {v0, v4}, LX/08Ym;->A0B(I)V

    goto/16 :goto_30

    :cond_66
    iget-object v6, v0, LX/08Ym;->A0J:LX/08Yy;

    iget v5, v6, LX/08Yy;->A00:I

    move/from16 v4, v22

    if-ne v5, v4, :cond_6e

    iget-object v4, v0, LX/08Ym;->A0e:[LX/05Kc;

    array-length v4, v4

    if-nez v4, :cond_68

    invoke-direct {v0}, LX/08Ym;->A0P()Z

    move-result v4

    if-eqz v4, :cond_6e

    :cond_67
    iget-object v4, v0, LX/08Ym;->A0K:LX/05Kc;

    if-eqz v4, :cond_6f

    invoke-interface {v4}, LX/05Kc;->DmG()I

    move-result v5

    const/16 v47, 0x1

    move/from16 v4, v20

    if-eq v5, v4, :cond_75

    goto/16 :goto_2f

    :cond_68
    if-eqz v29, :cond_6e

    iget-boolean v4, v6, LX/08Yy;->A0A:Z

    if-eqz v4, :cond_67

    iget-object v9, v0, LX/08Ym;->A0I:LX/08Za;

    iget-object v8, v9, LX/08Za;->A04:LX/05e7;

    invoke-virtual {v8}, LX/05e7;->A0A()Z

    move-result v4

    if-eqz v4, :cond_69

    iget-object v4, v8, LX/05e7;->A02:LX/05e4;

    iget-boolean v4, v4, LX/05e4;->A05:Z

    const/4 v12, 0x1

    if-nez v4, :cond_6a

    :cond_69
    const/4 v12, 0x0

    :cond_6a
    sget-object v4, LX/07za;->A0W:LX/07za;

    invoke-static {v4}, LX/07zx;->A03(LX/07za;)Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-virtual {v8}, LX/05e7;->A02()J

    move-result-wide v37

    iget-object v4, v0, LX/08Ym;->A0I:LX/08Za;

    iget-object v4, v4, LX/08Za;->A04:LX/05e7;

    if-nez v4, :cond_6c

    const-wide/16 v37, 0x0

    goto :goto_2e

    :cond_6b
    iget-wide v4, v0, LX/08Ym;->A06:J

    iget-wide v6, v8, LX/05e7;->A00:J

    sub-long/2addr v4, v6

    iget-object v6, v8, LX/05e7;->A08:LX/0MAz;

    invoke-interface {v6, v4, v5}, LX/0Lxn;->BFE(J)J

    move-result-wide v37

    goto :goto_2e

    :cond_6c
    iget-wide v6, v0, LX/08Ym;->A06:J

    iget-wide v4, v4, LX/05e7;->A00:J

    sub-long/2addr v6, v4

    sub-long v37, v37, v6

    :goto_2e
    iget-object v4, v9, LX/08Za;->A05:LX/05e7;

    if-eqz v4, :cond_6d

    move-object v8, v4

    :cond_6d
    sget-object v32, LX/04y3;->A03:LX/04y3;

    iget-object v4, v0, LX/08Ym;->A0J:LX/08Yy;

    iget-object v10, v4, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    iget-object v4, v8, LX/05e7;->A02:LX/05e4;

    iget-object v9, v4, LX/05e4;->A04:LX/05Vg;

    iget-wide v4, v0, LX/08Ym;->A06:J

    iget-wide v6, v8, LX/05e7;->A00:J

    sub-long/2addr v4, v6

    iget-object v6, v0, LX/08Ym;->A0E:LX/05Vx;

    invoke-virtual {v6}, LX/05Vx;->Cst()LX/05Ic;

    move-result-object v6

    iget v11, v6, LX/05Ic;->A01:F

    iget-boolean v8, v0, LX/08Ym;->A0X:Z

    iget-boolean v7, v0, LX/08Ym;->A0Z:Z

    new-instance v6, LX/05g1;

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v33, v9

    move/from16 v34, v11

    move-wide/from16 v35, v4

    move-wide/from16 v39, v1

    move/from16 v41, v8

    move/from16 v42, v7

    invoke-direct/range {v30 .. v42}, LX/05g1;-><init>(Landroidx/media3/common/Timeline;LX/04y3;LX/05Vg;FJJJZZ)V

    if-nez v12, :cond_67

    iget-object v4, v0, LX/08Ym;->A0H:LX/0MAC;

    invoke-interface {v4, v6}, LX/0MAC;->Hh4(LX/05g1;)Z

    move-result v4

    if-nez v4, :cond_67

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v4, v0, LX/08Ym;->A0S:Ljava/lang/Integer;

    :cond_6e
    iget-object v4, v0, LX/08Ym;->A0J:LX/08Yy;

    iget v5, v4, LX/08Yy;->A00:I

    move/from16 v4, v23

    if-ne v5, v4, :cond_78

    iget-object v4, v0, LX/08Ym;->A0e:[LX/05Kc;

    array-length v4, v4

    if-nez v4, :cond_70

    invoke-direct {v0}, LX/08Ym;->A0P()Z

    move-result v4

    if-eqz v4, :cond_71

    goto/16 :goto_32

    :cond_6f
    :goto_2f
    const/16 v47, 0x0

    goto :goto_31

    :cond_70
    if-nez v29, :cond_78

    :cond_71
    iget-boolean v4, v0, LX/08Ym;->A0X:Z

    iput-boolean v4, v0, LX/08Ym;->A0Z:Z

    iget-object v4, v0, LX/08Ym;->A0K:LX/05Kc;

    if-eqz v4, :cond_72

    invoke-interface {v4}, LX/05Kc;->DmG()I

    move-result v5

    const/16 v47, 0x1

    move/from16 v4, v20

    if-eq v5, v4, :cond_73

    :cond_72
    const/16 v47, 0x0

    :cond_73
    iget-object v13, v0, LX/08Ym;->A0J:LX/08Yy;

    iget v5, v13, LX/08Yy;->A00:I

    move/from16 v4, v22

    if-eq v5, v4, :cond_74

    iget-object v4, v13, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v29, v4

    iget-object v4, v13, LX/08Yy;->A05:LX/05Vg;

    move-object/from16 v30, v4

    iget-wide v14, v13, LX/08Yy;->A02:J

    iget-wide v10, v13, LX/08Yy;->A01:J

    iget-boolean v4, v13, LX/08Yy;->A0A:Z

    move/from16 v46, v4

    iget-object v4, v13, LX/08Yy;->A06:LX/05Vh;

    move-object/from16 v32, v4

    iget-object v4, v13, LX/08Yy;->A07:LX/05Ux;

    move-object/from16 v33, v4

    iget-object v4, v13, LX/08Yy;->A04:LX/05Vg;

    move-object/from16 v25, v4

    iget-wide v8, v13, LX/08Yy;->A0B:J

    iget-wide v6, v13, LX/08Yy;->A0D:J

    iget-wide v4, v13, LX/08Yy;->A0C:J

    iget-object v12, v13, LX/08Yy;->A08:Ljava/lang/Integer;

    move-object/from16 v24, v12

    new-instance v12, LX/08Yy;

    move-object/from16 v28, v12

    move-object/from16 v31, v25

    move-object/from16 v34, v24

    move/from16 v35, v22

    move-wide/from16 v36, v14

    move-wide/from16 v38, v10

    move-wide/from16 v40, v8

    move-wide/from16 v42, v6

    move-wide/from16 v44, v4

    invoke-direct/range {v28 .. v47}, LX/08Yy;-><init>(Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;LX/05Vh;LX/05Ux;Ljava/lang/Integer;IJJJJJZZ)V

    invoke-static {v13, v12}, LX/08Yy;->A00(LX/08Yy;LX/08Yy;)V

    iput-object v12, v0, LX/08Ym;->A0J:LX/08Yy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_74
    :goto_30
    invoke-direct {v0}, LX/08Ym;->A09()V

    goto :goto_32

    :cond_75
    :goto_31
    iget-object v4, v0, LX/08Ym;->A0S:Ljava/lang/Integer;

    move-object/from16 v34, v4

    iget-object v13, v0, LX/08Ym;->A0J:LX/08Yy;

    iget v5, v13, LX/08Yy;->A00:I

    move/from16 v4, v23

    if-eq v5, v4, :cond_76

    iget-object v4, v13, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v29, v4

    iget-object v4, v13, LX/08Yy;->A05:LX/05Vg;

    move-object/from16 v30, v4

    iget-wide v14, v13, LX/08Yy;->A02:J

    iget-wide v10, v13, LX/08Yy;->A01:J

    iget-boolean v4, v13, LX/08Yy;->A0A:Z

    move/from16 v46, v4

    iget-object v4, v13, LX/08Yy;->A06:LX/05Vh;

    move-object/from16 v32, v4

    iget-object v4, v13, LX/08Yy;->A07:LX/05Ux;

    move-object/from16 v25, v4

    iget-object v4, v13, LX/08Yy;->A04:LX/05Vg;

    move-object/from16 v24, v4

    iget-wide v8, v13, LX/08Yy;->A0B:J

    iget-wide v6, v13, LX/08Yy;->A0D:J

    iget-wide v4, v13, LX/08Yy;->A0C:J

    new-instance v12, LX/08Yy;

    move-object/from16 v28, v12

    move-object/from16 v31, v24

    move-object/from16 v33, v25

    move/from16 v35, v23

    move-wide/from16 v36, v14

    move-wide/from16 v38, v10

    move-wide/from16 v40, v8

    move-wide/from16 v42, v6

    move-wide/from16 v44, v4

    invoke-direct/range {v28 .. v47}, LX/08Yy;-><init>(Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;LX/05Vh;LX/05Ux;Ljava/lang/Integer;IJJJJJZZ)V

    invoke-static {v13, v12}, LX/08Yy;->A00(LX/08Yy;LX/08Yy;)V

    iput-object v12, v0, LX/08Ym;->A0J:LX/08Yy;

    :cond_76
    iget-boolean v4, v0, LX/08Ym;->A0X:Z

    if-eqz v4, :cond_77

    invoke-direct {v0}, LX/08Ym;->A08()V

    :cond_77
    const/4 v4, 0x0

    iput-object v4, v0, LX/08Ym;->A0K:LX/05Kc;

    :cond_78
    :goto_32
    iget-object v4, v0, LX/08Ym;->A0J:LX/08Yy;

    iget v5, v4, LX/08Yy;->A00:I

    move/from16 v4, v22

    if-ne v5, v4, :cond_7a

    iget-object v8, v0, LX/08Ym;->A0e:[LX/05Kc;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_33
    if-ge v6, v7, :cond_7a

    aget-object v4, v8, v6
    :try_end_8
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    invoke-interface {v4}, LX/05Kc;->EuU()V

    goto :goto_34
    :try_end_9
    .catch Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    :try_start_a
    move-exception v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v4, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_81

    iget-boolean v4, v0, LX/08Ym;->A0V:Z

    if-eqz v4, :cond_81

    iget-wide v4, v0, LX/08Ym;->A05:J

    cmp-long v9, v4, v1

    if-nez v9, :cond_79

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v4, v26

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, LX/08Ym;->A05:J

    goto :goto_34

    :cond_79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v4

    iget-wide v4, v0, LX/08Ym;->A07:J

    cmp-long v9, v11, v4

    if-gtz v9, :cond_81

    :goto_34
    add-int/lit8 v6, v6, 0x1

    const/16 v27, 0x1

    goto :goto_33

    :cond_7a
    iget-boolean v4, v0, LX/08Ym;->A0X:Z

    if-eqz v4, :cond_7b

    iget-object v4, v0, LX/08Ym;->A0J:LX/08Yy;

    iget v5, v4, LX/08Yy;->A00:I

    move/from16 v4, v23

    if-eq v5, v4, :cond_7d

    :cond_7b
    iget-object v4, v0, LX/08Ym;->A0J:LX/08Yy;

    iget v5, v4, LX/08Yy;->A00:I

    move/from16 v4, v22

    if-eq v5, v4, :cond_7d

    iget-object v4, v0, LX/08Ym;->A0e:[LX/05Kc;

    array-length v4, v4

    if-eqz v4, :cond_7c

    const/4 v4, 0x4

    if-eq v5, v4, :cond_7c

    move-wide/from16 v4, v16

    move-wide/from16 v6, v18

    goto :goto_35

    :cond_7c
    iget-object v4, v0, LX/08Ym;->A0D:LX/0Lvt;

    check-cast v4, LX/05uK;

    iget-object v5, v4, LX/05uK;->A00:Landroid/os/Handler;

    move/from16 v4, v22

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_36

    :cond_7d
    iget v4, v0, LX/08Ym;->A02:I

    int-to-long v6, v4

    move-wide/from16 v4, v16

    :goto_35
    invoke-direct {v0, v4, v5, v6, v7}, LX/08Ym;->A0D(JJ)V

    :goto_36
    if-nez v27, :cond_7f

    goto :goto_37

    :cond_7e
    invoke-direct {v0}, LX/08Ym;->A07()V

    const-wide/16 v4, 0xa

    move-wide/from16 v1, v16

    invoke-direct {v0, v1, v2, v4, v5}, LX/08Ym;->A0D(JJ)V

    goto :goto_38

    :goto_37
    iput-wide v1, v0, LX/08Ym;->A05:J

    :cond_7f
    invoke-static {}, LX/07tu;->A00()V

    :cond_80
    :goto_38
    :pswitch_11
    invoke-direct {v0}, LX/08Ym;->A06()V

    return v20

    :pswitch_12
    iget-object v2, v0, LX/08Ym;->A0F:LX/0Ijp;

    iget v1, v2, LX/0Ijp;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/0Ijp;->A01:I

    const-string/jumbo v1, "mediaPeriodId"

    new-instance v10, Ljava/lang/NullPointerException;

    invoke-direct {v10, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :cond_81
    :goto_39
    throw v10
    :try_end_a
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v4

    const-string v2, "Internal runtime error."

    move-object/from16 v1, v21

    invoke-static {v1, v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {v0, v3, v3}, LX/08Ym;->A0M(ZZ)V

    iget-object v3, v0, LX/08Ym;->A08:Landroid/os/Handler;

    const/16 v1, 0x3e8

    invoke-static {v4, v1}, Landroidx/media3/exoplayer/ExoPlaybackException;->A02(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v2

    goto :goto_3a

    :catch_3
    move-exception v2

    const-string v4, "Playback error."

    move-object/from16 v1, v21

    invoke-static {v1, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {v0, v3, v3}, LX/08Ym;->A0M(ZZ)V

    iget-object v3, v0, LX/08Ym;->A08:Landroid/os/Handler;

    goto :goto_3a

    :catch_4
    move-exception v4

    const-string v2, "Source error."

    move-object/from16 v1, v21

    invoke-static {v1, v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {v0, v3, v3}, LX/08Ym;->A0M(ZZ)V

    iget-object v3, v0, LX/08Ym;->A08:Landroid/os/Handler;

    const/16 v1, 0x7d0

    invoke-static {v4, v1}, Landroidx/media3/exoplayer/ExoPlaybackException;->A01(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v2

    :goto_3a
    move/from16 v1, v22

    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    invoke-direct {v0}, LX/08Ym;->A06()V

    return v20

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_10
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_d
    .end packed-switch
.end method
