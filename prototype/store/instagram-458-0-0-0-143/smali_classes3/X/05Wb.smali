.class public final LX/05Wb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/05Ui;

.field public A05:LX/05e7;

.field public A06:LX/05e7;

.field public A07:LX/05e7;

.field public A08:LX/05e7;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public final A0C:I

.field public final A0D:LX/05If;

.field public final A0E:LX/05Sl;

.field public final A0F:LX/0Lha;

.field public final A0G:LX/0MAJ;

.field public final A0H:LX/0Lvt;


# direct methods
.method public constructor <init>(LX/0Lvt;LX/05Ui;LX/0Lha;LX/0MAJ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/05Wb;->A0G:LX/0MAJ;

    iput-object p1, p0, LX/05Wb;->A0H:LX/0Lvt;

    iput-object p3, p0, LX/05Wb;->A0F:LX/0Lha;

    iput-object p2, p0, LX/05Wb;->A04:LX/05Ui;

    new-instance v0, LX/05If;

    invoke-direct {v0}, LX/05If;-><init>()V

    iput-object v0, p0, LX/05Wb;->A0D:LX/05If;

    new-instance v0, LX/05Sl;

    invoke-direct {v0}, LX/05Sl;-><init>()V

    iput-object v0, p0, LX/05Wb;->A0E:LX/05Sl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05Wb;->A0A:Ljava/util/List;

    sget-object v0, LX/07zz;->A06:LX/07zz;

    invoke-static {v0}, LX/07zx;->A00(LX/07zz;)I

    move-result v1

    const/16 v0, 0x64

    if-ltz v1, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    iput v0, p0, LX/05Wb;->A0C:I

    return-void
.end method

.method public static A00(Landroidx/media3/common/Timeline;LX/05e7;LX/05Wb;J)LX/05e4;
    .locals 23

    move-object/from16 v15, p1

    iget-object v8, v15, LX/05e7;->A02:LX/05e4;

    iget-wide v0, v15, LX/05e7;->A00:J

    iget-wide v4, v8, LX/05e4;->A00:J

    add-long/2addr v0, v4

    sub-long v0, v0, p3

    iget-boolean v2, v8, LX/05e4;->A07:Z

    const/4 v14, -0x1

    const/4 v9, 0x1

    const/16 v16, 0x0

    move-object/from16 v6, p0

    move-object/from16 v10, p2

    if-eqz v2, :cond_4

    iget-object v4, v8, LX/05e4;->A04:LX/05Vg;

    iget-object v2, v4, LX/05Vg;->A04:Ljava/lang/Object;

    move-object/from16 p4, v2

    invoke-virtual {v6, v2}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v20

    iget-object v7, v10, LX/05Wb;->A0D:LX/05If;

    iget-object v11, v10, LX/05Wb;->A0E:LX/05Sl;

    iget v12, v10, LX/05Wb;->A01:I

    iget-boolean v5, v10, LX/05Wb;->A0B:Z

    const-wide/16 v2, 0x0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move/from16 v21, v12

    move/from16 v22, v5

    invoke-virtual/range {v17 .. v22}, Landroidx/media3/common/Timeline;->A06(LX/05If;LX/05Sl;IIZ)I

    move-result v13

    if-eq v13, v14, :cond_1

    invoke-virtual {v6, v7, v13, v9}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v5

    iget v5, v5, LX/05If;->A00:I

    move/from16 v17, v5

    iget-object v9, v7, LX/05If;->A05:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, LX/05Vg;->A03:J

    move/from16 v12, v17

    invoke-virtual {v6, v11, v12, v2, v3}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v12

    iget v12, v12, LX/05Sl;->A00:I

    if-ne v12, v13, :cond_3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move/from16 v22, v17

    invoke-virtual/range {v19 .. v26}, Landroidx/media3/common/Timeline;->A0B(LX/05If;LX/05Sl;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v1, v15, LX/05e7;->A01:LX/05e7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/05e7;->A09:Ljava/lang/Object;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/05e7;->A02:LX/05e4;

    iget-object v0, v0, LX/05e4;->A04:LX/05Vg;

    iget-wide v4, v0, LX/05Vg;->A03:J

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    invoke-virtual {v6, v7, v9}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget v0, v7, LX/05If;->A00:I

    invoke-virtual {v6, v11, v0}, Landroidx/media3/common/Timeline;->A0D(LX/05Sl;I)LX/05Sl;

    invoke-virtual {v6, v9}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    invoke-virtual {v6, v7, v9}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    new-instance v11, LX/05Vg;

    invoke-direct {v11, v9, v4, v5, v14}, LX/05Vg;-><init>(Ljava/lang/Object;JI)V

    cmp-long v0, v2, p0

    if-eqz v0, :cond_0

    iget-wide v0, v8, LX/05e4;->A02:J

    cmp-long v4, v0, p0

    if-eqz v4, :cond_0

    move-object/from16 v0, p4

    invoke-virtual {v6, v7, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    :cond_0
    move-object v7, v6

    move-object v8, v10

    move-object v9, v11

    move-wide v10, v2

    invoke-static/range {v7 .. v13}, LX/05Wb;->A01(Landroidx/media3/common/Timeline;LX/05Wb;LX/05Vg;JJ)LX/05e4;

    move-result-object v16

    :cond_1
    return-object v16

    :cond_2
    iget-wide v4, v10, LX/05Wb;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v10, LX/05Wb;->A02:J

    goto :goto_0

    :cond_3
    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v9, v8, LX/05e4;->A04:LX/05Vg;

    iget-object v7, v9, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v11, v10, LX/05Wb;->A0D:LX/05If;

    invoke-virtual {v6, v11, v7}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    invoke-virtual {v9}, LX/05Vg;->A01()Z

    move-result v12

    if-eqz v12, :cond_8

    iget v4, v9, LX/05Vg;->A00:I

    iget-object v12, v11, LX/05If;->A03:LX/05Ig;

    const/4 v5, 0x0

    if-ge v4, v5, :cond_5

    sget-object v5, LX/05Ig;->A01:LX/05Ih;

    :goto_2
    iget v12, v5, LX/05Ih;->A00:I

    if-eq v12, v14, :cond_1

    iget v5, v9, LX/05Vg;->A01:I

    invoke-virtual {v11, v4, v5}, LX/05If;->A01(II)I

    move-result v5

    if-ge v5, v12, :cond_6

    iget-wide v0, v8, LX/05e4;->A02:J

    iget-wide v2, v9, LX/05Vg;->A03:J

    move-wide v12, v0

    move-wide v14, v2

    move-object v8, v10

    move-object v9, v7

    move v10, v4

    move v11, v5

    move-object v7, v6

    invoke-static/range {v7 .. v15}, LX/05Wb;->A02(Landroidx/media3/common/Timeline;LX/05Wb;Ljava/lang/Object;IIJJ)LX/05e4;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v5, v12, LX/05Ig;->A00:[LX/05Ih;

    aget-object v5, v5, v4

    goto :goto_2

    :cond_6
    iget-wide v4, v8, LX/05e4;->A02:J

    move-wide v13, v4

    cmp-long v8, v4, v21

    if-nez v8, :cond_7

    iget-object v5, v10, LX/05Wb;->A0E:LX/05Sl;

    iget v4, v11, LX/05If;->A00:I

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move/from16 v20, v4

    invoke-virtual/range {v17 .. v24}, Landroidx/media3/common/Timeline;->A0B(LX/05If;LX/05Sl;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_7
    invoke-virtual {v6, v11, v7}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-wide v0, v9, LX/05Vg;->A03:J

    move-wide v15, v0

    move-object v8, v6

    move-object v9, v10

    move-object v10, v7

    invoke-static/range {v8 .. v16}, LX/05Wb;->A03(Landroidx/media3/common/Timeline;LX/05Wb;Ljava/lang/Object;JJJ)LX/05e4;

    move-result-object v0

    return-object v0

    :cond_8
    iget v12, v9, LX/05Vg;->A02:I

    invoke-virtual {v11, v12}, LX/05If;->A00(I)I

    move-result v8

    iget-object v1, v11, LX/05If;->A03:LX/05Ig;

    const/4 v0, 0x0

    if-ge v12, v0, :cond_9

    sget-object v0, LX/05Ig;->A01:LX/05Ih;

    :goto_3
    iget v0, v0, LX/05Ih;->A00:I

    if-eq v8, v0, :cond_a

    iget-wide v0, v9, LX/05Vg;->A03:J

    move-wide v13, v4

    move-wide v15, v0

    move-object v9, v10

    move-object v10, v7

    move v11, v12

    move v12, v8

    move-object v8, v6

    invoke-static/range {v8 .. v16}, LX/05Wb;->A02(Landroidx/media3/common/Timeline;LX/05Wb;Ljava/lang/Object;IIJJ)LX/05e4;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v1, LX/05Ig;->A00:[LX/05Ih;

    aget-object v0, v0, v12

    goto :goto_3

    :cond_a
    invoke-virtual {v6, v11, v7}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget-wide v0, v9, LX/05Vg;->A03:J

    move-object v8, v6

    move-object v9, v10

    move-object v10, v7

    move-wide v11, v2

    move-wide v13, v4

    move-wide v15, v0

    invoke-static/range {v8 .. v16}, LX/05Wb;->A03(Landroidx/media3/common/Timeline;LX/05Wb;Ljava/lang/Object;JJJ)LX/05e4;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroidx/media3/common/Timeline;LX/05Wb;LX/05Vg;JJ)LX/05e4;
    .locals 11

    iget-object v4, p2, LX/05Vg;->A04:Ljava/lang/Object;

    move-object v3, p1

    iget-object v0, p1, LX/05Wb;->A0D:LX/05If;

    move-object v2, p0

    invoke-virtual {p0, v0, v4}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget v5, p2, LX/05Vg;->A00:I

    const/4 v0, -0x1

    move-wide v7, p3

    if-eq v5, v0, :cond_0

    iget v6, p2, LX/05Vg;->A01:I

    iget-wide v9, p2, LX/05Vg;->A03:J

    invoke-static/range {v2 .. v10}, LX/05Wb;->A02(Landroidx/media3/common/Timeline;LX/05Wb;Ljava/lang/Object;IIJJ)LX/05e4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, p2, LX/05Vg;->A03:J

    move-wide/from16 p1, p5

    move-object v9, p0

    move-object v10, v3

    move-object p0, v4

    move-wide/from16 p5, v0

    invoke-static/range {v9 .. v17}, LX/05Wb;->A03(Landroidx/media3/common/Timeline;LX/05Wb;Ljava/lang/Object;JJJ)LX/05e4;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroidx/media3/common/Timeline;LX/05Wb;Ljava/lang/Object;IIJJ)LX/05e4;
    .locals 16

    const/4 v15, 0x0

    const/4 v10, -0x1

    new-instance v6, LX/05Vg;

    move-object/from16 v7, p2

    move/from16 v4, p3

    move/from16 v9, p4

    move-wide/from16 v11, p7

    move v8, v4

    invoke-direct/range {v6 .. v12}, LX/05Vg;-><init>(Ljava/lang/Object;IIIJ)V

    iget-object v0, v6, LX/05Vg;->A04:Ljava/lang/Object;

    move-object/from16 v1, p1

    iget-object v3, v1, LX/05Wb;->A0D:LX/05If;

    move-object/from16 v1, p0

    invoke-virtual {v1, v3, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v2

    iget v1, v6, LX/05Vg;->A00:I

    iget v0, v6, LX/05Vg;->A01:I

    invoke-virtual {v2, v1, v0}, LX/05If;->A02(II)J

    move-result-wide v13

    const-wide/16 v0, 0x0

    const-wide/16 v7, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v13, v11

    if-eqz v2, :cond_0

    cmp-long v2, v0, v13

    if-ltz v2, :cond_0

    const-wide/16 v4, 0x1

    sub-long v2, v13, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :cond_0
    new-instance v5, LX/05e4;

    move-wide/from16 v9, p5

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-direct/range {v5 .. v19}, LX/05e4;-><init>(LX/05Vg;JJJJZZZZZ)V

    return-object v5
.end method

.method public static A03(Landroidx/media3/common/Timeline;LX/05Wb;Ljava/lang/Object;JJJ)LX/05e4;
    .locals 13

    move-wide/from16 v9, p3

    const/16 p4, 0x0

    iget-object v5, p1, LX/05Wb;->A0D:LX/05If;

    invoke-virtual {p0, v5, p2}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    const/4 v1, -0x1

    new-instance v8, LX/05Vg;

    move-wide/from16 v2, p7

    invoke-direct {v8, p2, v2, v3, v1}, LX/05Vg;-><init>(Ljava/lang/Object;JI)V

    iget v0, v8, LX/05Vg;->A00:I

    const/4 v4, 0x1

    if-eq v0, v1, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-direct {p1, p0, v8}, LX/05Wb;->A06(Landroidx/media3/common/Timeline;LX/05Vg;)Z

    move-result p7

    invoke-direct {p1, p0, v8, v4}, LX/05Wb;->A07(Landroidx/media3/common/Timeline;LX/05Vg;Z)Z

    move-result p8

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide p2, v5, LX/05If;->A01:J

    cmp-long v0, p2, p0

    if-eqz v0, :cond_1

    cmp-long v0, v9, p2

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long v2, p2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    :cond_1
    new-instance v7, LX/05e4;

    move-wide/from16 v11, p5

    move/from16 p5, p4

    move/from16 p6, v4

    invoke-direct/range {v7 .. v21}, LX/05e4;-><init>(LX/05Vg;JJJJZZZZZ)V

    return-object v7
.end method

.method public static A04(LX/05Wb;)V
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, p0, LX/05Wb;->A06:LX/05e7;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05e7;->A02:LX/05e4;

    iget-object v1, v1, LX/05e4;->A04:LX/05Vg;

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v0, LX/05e7;->A01:LX/05e7;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/05Wb;->A08:LX/05e7;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/05Wb;->A0H:LX/0Lvt;

    new-instance v1, LX/05fZ;

    invoke-direct {v1, p0, v2, v3}, LX/05fZ;-><init>(LX/05Wb;LX/05Vg;Lcom/google/common/collect/ImmutableList$Builder;)V

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, v0, LX/05e7;->A02:LX/05e4;

    iget-object v2, v0, LX/05e4;->A04:LX/05Vg;

    goto :goto_1
.end method

.method public static A05(Landroidx/media3/common/Timeline;LX/05Wb;)Z
    .locals 10

    iget-object v2, p1, LX/05Wb;->A06:LX/05e7;

    const/4 v9, 0x1

    if-nez v2, :cond_0

    return v9

    :cond_0
    iget-object v0, v2, LX/05e7;->A09:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    iget-object v1, p1, LX/05Wb;->A0D:LX/05If;

    iget-object v8, p1, LX/05Wb;->A0E:LX/05Sl;

    iget v7, p1, LX/05Wb;->A01:I

    iget-boolean v6, p1, LX/05Wb;->A0B:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v5, v0}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v0

    iget v1, v0, LX/05If;->A00:I

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v8, v1, v3, v4}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget v0, v0, LX/05Sl;->A01:I

    if-ne v0, v5, :cond_3

    invoke-virtual {p0, v1, v7, v6}, Landroidx/media3/common/Timeline;->A04(IIZ)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_1

    invoke-virtual {p0, v8, v0, v3, v4}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget v5, v0, LX/05Sl;->A00:I

    :cond_1
    :goto_1
    iget-object v1, v2, LX/05e7;->A01:LX/05e7;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/05e7;->A02:LX/05e4;

    iget-boolean v0, v0, LX/05e4;->A07:Z

    if-nez v0, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    if-eq v5, v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/05e7;->A09:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v5, :cond_4

    move-object v2, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    move-object v1, v2

    const/4 v3, 0x0

    iget-object v0, p1, LX/05Wb;->A05:LX/05e7;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v2, p1, LX/05Wb;->A05:LX/05e7;

    :goto_2
    iget-object v0, v1, LX/05e7;->A01:LX/05e7;

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/05e7;->A01:LX/05e7;

    iget-object v0, p1, LX/05Wb;->A08:LX/05e7;

    if-ne v1, v0, :cond_5

    iget-object v0, p1, LX/05Wb;->A06:LX/05e7;

    iput-object v0, p1, LX/05Wb;->A08:LX/05e7;

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v1}, LX/05e7;->A05()V

    iget v0, p1, LX/05Wb;->A00:I

    sub-int/2addr v0, v9

    iput v0, p1, LX/05Wb;->A00:I

    goto :goto_2

    :cond_6
    iget-object v1, p1, LX/05Wb;->A05:LX/05e7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05e7;->A09(LX/05e7;)V

    invoke-static {p1}, LX/05Wb;->A04(LX/05Wb;)V

    :cond_7
    iget-object v0, v2, LX/05e7;->A02:LX/05e4;

    invoke-virtual {p1, p0, v0}, LX/05Wb;->A09(Landroidx/media3/common/Timeline;LX/05e4;)LX/05e4;

    move-result-object v0

    iput-object v0, v2, LX/05e7;->A02:LX/05e4;

    xor-int/lit8 v0, v3, 0x1

    return v0
.end method

.method private A06(Landroidx/media3/common/Timeline;LX/05Vg;)Z
    .locals 6

    iget v0, p2, LX/05Vg;->A00:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v0, p2, LX/05Vg;->A02:I

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p2, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/05Wb;->A0D:LX/05If;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v4, v0, LX/05If;->A00:I

    invoke-virtual {p1, v1}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/05Wb;->A0E:LX/05Sl;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v4, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget v0, v0, LX/05Sl;->A01:I

    if-ne v0, v3, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method private A07(Landroidx/media3/common/Timeline;LX/05Vg;Z)Z
    .locals 10

    iget-object v0, p2, LX/05Vg;->A04:Ljava/lang/Object;

    move-object v4, p1

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v7

    iget-object v5, p0, LX/05Wb;->A0D:LX/05If;

    const/4 v3, 0x0

    invoke-virtual {p1, v5, v7, v3}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v0

    iget v2, v0, LX/05If;->A00:I

    iget-object v6, p0, LX/05Wb;->A0E:LX/05Sl;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v6, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget-boolean v0, v0, LX/05Sl;->A0D:Z

    if-nez v0, :cond_0

    iget v8, p0, LX/05Wb;->A01:I

    iget-boolean v9, p0, LX/05Wb;->A0B:Z

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->A06(LX/05If;LX/05Sl;IIZ)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A08()LX/05e7;
    .locals 3

    iget-object v2, p0, LX/05Wb;->A06:LX/05e7;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/05Wb;->A08:LX/05e7;

    if-ne v2, v0, :cond_1

    iget-object v0, v2, LX/05e7;->A01:LX/05e7;

    iput-object v0, p0, LX/05Wb;->A08:LX/05e7;

    :cond_1
    invoke-virtual {v2}, LX/05e7;->A05()V

    iget v0, p0, LX/05Wb;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/05Wb;->A00:I

    if-nez v0, :cond_2

    iput-object v1, p0, LX/05Wb;->A05:LX/05e7;

    iget-object v1, p0, LX/05Wb;->A06:LX/05e7;

    iget-object v0, v1, LX/05e7;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/05Wb;->A09:Ljava/lang/Object;

    iget-object v0, v1, LX/05e7;->A02:LX/05e4;

    iget-object v0, v0, LX/05e4;->A04:LX/05Vg;

    iget-wide v0, v0, LX/05Vg;->A03:J

    iput-wide v0, p0, LX/05Wb;->A03:J

    :cond_2
    iget-object v0, p0, LX/05Wb;->A06:LX/05e7;

    iget-object v0, v0, LX/05e7;->A01:LX/05e7;

    iput-object v0, p0, LX/05Wb;->A06:LX/05e7;

    invoke-static {p0}, LX/05Wb;->A04(LX/05Wb;)V

    iget-object v0, p0, LX/05Wb;->A06:LX/05e7;

    return-object v0
.end method

.method public final A09(Landroidx/media3/common/Timeline;LX/05e4;)LX/05e4;
    .locals 21

    move-object/from16 v2, p2

    iget-object v7, v2, LX/05e4;->A04:LX/05Vg;

    iget v6, v7, LX/05Vg;->A00:I

    const/4 v5, -0x1

    if-ne v6, v5, :cond_0

    iget v0, v7, LX/05Vg;->A02:I

    const/4 v1, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v4, p0

    move-object/from16 v3, p1

    invoke-direct {v4, v3, v7}, LX/05Wb;->A06(Landroidx/media3/common/Timeline;LX/05Vg;)Z

    move-result v19

    invoke-direct {v4, v3, v7, v1}, LX/05Wb;->A07(Landroidx/media3/common/Timeline;LX/05Vg;Z)Z

    move-result v20

    iget-object v0, v7, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v4, v4, LX/05Wb;->A0D:LX/05If;

    invoke-virtual {v3, v4, v0}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    invoke-virtual {v7}, LX/05Vg;->A01()Z

    move-result v3

    if-nez v3, :cond_2

    iget v0, v7, LX/05Vg;->A02:I

    if-eq v0, v5, :cond_2

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    :goto_0
    const/16 v17, 0x0

    iget-wide v8, v2, LX/05e4;->A03:J

    iget-wide v10, v2, LX/05e4;->A02:J

    iget-boolean v0, v2, LX/05e4;->A09:Z

    new-instance v6, LX/05e4;

    move/from16 v18, v1

    move/from16 v16, v0

    invoke-direct/range {v6 .. v20}, LX/05e4;-><init>(LX/05Vg;JJJJZZZZZ)V

    return-object v6

    :cond_2
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_3

    iget v0, v7, LX/05Vg;->A01:I

    invoke-virtual {v4, v6, v0}, LX/05If;->A02(II)J

    move-result-wide v14

    goto :goto_0

    :cond_3
    iget-wide v14, v4, LX/05If;->A01:J

    goto :goto_0
.end method

.method public final A0A(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/05Vg;
    .locals 7

    iget-object v5, p0, LX/05Wb;->A0D:LX/05If;

    invoke-virtual {p1, v5, p2}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget v4, v0, LX/05If;->A00:I

    iget-object v0, p0, LX/05Wb;->A09:Ljava/lang/Object;

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v5, v1, v0}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v0

    iget v0, v0, LX/05If;->A00:I

    if-ne v0, v4, :cond_1

    iget-wide v1, p0, LX/05Wb;->A03:J

    :cond_0
    :goto_0
    invoke-virtual {p1, v5, p2}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget v0, v5, LX/05If;->A00:I

    iget-object v6, p0, LX/05Wb;->A0E:LX/05Sl;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v6, v0, v3, v4}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    invoke-virtual {p1, p2}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v3

    :goto_1
    iget v0, v6, LX/05Sl;->A00:I

    if-lt v3, v0, :cond_6

    const/4 v0, 0x1

    invoke-virtual {p1, v5, v3, v0}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/05Wb;->A06:LX/05e7;

    :goto_2
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/05e7;->A09:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v2, LX/05e7;->A01:LX/05e7;

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/05Wb;->A06:LX/05e7;

    :goto_3
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/05e7;->A09:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v5, v1, v0}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v0

    iget v0, v0, LX/05If;->A00:I

    if-ne v0, v4, :cond_4

    :cond_3
    iget-object v0, v2, LX/05e7;->A02:LX/05e4;

    iget-object v0, v0, LX/05e4;->A04:LX/05Vg;

    iget-wide v1, v0, LX/05Vg;->A03:J

    goto :goto_0

    :cond_4
    iget-object v2, v2, LX/05e7;->A01:LX/05e7;

    goto :goto_3

    :cond_5
    iget-wide v1, p0, LX/05Wb;->A02:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, LX/05Wb;->A02:J

    iget-object v0, p0, LX/05Wb;->A06:LX/05e7;

    if-nez v0, :cond_0

    iput-object p2, p0, LX/05Wb;->A09:Ljava/lang/Object;

    iput-wide v1, p0, LX/05Wb;->A03:J

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v5, p2}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget v0, v5, LX/05If;->A00:I

    invoke-virtual {p1, v6, v0}, Landroidx/media3/common/Timeline;->A0D(LX/05Sl;I)LX/05Sl;

    invoke-virtual {p1, p2}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    invoke-virtual {p1, v5, p2}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    const/4 v3, -0x1

    new-instance v0, LX/05Vg;

    invoke-direct {v0, p2, v1, v2, v3}, LX/05Vg;-><init>(Ljava/lang/Object;JI)V

    return-object v0
.end method

.method public final A0B()V
    .locals 3

    iget v0, p0, LX/05Wb;->A00:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/05Wb;->A06:LX/05e7;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/05e7;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/05Wb;->A09:Ljava/lang/Object;

    iget-object v0, v2, LX/05e7;->A02:LX/05e4;

    iget-object v0, v0, LX/05e4;->A04:LX/05Vg;

    iget-wide v0, v0, LX/05Vg;->A03:J

    iput-wide v0, p0, LX/05Wb;->A03:J

    :cond_0
    invoke-virtual {v2}, LX/05e7;->A05()V

    iget-object v2, v2, LX/05e7;->A01:LX/05e7;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Wb;->A06:LX/05e7;

    iput-object v0, p0, LX/05Wb;->A05:LX/05e7;

    iput-object v0, p0, LX/05Wb;->A08:LX/05e7;

    const/4 v0, 0x0

    iput v0, p0, LX/05Wb;->A00:I

    invoke-static {p0}, LX/05Wb;->A04(LX/05Wb;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final A0C(LX/05e7;)Z
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/05Wb;->A05:LX/05e7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LX/05Wb;->A05:LX/05e7;

    :goto_0
    iget-object v0, p1, LX/05e7;->A01:LX/05e7;

    if-eqz v0, :cond_1

    iget-object p1, p1, LX/05e7;->A01:LX/05e7;

    iget-object v0, p0, LX/05Wb;->A08:LX/05e7;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/05Wb;->A06:LX/05e7;

    iput-object v0, p0, LX/05Wb;->A08:LX/05e7;

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p1}, LX/05e7;->A05()V

    iget v0, p0, LX/05Wb;->A00:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/05Wb;->A00:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/05Wb;->A05:LX/05e7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05e7;->A09(LX/05e7;)V

    invoke-static {p0}, LX/05Wb;->A04(LX/05Wb;)V

    :cond_2
    return v2

    :cond_3
    invoke-static {v2}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
