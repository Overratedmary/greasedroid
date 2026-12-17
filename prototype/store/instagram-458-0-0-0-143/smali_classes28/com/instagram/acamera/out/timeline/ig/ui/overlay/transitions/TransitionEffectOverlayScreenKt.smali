.class public abstract Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0brw;LX/0bh0;LX/0NAF;JZ)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p2

    move-wide/from16 v7, p3

    move/from16 v13, p5

    instance-of v0, v3, LX/1Kpf;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/1Kpf;

    iget v2, v12, LX/1Kpf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Kpf;->A01:I

    :goto_0
    iget-object v14, v12, LX/1Kpf;->A07:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/1Kpf;->A01:I

    const/4 v1, 0x4

    const/4 v3, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_4

    if-eq v2, v10, :cond_1

    if-eq v2, v3, :cond_7

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/1Kpf;

    invoke-direct {v12, v3}, LX/1Kpf;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v14

    :cond_2
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0b0X;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0brw;->A07:LX/0as8;

    move-object/from16 v19, p1

    if-eqz v0, :cond_6

    iget-object v14, v0, LX/0as8;->A03:Ljava/lang/String;

    if-eqz p5, :cond_3

    iget-wide v3, v4, LX/0brw;->A01:J

    :goto_1
    const-wide/16 v17, 0x1f4

    sub-long v0, v3, v17

    const-wide/16 v15, 0x0

    cmp-long v5, v0, v15

    invoke-static {v5, v0, v1}, LX/0C3B;->A09(IJ)J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    add-long v15, v3, v17

    mul-long/2addr v0, v15

    new-instance v15, LX/0jcM;

    invoke-direct {v15, v5, v6, v0, v1}, LX/0jcM;-><init>(JJ)V

    iput-boolean v13, v12, LX/1Kpf;->A06:Z

    iput-wide v7, v12, LX/1Kpf;->A02:J

    iput v2, v12, LX/1Kpf;->A00:I

    iput-wide v3, v12, LX/1Kpf;->A03:J

    iput-wide v5, v12, LX/1Kpf;->A04:J

    iput-wide v0, v12, LX/1Kpf;->A05:J

    iput v9, v12, LX/1Kpf;->A01:I

    move-object/from16 p2, v15

    move/from16 p3, v2

    move-wide/from16 p4, v7

    move-object/from16 p0, v14

    move-object/from16 p1, v12

    invoke-virtual/range {v19 .. v25}, LX/0bh0;->A05(Ljava/lang/String;LX/0NAF;LX/0jcM;IJ)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_5

    return-object v11

    :cond_3
    iget-wide v3, v4, LX/0brw;->A02:J

    goto :goto_1

    :cond_4
    iget-wide v0, v12, LX/1Kpf;->A05:J

    iget-wide v5, v12, LX/1Kpf;->A04:J

    iget-wide v3, v12, LX/1Kpf;->A03:J

    iget v2, v12, LX/1Kpf;->A00:I

    iget-wide v7, v12, LX/1Kpf;->A02:J

    iget-boolean v13, v12, LX/1Kpf;->A06:Z

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, LX/0apC;

    iget-object v9, v14, LX/0apC;->A02:LX/0RU1;

    iput-boolean v13, v12, LX/1Kpf;->A06:Z

    iput-wide v7, v12, LX/1Kpf;->A02:J

    iput v2, v12, LX/1Kpf;->A00:I

    iput-wide v3, v12, LX/1Kpf;->A03:J

    iput-wide v5, v12, LX/1Kpf;->A04:J

    iput-wide v0, v12, LX/1Kpf;->A05:J

    iput v10, v12, LX/1Kpf;->A01:I

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0brw;->A05:LX/0YL2;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0YL2;->A03:Ljava/lang/String;

    iput-boolean v13, v12, LX/1Kpf;->A06:Z

    iput-wide v7, v12, LX/1Kpf;->A02:J

    iput v2, v12, LX/1Kpf;->A00:I

    iput v3, v12, LX/1Kpf;->A01:I

    move/from16 p2, v2

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    invoke-virtual/range {v19 .. v24}, LX/0bh0;->A04(Ljava/lang/String;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_8

    return-object v11

    :cond_7
    iget v2, v12, LX/1Kpf;->A00:I

    iget-wide v7, v12, LX/1Kpf;->A02:J

    iget-boolean v13, v12, LX/1Kpf;->A06:Z

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, LX/0apC;

    iget-object v9, v14, LX/0apC;->A02:LX/0RU1;

    iput-boolean v13, v12, LX/1Kpf;->A06:Z

    iput-wide v7, v12, LX/1Kpf;->A02:J

    iput v2, v12, LX/1Kpf;->A00:I

    iput v1, v12, LX/1Kpf;->A01:I

    :goto_2
    invoke-static {v9, v12}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A01(LX/0RU1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    return-object v11

    :cond_9
    const/4 v0, 0x0

    :cond_a
    return-object v0
.end method

.method public static final A01(LX/0RU1;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p1, LX/0E5G;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0E5G;

    iget v0, v5, LX/0E5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E5G;->A00:I

    :goto_0
    iget-object v1, v5, LX/0E5G;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E5G;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0E5G;

    invoke-direct {v5, v3, p1}, LX/0E5G;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jew;

    instance-of v0, v1, LX/0bwx;

    if-eqz v0, :cond_2

    check-cast v1, LX/0bwx;

    :goto_1
    iget-object v6, v1, LX/0bwx;->A00:LX/0qPG;

    return-object v6

    :cond_2
    instance-of v0, v1, LX/0bww;

    if-nez v0, :cond_6

    sget-object v0, LX/10lc;->A00:LX/10lc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x5a

    invoke-static {p0, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v1, v3}, LX/0Ryf;-><init>(ILX/0NAF;)V

    iput v4, v5, LX/0E5G;->A00:I

    invoke-static {v5, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0jew;

    instance-of v0, v1, LX/0bwx;

    if-eqz v0, :cond_6

    check-cast v1, LX/0bwx;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v3
.end method

.method public static final A02(LX/0bh0;LX/1aPl;LX/0btq;LX/0bUn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJ)V
    .locals 67

    const/16 v43, 0x4

    move-object/from16 v10, p3

    move-object/from16 v65, p6

    move-object/from16 v1, p0

    move-object/from16 v0, v65

    invoke-static {v1, v10, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4698e7e

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v21, p4

    if-nez v1, :cond_1e

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v20, p5

    if-nez v2, :cond_0

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    move-wide/from16 v63, p8

    if-nez v2, :cond_1

    move-wide/from16 v2, v63

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0xc00

    move-wide/from16 v18, p10

    if-nez v2, :cond_2

    move-wide/from16 v2, v18

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 v66, p2

    if-nez v2, :cond_4

    const v3, 0x8000

    and-int v3, v3, p7

    move-object/from16 v2, v66

    invoke-static {v0, v2, v3}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    const/16 v2, 0x2000

    if-eqz v3, :cond_3

    const/16 v2, 0x4000

    :cond_3
    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    const/high16 v23, 0x200000

    if-nez v2, :cond_6

    and-int v2, p7, v23

    invoke-static {v0, v10, v2}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A00(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v2, v2, p7

    if-nez v2, :cond_7

    move-object/from16 v2, v65

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const v3, 0x492493

    and-int/2addr v3, v1

    const v2, 0x492492

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x1abe3014

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_9

    invoke-static/range {v66 .. v66}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v2

    iget-object v5, v2, LX/0bgz;->A04:Ljava/util/List;

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Ljava/util/List;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_b

    if-eqz p4, :cond_1d

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0brw;

    iget-object v3, v2, LX/0brw;->A0B:Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_1
    check-cast v7, LX/0brw;

    :goto_2
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0brw;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_d

    if-eqz p5, :cond_1b

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0brw;

    iget-object v3, v2, LX/0brw;->A0B:Ljava/lang/String;

    move-object/from16 v2, v20

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_3
    check-cast v6, LX/0brw;

    :goto_4
    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/0brw;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v2, v46

    if-ne v2, v4, :cond_e

    sget-object v2, LX/0m9t;->A03:LX/0m9t;

    invoke-static {v2}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v46

    move-object/from16 v2, v46

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v46, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v2, v41

    if-ne v2, v4, :cond_f

    const/4 v2, 0x0

    invoke-static {v2}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v41

    move-object/from16 v2, v41

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v2, v42

    if-ne v2, v4, :cond_10

    const/4 v2, 0x0

    invoke-static {v2}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v42

    move-object/from16 v2, v42

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_11

    if-ne v9, v4, :cond_12

    :cond_11
    const/high16 v2, 0x42d00000    # 104.0f

    invoke-interface {v8, v2}, LX/0d4D;->H4W(F)I

    move-result v9

    int-to-float v3, v9

    const v2, 0x3f155555

    invoke-static {v3, v2}, LX/021Q;->A08(FF)I

    move-result v2

    invoke-static {v2, v9}, LX/0C5H;->A08(II)J

    move-result-wide v2

    new-instance v9, LX/0ak7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/0ak7;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/0ak7;

    iget-wide v13, v9, LX/0ak7;->A00:J

    and-int/lit16 v9, v1, 0x380

    const/16 v12, 0x100

    invoke-static {v9, v12}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const-wide/32 v16, 0xf4240

    if-nez v3, :cond_13

    if-ne v2, v4, :cond_14

    :cond_13
    if-eqz v7, :cond_19

    iget-wide v2, v7, LX/0brw;->A03:J

    mul-long v2, v2, v16

    long-to-float v11, v2

    move-wide/from16 v2, v63

    long-to-float v15, v2

    div-float/2addr v11, v15

    invoke-interface {v8, v11}, LX/0d4D;->Hqo(F)F

    move-result v3

    :goto_5
    new-instance v2, LX/04rF;

    invoke-direct {v2, v3}, LX/04rF;-><init>(F)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LX/04rF;

    iget v2, v2, LX/04rF;->A00:F

    move/from16 v59, v2

    invoke-static {v9, v12}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_15

    if-ne v2, v4, :cond_16

    :cond_15
    if-eqz v6, :cond_18

    iget-wide v2, v6, LX/0brw;->A03:J

    mul-long v2, v2, v16

    long-to-float v11, v2

    move-wide/from16 v2, v63

    long-to-float v12, v2

    div-float/2addr v11, v12

    invoke-interface {v8, v11}, LX/0d4D;->Hqo(F)F

    move-result v3

    :goto_6
    new-instance v2, LX/04rF;

    invoke-direct {v2, v3}, LX/04rF;-><init>(F)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, LX/04rF;

    iget v2, v2, LX/04rF;->A00:F

    move/from16 v61, v2

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v3, v1, 0x1c00

    const/16 v2, 0x800

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v8, v2

    const/16 v2, 0x100

    invoke-static {v9, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_17

    if-ne v2, v4, :cond_23

    :cond_17
    if-eqz v7, :cond_21

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v8}, LX/0brw;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0brw;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_18
    const/4 v3, 0x0

    goto :goto_6

    :cond_19
    const/4 v3, 0x0

    goto :goto_5

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_1e
    move/from16 v1, v22

    goto/16 :goto_0

    :cond_1f
    const/4 v12, -0x1

    :cond_20
    const-wide/16 v2, 0x0

    if-ltz v12, :cond_22

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0brw;

    iget-wide v8, v8, LX/0brw;->A03:J

    mul-long v8, v8, v16

    add-long/2addr v2, v8

    if-eq v11, v12, :cond_22

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_21
    const-wide/16 v2, 0x0

    :cond_22
    sub-long v2, v2, p10

    long-to-float v8, v2

    move-wide/from16 v2, v63

    long-to-float v5, v2

    invoke-static {v8, v5}, LX/0C37;->A04(FF)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v55

    const/high16 v39, 0x1c00000

    and-int v39, v39, v1

    const/high16 v3, 0x800000

    move/from16 v2, v39

    invoke-static {v2, v3}, LX/0020;->A1Q(II)Z

    move-result v5

    const/high16 v3, 0x70000

    and-int/2addr v3, v1

    const/high16 v2, 0x20000

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v0, v13, v14}, LX/1aPl;->AS8(J)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_4c

    if-eq v3, v4, :cond_4c

    const/16 v25, 0x20

    const/high16 v2, 0x100000

    :goto_9
    check-cast v3, LX/1aXn;

    const/16 v45, 0x36

    invoke-static {v0, v7, v6, v3}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v3, v44

    if-ne v3, v4, :cond_24

    const/4 v3, 0x0

    invoke-static {v3}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v44

    move-object/from16 v3, v44

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_25

    const/4 v3, 0x0

    invoke-static {v3}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v44

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v3, 0x380000

    and-int v12, v1, v3

    if-eq v12, v2, :cond_26

    and-int v3, v1, v23

    if-eqz v3, :cond_4b

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    :cond_26
    const/4 v3, 0x1

    :goto_a
    or-int/2addr v11, v3

    and-int/lit8 v40, v1, 0xe

    move/from16 v9, v43

    move/from16 v3, v40

    invoke-static {v3, v9}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v11, v3

    and-int/lit8 v9, v1, 0x70

    move/from16 v3, v25

    invoke-static {v9, v3}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v9, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_27

    const/high16 v13, 0x100000

    if-ne v3, v4, :cond_28

    :cond_27
    const/16 v33, 0x0

    const/high16 v13, 0x100000

    const/16 v34, 0x0

    new-instance v3, LX/0iej;

    move-object/from16 v26, v3

    move-object/from16 v27, v44

    move-object/from16 v28, v46

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    invoke-direct/range {v26 .. v34}, LX/0iej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, LX/1aXn;

    const/4 v9, 0x0

    invoke-static {v0, v5, v3}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eq v12, v2, :cond_29

    and-int v2, v1, v23

    if-eqz v2, :cond_4a

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    :cond_29
    const/4 v3, 0x1

    :goto_b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2a

    if-ne v2, v4, :cond_2b

    :cond_2a
    const/4 v3, 0x6

    new-instance v2, LX/0e6Y;

    invoke-direct {v2, v8, v10, v3}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v0, v2, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0m9t;->A03:LX/0m9t;

    const/high16 v15, 0x3f800000    # 1.0f

    if-ne v3, v2, :cond_2c

    const/4 v15, 0x0

    :cond_2c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2f

    if-eqz v7, :cond_2d

    iget-object v3, v7, LX/0brw;->A0A:Ljava/lang/String;

    if-nez v3, :cond_2e

    :cond_2d
    if-eqz v6, :cond_49

    iget-object v3, v6, LX/0brw;->A09:Ljava/lang/String;

    :cond_2e
    :goto_c
    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Ljava/lang/String;

    const v2, 0xe000

    and-int v5, v1, v2

    const/16 v2, 0x4000

    if-eq v5, v2, :cond_30

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_48

    move-object/from16 v2, v66

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    :cond_30
    const/4 v2, 0x1

    :goto_d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_31

    if-ne v5, v4, :cond_32

    :cond_31
    sget-object v5, LX/0boU;->A00:LX/0boU;

    move-object/from16 v2, v66

    invoke-virtual {v2, v5}, LX/0btq;->A01(LX/0jpi;)LX/0jpQ;

    move-result-object v5

    check-cast v5, LX/0S3b;

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v5, LX/0S3b;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_33

    if-ne v2, v4, :cond_34

    :cond_33
    const/16 v8, 0xa

    new-instance v2, LX/0iyN;

    invoke-direct {v2, v5, v8}, LX/0iyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v0, v2, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_37

    sget-object v2, LX/0zaJ;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pU4;

    iget-object v2, v2, LX/0pU4;->A02:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    if-ge v8, v9, :cond_36

    :cond_35
    const/4 v8, 0x0

    :cond_36
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v50

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_38

    invoke-static {v3}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v11, v43

    move/from16 v2, v40

    invoke-static {v2, v11}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v14, v2

    if-eq v12, v13, :cond_39

    and-int v2, v1, v23

    if-eqz v2, :cond_46

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    :cond_39
    const/4 v2, 0x1

    :goto_f
    or-int/2addr v14, v2

    const/high16 v38, 0x800000

    move/from16 v11, v38

    move/from16 v2, v39

    invoke-static {v2, v11}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_3a

    if-ne v11, v4, :cond_3b

    :cond_3a
    new-instance v11, LX/0iit;

    move-object/from16 v26, v11

    move-object/from16 v27, v46

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v21

    move-object/from16 v33, v65

    invoke-direct/range {v26 .. v33}, LX/0iit;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bUn;LX/0S3b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x1

    move/from16 v2, v37

    invoke-static {v0, v11, v9, v2, v9}, LX/0ak3;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eq v12, v13, :cond_3c

    and-int v2, v1, v23

    if-eqz v2, :cond_45

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    :cond_3c
    const/4 v2, 0x1

    :goto_10
    or-int/2addr v11, v2

    move/from16 v3, v38

    move/from16 v2, v39

    invoke-static {v2, v3}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_3d

    if-ne v2, v4, :cond_3e

    :cond_3d
    new-instance v2, LX/0V0U;

    move-object/from16 v26, v2

    move-object/from16 v27, v46

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move-object/from16 v30, v65

    move/from16 v31, v37

    invoke-direct/range {v26 .. v31}, LX/0V0U;-><init>(Landroidx/compose/runtime/MutableState;LX/0bUn;LX/0S3b;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    if-eq v12, v13, :cond_3f

    and-int v2, v1, v23

    if-eqz v2, :cond_44

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    :cond_3f
    const/4 v2, 0x1

    :goto_11
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_40

    if-ne v3, v4, :cond_41

    :cond_40
    iget-object v11, v10, LX/0bUn;->A0A:LX/1aYm;

    const/16 v3, 0x9

    new-instance v2, LX/0T6X;

    invoke-direct {v2, v11, v3}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v3, LX/0q8D;

    invoke-static {v10}, LX/0bUn;->A00(LX/0bUn;)LX/0YHU;

    move-result-object v2

    iget-object v2, v2, LX/0YHU;->A02:LX/0m9i;

    const/16 v36, 0x0

    invoke-static {v0, v2, v3, v9}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v35

    sget-object v34, LX/067b;->A00:LX/04fZ;

    const-string v3, "overlay_transition_effect"

    move-object/from16 v2, v34

    invoke-static {v2, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    const/16 v33, 0x0

    sget-object v32, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v2, v32

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    sget-wide v16, LX/04eQ;->A01:J

    move-wide/from16 v2, v16

    invoke-static {v15, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    sget-object v11, LX/04fR;->A00:LX/0glW;

    invoke-static {v14, v11, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v15

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_42

    if-ne v3, v4, :cond_43

    :cond_42
    const/4 v11, 0x6

    new-instance v3, LX/11AC;

    move-object/from16 v2, v24

    invoke-direct {v3, v2, v11}, LX/11AC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v15, v3, v14}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    sget-object v31, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v31

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v26

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    ushr-long v24, v2, v25

    xor-long v2, v2, v24

    long-to-int v11, v2

    move/from16 v24, v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v30, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_4d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_45
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_46
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_47
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_e

    :cond_48
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_49
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_4a
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_4b
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_4c
    const/16 v34, 0x0

    const/16 v25, 0x20

    const/high16 v2, 0x100000

    const/16 v35, 0x2

    new-instance v3, LX/0ifq;

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, p0

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v46

    move-object/from16 v33, v65

    move-wide/from16 v36, v13

    invoke-direct/range {v26 .. v37}, LX/0ifq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4d
    move-object/from16 v3, v30

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v29, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v11, v26

    move-object/from16 v3, v29

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v28, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v11, v28

    move/from16 v3, v24

    invoke-static {v0, v15, v11, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v27

    sget-object v26, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v26

    invoke-static {v0, v14, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v25

    sget-object v24, LX/05Ak;->A00:LX/05Ak;

    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/0m9t;->A02:LX/0m9t;

    if-ne v11, v3, :cond_69

    const v3, -0x3b709e0f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v7, :cond_4e

    const/4 v15, 0x1

    if-nez v6, :cond_4f

    :cond_4e
    const/4 v15, 0x0

    :cond_4f
    const/high16 v53, 0x42d00000    # 104.0f

    const v60, 0x3f155555

    mul-float v60, v60, v53

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v3, v32

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v3, v30

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v29

    invoke-static {v0, v7, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v28

    invoke-static {v0, v6, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v27

    move-object/from16 v3, v26

    invoke-static {v0, v3, v6, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v25

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v6, v43

    move/from16 v3, v40

    invoke-static {v3, v6}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_50

    if-ne v7, v4, :cond_51

    :cond_50
    new-instance v7, LX/0ilL;

    move-object/from16 v3, v21

    invoke-direct {v7, v8, v5, v3, v9}, LX/0ilL;-><init>(Landroidx/compose/runtime/MutableState;LX/0S3b;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v3, v40

    invoke-static {v3, v6}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_52

    if-ne v6, v4, :cond_53

    :cond_52
    new-instance v6, LX/0ilL;

    move-object/from16 v11, v21

    move/from16 v3, v37

    invoke-direct {v6, v8, v5, v11, v3}, LX/0ilL;-><init>(Landroidx/compose/runtime/MutableState;LX/0S3b;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    const/16 v51, 0xc06

    move-object/from16 v46, v0

    move-object/from16 v47, v11

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move/from16 v52, v9

    invoke-static/range {v46 .. v52}, LX/0zaJ;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v3, v44

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_54

    if-ne v3, v4, :cond_55

    :cond_54
    const/16 v7, 0x13

    new-instance v3, LX/0SRY;

    move-object/from16 v6, v44

    invoke-direct {v3, v6, v7}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v51, 0x41e00000    # 28.0f

    const/high16 v52, 0x42680000    # 58.0f

    const/16 v54, 0x0

    if-eqz v15, :cond_56

    const/high16 v54, 0x40000000    # 2.0f

    :cond_56
    invoke-static {v11}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v47

    new-instance v7, LX/1Luz;

    move-object/from16 v56, v7

    move-object/from16 v57, v41

    move-object/from16 v58, v42

    move/from16 v62, v9

    invoke-direct/range {v56 .. v62}, LX/1Luz;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    const v6, -0x6921c8f5

    invoke-static {v0, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v49

    const v56, 0x6c36c00

    move-object/from16 v48, v3

    move/from16 v50, v59

    move/from16 v57, v9

    invoke-static/range {v46 .. v57}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;FFFFFIII)V

    move/from16 v3, v37

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v14, LX/04qQ;->A04:LX/0gw0;

    sget-object v7, LX/04pw;->A04:LX/0cdo;

    sget-object v15, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v6, v24

    move-object/from16 v3, v34

    invoke-virtual {v6, v15, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v3, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v6, v3}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v3

    move/from16 v6, v45

    invoke-static {v14, v0, v7, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v3, v30

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v29

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v28

    invoke-static {v0, v7, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v27

    move-object/from16 v3, v26

    invoke-static {v0, v3, v7, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v25

    invoke-static {v0, v6, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x7f1319f5

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v3

    iget-object v3, v3, LX/04oE;->A00:LX/04nX;

    move-object/from16 v32, v3

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v14, v3, LX/04nI;->A10:J

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eq v12, v13, :cond_57

    and-int v3, v1, v23

    if-eqz v3, :cond_68

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    :cond_57
    const/4 v3, 0x1

    :goto_12
    or-int/2addr v7, v3

    move/from16 v6, v38

    move/from16 v3, v39

    invoke-static {v3, v6}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_58

    if-ne v11, v4, :cond_59

    :cond_58
    new-instance v11, LX/0V0U;

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v65

    move/from16 v30, v9

    invoke-direct/range {v25 .. v30}, LX/0V0U;-><init>(Landroidx/compose/runtime/MutableState;LX/0bUn;LX/0S3b;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v34 .. v34}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v8, v36

    move-object/from16 v7, v34

    invoke-static {v8, v7, v8, v8, v11}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v6, v3, LX/04nI;->A0M:J

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v3

    invoke-static {v8, v3, v6, v7}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v41

    move-object/from16 v40, v0

    move-object/from16 v42, v32

    move-wide/from16 v44, v14

    invoke-static/range {v40 .. v45}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v3

    iget-object v3, v3, LX/04oE;->A00:LX/04nX;

    sget-object v41, LX/04nN;->A02:LX/04nN;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eq v12, v13, :cond_5a

    and-int v6, v1, v23

    if-eqz v6, :cond_67

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_67

    :cond_5a
    const/4 v6, 0x1

    :goto_13
    or-int/2addr v11, v6

    move/from16 v7, v38

    move/from16 v6, v39

    invoke-static {v6, v7}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_5b

    if-ne v8, v4, :cond_5c

    :cond_5b
    const/16 v7, 0xd

    new-instance v8, LX/0SR7;

    move-object/from16 v6, v65

    invoke-direct {v8, v7, v5, v10, v6}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v34 .. v34}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v11, v36

    move-object/from16 v7, v34

    invoke-static {v11, v7, v11, v11, v8}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A0y:J

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v7

    invoke-static {v8, v7, v5, v6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v39

    const v46, 0xbfd8

    const v44, 0x30180

    move-object/from16 v38, v0

    move-object/from16 v40, v3

    move/from16 v43, v9

    move/from16 v45, v9

    move-wide/from16 v47, v16

    invoke-static/range {v38 .. v48}, LX/04oV;->A0c(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIJ)V

    move/from16 v3, v37

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    move-object/from16 v3, v35

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5d

    if-ne v5, v4, :cond_5e

    :cond_5d
    const/16 v5, 0x59

    move-object/from16 v3, v35

    invoke-static {v3, v5}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eq v12, v13, :cond_5f

    and-int v3, v1, v23

    if-eqz v3, :cond_66

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    :cond_5f
    const/4 v6, 0x1

    :goto_15
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_60

    if-ne v3, v4, :cond_61

    :cond_60
    const/16 v3, 0x66

    invoke-static {v10, v3}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eq v12, v13, :cond_62

    and-int v1, v1, v23

    if-eqz v1, :cond_65

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    :cond_62
    const/4 v1, 0x1

    :goto_16
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_63

    if-ne v6, v4, :cond_64

    :cond_63
    const/16 v1, 0x67

    invoke-static {v10, v1}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v24

    move-object/from16 v4, v31

    move-object/from16 v1, v34

    invoke-virtual {v7, v4, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v7, 0x41000000    # 8.0f

    move/from16 v4, v33

    invoke-static {v8, v7, v4, v4}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v24

    const/16 v30, 0x10

    move-object/from16 v23, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v36

    move/from16 v29, v9

    invoke-static/range {v23 .. v30}, LX/0was;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v1, v37

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_6b

    const v1, 0x7711088d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_17

    :cond_65
    const/4 v1, 0x0

    goto :goto_16

    :cond_66
    const/4 v6, 0x0

    goto :goto_15

    :cond_67
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_68
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_69
    const v3, -0x3b42e922

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_14

    :cond_6a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_6b
    :goto_17
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6c

    new-instance v0, LX/0jbL;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, v66

    move-object v5, v10

    move-object/from16 v6, v21

    move-object/from16 v7, v20

    move-object/from16 v8, v65

    move/from16 v9, v22

    move-wide/from16 v10, v63

    move-wide/from16 v12, v18

    invoke-direct/range {v2 .. v13}, LX/0jbL;-><init>(LX/0bh0;LX/0btq;LX/0bUn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6c
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;FFFFFIII)V
    .locals 21

    move-object/from16 v4, p1

    const v0, -0x1cdf8318

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v5, p9

    if-nez v0, :cond_0

    invoke-interface {v6, v5}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v19, p4

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v20, p5

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v18, p6

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v8, p7

    if-nez v0, :cond_5

    invoke-interface {v6, v8}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    move/from16 v7, p8

    if-nez v0, :cond_6

    invoke-interface {v6, v7}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    move/from16 v2, p11

    and-int/lit16 v11, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-interface {v6, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_7

    const/high16 v0, 0x800000

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 v9, p3

    if-nez v0, :cond_9

    invoke-static {v6, v9}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_9
    const v0, 0x2492493

    and-int v1, v10, v0

    const v0, 0x2492492

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v11, :cond_a

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3f9ac5cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    and-int/lit8 v1, v10, 0xe

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v11

    const/high16 v1, 0x70000

    and-int/2addr v1, v10

    const/high16 v0, 0x20000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    const v1, 0xe000

    and-int/2addr v1, v10

    const/16 v0, 0x4000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit16 v1, v10, 0x380

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit16 v1, v10, 0x1c00

    const/16 v0, 0x800

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v1, 0x380000

    and-int/2addr v1, v10

    const/high16 v0, 0x100000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit8 v1, v10, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_c

    const/4 v12, 0x0

    :cond_c
    or-int/2addr v11, v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_e

    :cond_d
    new-instance v15, LX/0jq3;

    move-object/from16 v16, p2

    move/from16 v17, v8

    move/from16 p0, v7

    move/from16 p1, v5

    invoke-direct/range {v15 .. v22}, LX/0jq3;-><init>(Lkotlin/jvm/functions/Function0;FFFFFI)V

    invoke-interface {v6, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    shr-int/lit8 v0, v10, 0x18

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v10, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v10, v0, 0x380

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move v10, v3

    goto/16 :goto_0

    :cond_10
    invoke-static {v6, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v9, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x707e0aa7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_12
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0jbP;

    move v15, v3

    move/from16 v16, v2

    move/from16 v10, v20

    move/from16 v11, v18

    move v12, v8

    move v13, v7

    move v14, v5

    move-object v5, v0

    move-object v6, v4

    move-object/from16 v7, p2

    move-object v8, v9

    move/from16 v9, v19

    invoke-direct/range {v5 .. v16}, LX/0jbP;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;FFFFFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0qPG;FFFIZ)V
    .locals 18

    const v0, 0x3be9887a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p1

    if-nez v0, :cond_7

    and-int/lit8 v1, v7, 0x8

    move-object/from16 v0, p5

    invoke-static {v10, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int/2addr v6, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move/from16 v9, p2

    if-nez v0, :cond_0

    invoke-interface {v10, v9}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v8, p3

    if-nez v0, :cond_1

    invoke-interface {v10, v8}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p4

    invoke-interface {v10, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 p3, p6

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x25b5d15

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p1, :cond_8

    const v0, 0xd83b170

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    div-float v0, p2, p4

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v4

    const/4 v3, 0x1

    const/16 v0, 0x64

    if-ge v4, v3, :cond_6

    const/4 v4, 0x1

    :cond_5
    :goto_1
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v9}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v11, 0x20

    ushr-long v15, v0, v11

    xor-long/2addr v0, v15

    long-to-int v11, v0

    move/from16 v16, v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    check-cast v11, LX/04iO;

    iget-object v14, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-le v4, v0, :cond_5

    const/16 v4, 0x64

    goto :goto_1

    :cond_7
    move v6, v7

    goto/16 :goto_0

    :cond_8
    const v0, 0xd8d8e5d

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v9}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_3

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v10, v11, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v12, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v14, LX/04qK;->A06:LX/1aXn;

    move/from16 v12, v16

    invoke-static {v10, v13, v14, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p2

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p1

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    if-eqz p6, :cond_e

    sget-object v1, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    :goto_2
    invoke-virtual {v12, v1, v2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object p0

    sget-object v12, LX/04qQ;->A01:LX/1aAA;

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    invoke-static {v12, v10, v1, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v17

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v1, p0

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v11, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v10, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, p2

    move/from16 v0, v16

    invoke-static {v10, v13, v12, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p1

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x43a5e1b3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/4 v13, 0x0

    :cond_b
    sget-object v12, LX/04tJ;->A00:LX/0qPH;

    move/from16 v0, p4

    invoke-static {v2, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v14

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v1, v0, 0x6030

    move-object/from16 v0, p5

    invoke-static {v10, v14, v0, v12, v1}, LX/03Jv;->A0B(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;I)V

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v4, :cond_b

    invoke-static {v11, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v10, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4687f0f7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0jbE;

    move-object/from16 v2, p5

    move v3, v9

    move v4, v8

    move/from16 v5, p4

    move v6, v7

    move/from16 v7, p3

    invoke-direct/range {v1 .. v7}, LX/0jbE;-><init>(LX/0qPG;FFFIZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    sget-object v1, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    goto :goto_2
.end method
