.class public abstract LX/0ygv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    const/4 v4, 0x0

    const v0, -0x374435cd

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move-object/from16 v3, p3

    if-nez v0, :cond_e

    invoke-static {v9, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    move/from16 v1, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_d

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {v9, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x100

    if-nez v6, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v9, v1, v8}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v8

    :cond_4
    :goto_2
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1402df97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8, v5}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    invoke-static {v3}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v7

    const-string v6, ""

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const-string v0, "highlighter_span"

    invoke-virtual {v7, v0, v6, v4, v5}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v9, v7}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v11

    :cond_7
    check-cast v11, LX/00IE;

    and-int/lit16 v0, v8, 0x3f0

    const/16 p1, 0x7ff8

    const-wide/16 p2, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v18

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v0

    move/from16 p0, v4

    move-wide/from16 p4, p2

    invoke-static/range {v9 .. v29}, LX/0zfm;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;LX/0Ngq;FFIIIIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x209f3611

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v11, 0x5

    new-instance v5, LX/1Nyf;

    move-object v6, v10

    move-object v7, v12

    move-object v8, v3

    move v9, v2

    move v10, v1

    invoke-direct/range {v5 .. v11}, LX/1Nyf;-><init>(LX/067b;LX/04nX;Ljava/lang/String;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    if-eqz v7, :cond_b

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_b
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v12

    and-int/lit16 v8, v8, -0x381

    goto :goto_2

    :cond_c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0pW9;Ljava/lang/String;II)V
    .locals 40

    move-object/from16 v20, p1

    const v0, 0x4eac9c35

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v18, 0x4

    if-nez v0, :cond_b

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6fd0c5e6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f130e9b

    const-string v7, "\ufffd"

    const-string v9, "\ufffc"

    invoke-static {v2, v7, v9, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p4

    iget-object v10, v0, LX/0pW9;->A00:Ljava/lang/String;

    sget-wide v0, LX/0xjw;->A01:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1b1d831e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v3

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v10}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    invoke-static {v3, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810a8500143bf8L

    invoke-static {v3, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/06YB;->A03:LX/06YB;

    :goto_2
    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0Ngq;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x4efd408d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v17

    xor-int/lit8 v11, v17, 0x1

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    iget-object v4, v1, LX/04nX;->A02:LX/04nY;

    move-object/from16 v1, p4

    iget-object v3, v1, LX/0pW9;->A01:Ljava/lang/String;

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v1, v18

    invoke-static {v6, v1}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v2, v3, v1, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v2, v4, v11, v1}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_13

    :cond_8
    sget-object v23, LX/04nN;->A07:LX/04nN;

    const v25, 0xfffb

    const/16 v22, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v21, v4

    move-object/from16 v24, v22

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    invoke-static/range {v21 .. v33}, LX/04nY;->A01(LX/04nY;LX/06Ld;LX/04nN;LX/04uW;IJJJJ)LX/04nY;

    move-result-object v13

    invoke-static {v7, v9}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v11}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9, v8, v8}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_9
    sget-wide v3, LX/0xjw;->A00:J

    sget-wide v0, LX/0xjw;->A01:J

    invoke-static {v3, v4, v0, v1}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v1, LX/1Nzc;

    invoke-direct {v1, v10, v0}, LX/1Nzc;-><init>(Ljava/lang/String;I)V

    const v0, 0x7ee9895f

    invoke-static {v3, v1, v0}, LX/0V69;->A0C(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v1

    const-string v0, "community_icon"

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move/from16 v6, v19

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/017L;

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    if-ltz v1, :cond_d

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v11, v8}, LX/1Ghn;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v9

    iget-object v12, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v9}, LX/0BQa;->A0B(LX/017L;)I

    move-result v11

    invoke-virtual {v14, v4}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    :try_start_0
    invoke-static {v14, v5, v1, v11}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14, v9}, LX/03SK;->A06(I)V

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-nez v17, :cond_f

    invoke-virtual {v14, v4}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    :try_start_1
    const-string v10, "community_icon"

    const-string v1, " "

    invoke-static {v14, v10, v1}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v14, v9}, LX/03SK;->A06(I)V

    :cond_f
    invoke-virtual {v14, v13}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    :try_start_2
    invoke-virtual {v14, v3}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v14, v9}, LX/03SK;->A06(I)V

    goto :goto_6

    :cond_10
    iget-object v1, v14, LX/03SK;->A00:Ljava/lang/StringBuilder;

    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    invoke-virtual {v14, v13}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    :try_start_3
    move-object/from16 v1, p3

    invoke-virtual {v14, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v14, v9}, LX/03SK;->A06(I)V

    const-string v10, ""

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    const-string v1, "highlighter_span"

    invoke-virtual {v14, v1, v10, v15, v9}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v12, v11}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v1

    goto :goto_5

    :cond_11
    invoke-virtual {v14, v4}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    :try_start_4
    invoke-static {v14, v5, v1}, LX/0TU7;->A1O(LX/03SK;Ljava/lang/String;I)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14, v9}, LX/03SK;->A06(I)V

    throw v0

    :cond_12
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_8

    :goto_7
    invoke-static {v2, v14, v9}, LX/0V73;->A0e(LX/1aPl;LX/03SK;I)LX/00IE;

    move-result-object v1

    :cond_13
    check-cast v1, LX/00IE;

    shr-int/lit8 v3, v6, 0x3

    and-int/lit8 v35, v3, 0x70

    const/16 v37, 0x3ffc

    const/16 v24, 0x0

    const-wide/16 v38, 0x0

    const/16 v30, 0x0

    move-object/from16 v23, v1

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v0

    move/from16 v31, v30

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v36, v8

    move-wide/from16 p0, v38

    move-object/from16 v21, v2

    move-object/from16 v22, v20

    invoke-static/range {v21 .. v41}, LX/0zfm;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;LX/0Ngq;FFIIIIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1de1c730

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_8
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/1Nyf;

    move-object/from16 v37, v0

    move-object/from16 v38, p4

    move-object/from16 v39, v20

    move-object/from16 p0, p3

    move/from16 p1, v19

    move/from16 p3, v18

    invoke-direct/range {v37 .. v43}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0pW9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 40

    move-object/from16 v21, p1

    move-object/from16 v20, p5

    const/4 v5, 0x0

    move-object/from16 v9, p3

    move-object/from16 p5, p4

    move-object/from16 v0, p5

    invoke-static {v5, v9, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 p4, p6

    invoke-static/range {p4 .. p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0xcea3e4d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_d

    invoke-static {v1, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 p3, p8

    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_c

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p8, 0x10

    move-object/from16 v3, p2

    if-eqz v4, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    const/high16 v2, 0x30000

    and-int v2, p7, v2

    if-nez v2, :cond_4

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    invoke-static {v0}, LX/0D9f;->A14(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v8, :cond_5

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_5
    const/4 v15, 0x0

    if-eqz v6, :cond_6

    move-object/from16 v20, v15

    :cond_6
    if-nez v4, :cond_7

    move-object v15, v3

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x23cf174f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v1}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v10

    invoke-static {v1}, LX/0V98;->A1O(LX/1aPl;)Z

    move-result v18

    invoke-static {v10, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81088700013067L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    sget-object v2, LX/067b;->A00:LX/04fZ;

    if-eqz v17, :cond_9

    sget-object v3, LX/0YrY;->A00:LX/0ng9;

    iget v6, v3, LX/0ng9;->A00:F

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v2, v12, v3, v6, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    :goto_4
    sget-object v8, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v3, v21

    invoke-interface {v3, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v6, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    move-object/from16 v3, p4

    invoke-static {v6, v11, v4, v3}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    invoke-static {v1, v8}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v1

    check-cast v8, LX/04iO;

    iget-object v3, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sget-object v3, LX/0YrY;->A00:LX/0ng9;

    iget v3, v3, LX/0ng9;->A00:F

    const/16 v16, 0x0

    const/4 v12, 0x0

    invoke-static {v2, v12, v4, v3, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v4, v3}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    goto :goto_4

    :cond_a
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v20

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_d
    move v0, v7

    goto/16 :goto_0

    :cond_e
    invoke-interface {v1}, LX/1aPl;->HkV()V

    move-object v15, v3

    goto/16 :goto_6

    :cond_f
    invoke-static {v1, v8, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11, v6, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/04sO;->A00:LX/04sO;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0rcZ;->A00(LX/067b;Ljava/lang/Integer;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0T83;->A0h(LX/067b;)LX/067b;

    move-result-object v13

    const v3, 0x7f081c13

    if-eqz v17, :cond_10

    const v3, 0x7f081ba3

    :cond_10
    invoke-static {v1, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v1}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v1, v13, v11, v3, v4}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    if-eqz v17, :cond_17

    if-eqz v20, :cond_17

    const v3, 0x4399c648

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x2

    new-instance v4, LX/0SY2;

    invoke-direct {v4, v10, v3}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0dDE;

    invoke-virtual {v10, v3, v4}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dDE;

    iget-object v3, v3, LX/0dDE;->A0B:LX/1aYm;

    const/16 v27, 0x7

    move-object/from16 v22, v1

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v3

    move/from16 v26, v5

    invoke-static/range {v22 .. v27}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-object/from16 v3, v16

    invoke-static {v1, v10, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0V88;->A1I(I)Z

    move-result v3

    invoke-static {v1, v15, v4, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_14

    :cond_11
    const/4 v11, 0x0

    if-eqz v15, :cond_12

    iget-object v3, v15, LX/0pW9;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v15, LX/0pW9;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x811636000d79c8L

    invoke-static {v10, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    move-object v4, v15

    if-nez v3, :cond_13

    :cond_12
    move-object v4, v11

    :cond_13
    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/0pW9;

    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_19

    const v3, 0x43a353e4

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual {v6, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v23

    and-int/lit8 v26, v0, 0xe

    move-object/from16 v25, v9

    move/from16 v27, v5

    move-object/from16 v24, v4

    invoke-static/range {v22 .. v27}, LX/0ygv;->A01(LX/1aPl;LX/067b;LX/0pW9;Ljava/lang/String;II)V

    :goto_5
    move/from16 v0, v19

    invoke-static {v8, v5, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x78b46091

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/1Mig;

    move-object/from16 v36, v15

    move-object/from16 v37, p4

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 p0, v9

    move-object/from16 p1, p5

    move/from16 p2, v7

    move/from16 p4, v5

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v44}, LX/1Mig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v3, 0x43a25e31

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v17, :cond_19

    const v3, 0x43b89d3b

    invoke-static {v1, v3}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v4

    sget-object v3, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v34

    sget-wide v32, LX/04eQ;->A0B:J

    sget-wide v36, LX/04nT;->A01:J

    new-instance v3, LX/04nX;

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move-wide/from16 v38, v32

    move-wide/from16 p0, v36

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v41}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v4, v3}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v24

    invoke-virtual {v6, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v23

    and-int/lit8 v26, v0, 0xe

    move-object/from16 v25, v9

    move/from16 v27, v5

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v27}, LX/0ygv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;II)V

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v26

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v25, v0, 0xe

    move-object/from16 v23, v24

    move-object/from16 v24, p5

    invoke-static/range {v22 .. v27}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    const v0, 0x7f081bba

    invoke-static {v1, v0, v5}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v6

    invoke-static {v1}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v3

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v22

    const/high16 v25, 0x3f800000    # 1.0f

    if-eqz v18, :cond_18

    const/high16 v25, -0x40800000    # -1.0f

    :cond_18
    const v32, 0xffffe

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v33, v5

    invoke-static/range {v22 .. v33}, LX/03Jt;->A04(LX/067b;LX/06Kc;LX/0glW;FFFFFFIIZ)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v6, v3, v4}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto/16 :goto_5

    :cond_19
    const v3, 0x43a6c726

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual {v6, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v23

    const v2, 0x7f130ea9

    invoke-static {v1, v9, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    iget-object v3, v2, LX/04nX;->A02:LX/04nY;

    sget-object v26, LX/04nN;->A02:LX/04nN;

    const v28, 0xfffb

    const-wide/16 v39, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move-wide/from16 v29, v39

    move-wide/from16 v31, v39

    move-wide/from16 v33, v39

    move-wide/from16 v35, v39

    invoke-static/range {v24 .. v36}, LX/04nY;->A01(LX/04nY;LX/06Ld;LX/04nN;LX/04uW;IJJJJ)LX/04nY;

    move-result-object v10

    invoke-static {v0}, LX/0D9D;->A10(I)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1d

    :cond_1a
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v11

    invoke-static {v4, v9, v4}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v9, v4}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v11, v3}, LX/03SK;->A02(LX/04nY;)I

    move-result v0

    :try_start_0
    invoke-virtual {v11, v6}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11, v0}, LX/03SK;->A06(I)V

    :cond_1b
    invoke-virtual {v11, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v0

    :try_start_1
    invoke-virtual {v11, v9}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11, v0}, LX/03SK;->A06(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v11, v3}, LX/03SK;->A02(LX/04nY;)I

    move-result v0

    :try_start_2
    invoke-virtual {v11, v2}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11, v0}, LX/03SK;->A06(I)V

    :cond_1c
    const-string v3, ""

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const-string v0, "highlighter_span"

    invoke-virtual {v11, v0, v3, v5, v2}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v11}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v0

    :cond_1d
    check-cast v0, LX/00IE;

    const/16 v38, 0x7ffc

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move-wide/from16 p1, v39

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    invoke-static/range {v22 .. v42}, LX/0zfm;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;LX/0Ngq;FFIIIIIIJJ)V

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    invoke-virtual {v11, v0}, LX/03SK;->A06(I)V

    throw v1
.end method
