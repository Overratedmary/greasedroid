.class public final LX/0RRt;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0Mar;

.field public A03:LX/0Agy;

.field public A04:LX/0kvK;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v11, 0x0

    move-object/from16 v36, p1

    move-object/from16 v0, v36

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0RRt;->A05:Ljava/util/List;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v3, 0x0

    if-nez v10, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v9, v10, 0x1

    const/16 v23, 0x2

    div-int v9, v9, v23

    iget-object v1, v12, LX/0RRt;->A01:LX/00iC;

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v8, v7}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    iget-object v6, v12, LX/0RRt;->A03:LX/0Agy;

    sget-object v0, LX/0Agy;->A04:LX/0Agy;

    if-ne v6, v0, :cond_1

    const v1, 0x7f04074b

    move-object/from16 v0, v36

    invoke-static {v8, v0, v1}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v9, :cond_a

    iget-object v0, v12, LX/0RRt;->A02:LX/0Mar;

    move-object/from16 v28, v0

    iget v0, v12, LX/0RRt;->A00:I

    move/from16 v27, v0

    iget-object v0, v12, LX/0RRt;->A04:LX/0kvK;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0RRt;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v0

    invoke-static {v8, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v13

    sget-object v4, LX/0Agy;->A02:LX/0Agy;

    const/4 v2, 0x0

    if-eq v6, v4, :cond_9

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v1

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    if-eq v6, v4, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v20, 0x0

    move-object/from16 v0, v20

    invoke-static {v13, v1, v3, v2, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    if-nez v5, :cond_7

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    mul-int/lit8 v15, v5, 0x2

    add-int/lit8 v0, v15, 0x2

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v18

    move v14, v15

    :goto_3
    move/from16 v0, v18

    if-ge v14, v0, :cond_6

    move-object/from16 v0, v35

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0KH5;

    invoke-static {v14, v15}, LX/0020;->A1Q(II)Z

    move-result v17

    invoke-static {v8, v7}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    if-eq v6, v4, :cond_5

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v1

    :goto_4
    move-object/from16 v0, v20

    invoke-static {v2, v1, v3, v3, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v16

    if-eqz v17, :cond_3

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    :goto_5
    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v2

    move/from16 v1, v23

    move-object/from16 v0, v28

    invoke-static {v11, v1, v13, v6, v0}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RTj;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v13, v1, LX/0RTj;->A05:LX/0KH5;

    iput v14, v1, LX/0RTj;->A01:I

    iput-object v6, v1, LX/0RTj;->A04:LX/0Agy;

    iput-object v0, v1, LX/0RTj;->A03:LX/0Mar;

    move/from16 v0, v27

    iput v0, v1, LX/0RTj;->A00:I

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0RTj;->A06:LX/0kvK;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0RTj;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0RTj;->A02:LX/00iC;

    move-object/from16 v0, v19

    invoke-static {v1, v0, v14}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v14

    goto :goto_3

    :cond_3
    sget-object v0, LX/0Agy;->A03:LX/0Agy;

    if-ne v6, v0, :cond_4

    invoke-static/range {v36 .. v36}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v1

    goto :goto_5

    :cond_4
    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    new-instance v1, LX/01Wd;

    move-object/from16 v24, v1

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move/from16 v34, v11

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0Agy;->A03:LX/0Agy;

    if-ne v6, v0, :cond_8

    invoke-static/range {v36 .. v36}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_8
    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_9
    move-object v1, v2

    goto/16 :goto_1

    :cond_a
    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v1, v0, v11}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    return-object v0
.end method
