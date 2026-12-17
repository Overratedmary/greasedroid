.class public final LX/02Zv;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v9, p2

    move-object/from16 v18, p5

    move-object/from16 v15, p6

    check-cast v9, LX/02Zf;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    check-cast v15, LX/02Zw;

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v10, LX/02Zn;

    iget-object v8, v10, LX/02Zn;->A0C:LX/02Zo;

    const/4 v0, 0x0

    iput-object v0, v8, LX/02Zo;->A09:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/02Zo;->A08:J

    iget-object v11, v10, LX/02Zn;->A0D:LX/0Jbj;

    if-eqz v11, :cond_1

    iget-object v0, v11, LX/0Jbj;->A01:LX/0GBA;

    if-nez v0, :cond_1

    sget-object v2, LX/03Vi;->A05:LX/03Vi;

    :cond_0
    return-object v2

    :cond_1
    iget-object v13, v10, LX/02Zn;->A02:LX/02ou;

    if-nez v13, :cond_3

    iget-object v0, v9, LX/02Zf;->A01:LX/02Ze;

    iget-object v1, v0, LX/02Ze;->A07:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "IncrementalMountExtension.premountResult.EXHAUSTED"

    invoke-interface {v1, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Lxx;->And()V

    :cond_2
    sget-object v2, LX/03Vi;->A02:LX/03Vi;

    return-object v2

    :cond_3
    iget-boolean v0, v8, LX/02Zo;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget v0, v10, LX/02Zn;->A01:I

    iget v1, v10, LX/02Zn;->A00:I

    iput v0, v8, LX/02Zo;->A03:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v8, LX/02Zo;->A00:I

    iput-boolean v0, v8, LX/02Zo;->A0A:Z

    iget-object v1, v10, LX/02Zn;->A0E:LX/02Zp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02Zp;->A05:Z

    :cond_4
    iget-wide v0, v8, LX/02Zo;->A06:J

    cmp-long v2, v0, v5

    if-eqz v2, :cond_5

    iput-wide v5, v8, LX/02Zo;->A06:J

    const/4 v0, 0x0

    iput v0, v8, LX/02Zo;->A02:I

    iput v0, v8, LX/02Zo;->A01:I

    iput v0, v8, LX/02Zo;->A05:I

    iput v0, v8, LX/02Zo;->A04:I

    iget-object v0, v8, LX/02Zo;->A0B:LX/00Bp;

    invoke-virtual {v0}, LX/00Bp;->A04()V

    :cond_5
    iget v0, v8, LX/02Zo;->A05:I

    move/from16 v40, v0

    iget v0, v8, LX/02Zo;->A02:I

    move/from16 v39, v0

    iget v0, v8, LX/02Zo;->A04:I

    move/from16 v38, v0

    iget v0, v8, LX/02Zo;->A01:I

    move/from16 v37, v0

    iget-object v0, v9, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v0, LX/02Ze;->A07:LX/0Lxx;

    move-object/from16 v36, v0

    invoke-interface/range {v36 .. v36}, LX/0Lxx;->isTracing()Z

    move-result v17

    if-eqz v17, :cond_6

    const-string v1, "IncrementalMountExtension.premountNextForGapWorker"

    invoke-interface {v0, v1}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_6
    :try_start_0
    iget-object v7, v10, LX/02Zn;->A0E:LX/02Zp;

    iget-wide v3, v7, LX/02Zp;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    iget-wide v0, v7, LX/02Zp;->A04:J

    cmp-long v12, v0, v5

    if-eqz v12, :cond_9

    invoke-virtual {v13, v3, v4}, LX/02ou;->A04(J)LX/01kD;

    move-result-object v14

    if-eqz v14, :cond_7

    iget-object v0, v9, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v0, v3, v4}, LX/00Ae;->A03(J)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v11, :cond_8

    iget-object v0, v11, LX/0Jbj;->A01:LX/0GBA;

    if-eqz v0, :cond_8

    invoke-virtual {v11, v3, v4}, LX/0Jbj;->A01(J)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-virtual {v7}, LX/02Zp;->A00()V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/02Zp;->A05:Z

    goto/16 :goto_6

    :cond_8
    invoke-static {v9, v3, v4}, LX/06f8;->A08(LX/02Zf;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-wide v11, v14, LX/01kD;->A03:J

    iget-wide v0, v7, LX/02Zp;->A01:J

    cmp-long v16, v11, v0

    if-nez v16, :cond_7

    iget-object v0, v8, LX/02Zo;->A0B:LX/00Bp;

    invoke-static {v0, v3, v4}, LX/00Bp;->A01(LX/00Bp;J)I

    move-result v1

    iget-object v0, v0, LX/00Ae;->A02:[J

    aput-wide v3, v0, v1

    iput-wide v5, v7, LX/02Zp;->A04:J

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move-object/from16 v28, v15

    move-object/from16 v29, v10

    move-object/from16 v30, v14

    move-object/from16 v31, v18

    move-wide/from16 v32, v24

    move-wide/from16 v34, v5

    invoke-static/range {v26 .. v35}, LX/01l7;->A00(LX/02ou;LX/02Zf;LX/02Zw;LX/02Zn;LX/01kD;Lkotlin/jvm/functions/Function0;JJ)LX/03Vi;

    move-result-object v2

    sget-object v0, LX/03Vi;->A03:LX/03Vi;

    if-ne v2, v0, :cond_10

    goto :goto_0

    :cond_9
    const/4 v4, 0x1

    move-object/from16 v23, v18

    move-wide/from16 v26, v5

    move/from16 v28, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    invoke-static/range {v19 .. v28}, LX/01l7;->A01(LX/02ou;LX/02Zf;LX/02Zw;LX/02Zn;Lkotlin/jvm/functions/Function0;JJZ)LX/03Vi;

    move-result-object v2

    if-nez v2, :cond_11

    const/4 v3, 0x0

    move/from16 v28, v3

    invoke-static/range {v19 .. v28}, LX/01l7;->A01(LX/02ou;LX/02Zf;LX/02Zw;LX/02Zn;Lkotlin/jvm/functions/Function0;JJZ)LX/03Vi;

    move-result-object v2

    if-nez v2, :cond_11

    iget-object v0, v13, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A06:LX/00Ac;

    if-eqz v0, :cond_f

    iget v1, v0, LX/00Ac;->A01:I

    :goto_1
    iget v0, v8, LX/02Zo;->A03:I

    if-ltz v0, :cond_a

    goto :goto_2

    :cond_a
    iget v0, v8, LX/02Zo;->A00:I

    if-ltz v0, :cond_b

    if-ge v0, v1, :cond_b

    goto :goto_3

    :goto_2
    if-ge v0, v1, :cond_a

    :goto_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    const/4 v5, 0x1

    :goto_4
    iget-wide v1, v7, LX/02Zp;->A02:J

    const-wide/16 v11, -0x1

    cmp-long v0, v1, v11

    if-nez v0, :cond_c

    iget-boolean v0, v7, LX/02Zp;->A05:Z

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    cmp-long v0, v1, v11

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    :goto_5
    const/4 v6, 0x0

    :cond_d
    if-eqz v5, :cond_e

    iget v5, v10, LX/02Zn;->A01:I

    iget v0, v10, LX/02Zn;->A00:I

    iput v5, v8, LX/02Zo;->A03:I

    sub-int/2addr v0, v4

    iput v0, v8, LX/02Zo;->A00:I

    iput-boolean v4, v8, LX/02Zo;->A0A:Z

    iput-boolean v3, v7, LX/02Zp;->A05:Z

    if-nez v6, :cond_e

    cmp-long v0, v1, v11

    if-nez v0, :cond_e

    sget-object v2, LX/03Vi;->A02:LX/03Vi;

    goto :goto_7

    :cond_e
    sget-object v2, LX/03Vi;->A06:LX/03Vi;

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_1

    :cond_10
    :goto_6
    if-eqz v2, :cond_9

    :cond_11
    :goto_7
    if-eqz v17, :cond_0

    move-object v0, v9

    move-object v1, v10

    move/from16 v3, v40

    move/from16 v4, v39

    move/from16 v5, v38

    move/from16 v6, v37

    invoke-static/range {v0 .. v6}, LX/01l7;->A05(LX/02Zf;LX/02Zn;LX/03Vi;IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface/range {v36 .. v36}, LX/0Lxx;->And()V

    return-object v2

    :catchall_0
    move-exception v0

    if-eqz v17, :cond_12

    invoke-interface/range {v36 .. v36}, LX/0Lxx;->And()V

    :cond_12
    throw v0
.end method
