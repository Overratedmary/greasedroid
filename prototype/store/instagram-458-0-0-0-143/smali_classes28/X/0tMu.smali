.class public abstract LX/0tMu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;FIIZ)V
    .locals 40

    move-object/from16 v15, p1

    const/4 v7, 0x0

    const v0, 0x4ff96965    # 8.368868E9f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_b

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v5, v8}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p3, p6

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v4, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3e89dc10

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5, v7, v7, v1}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v13

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v8

    sub-float v11, v8, v0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    div-float v10, v11, v0

    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0Diy;->A00:LX/0Diy;

    invoke-static {v0, v1}, LX/0V95;->A0l(LX/07Ee;LX/04xt;)LX/01jX;

    move-result-object v24

    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    invoke-interface {v9, v10}, LX/1aSo;->HrB(F)J

    move-result-wide v33

    const/16 v28, 0x3

    sget-object v25, LX/04nN;->A02:LX/04nN;

    const/16 v22, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v31, LX/04eQ;->A0B:J

    sget-wide v35, LX/04nT;->A01:J

    new-instance v0, LX/04nX;

    move-object/from16 v23, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move/from16 v29, v7

    move/from16 v30, v7

    move-wide/from16 v37, v31

    move-wide/from16 v39, v35

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v40}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/16 v23, 0x4

    move-object/from16 v1, p4

    invoke-static {v13, v0, v1}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v12

    invoke-static {v5}, LX/0W93;->A0N(LX/1aPl;)LX/04eQ;

    move-result-object v14

    invoke-static {v5}, LX/0T75;->A0Y(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    invoke-static {v5}, LX/0W93;->A0M(LX/1aPl;)LX/04eQ;

    move-result-object v2

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0X:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    filled-new-array {v14, v3, v2, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v21

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v20, 0x20

    shl-long v0, v21, v20

    const-wide v18, 0xffffffffL

    and-long v16, v2, v18

    or-long v0, v0, v16

    shl-long v2, v2, v20

    and-long v21, v21, v18

    or-long v2, v2, v21

    invoke-static {v14, v0, v1, v2, v3}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v2

    invoke-static {v15, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v13, v11, v0}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v3

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v4}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v12, v9, v3, v0}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    move-object/from16 v0, v24

    invoke-static {v5, v0, v10, v3}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v3

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_6

    :cond_5
    new-instance v0, LX/1Ljv;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v24

    move-object/from16 v21, v9

    move-object/from16 v22, p4

    move/from16 v23, v11

    move/from16 v24, v8

    move/from16 v25, v10

    move/from16 v26, p3

    invoke-direct/range {v16 .. v26}, LX/1Ljv;-><init>(LX/0212;LX/05FA;LX/02IT;LX/06Ld;LX/0d4D;Ljava/lang/String;FFFZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5, v1, v0, v7}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x12e03164

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p2, 0x3

    new-instance v0, LX/1Lzd;

    move-object/from16 v36, v0

    move-object/from16 v37, v15

    move-object/from16 v38, p4

    move/from16 v39, v8

    move/from16 p0, v6

    invoke-direct/range {v36 .. v43}, LX/1Lzd;-><init>(LX/067b;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v6

    goto/16 :goto_0
.end method
