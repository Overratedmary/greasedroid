.class public abstract LX/0Dc4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/00IE;IIJ)V
    .locals 49

    move-object/from16 v2, p1

    const/16 v22, 0x0

    const v0, -0x7d8cac64

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v3, p3, 0x6

    move-object/from16 v8, p2

    if-nez v3, :cond_c

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v4, p3, 0x30

    move-wide/from16 v6, p5

    if-nez v4, :cond_2

    invoke-interface {v1, v6, v7}, LX/1aPl;->AS8(J)Z

    move-result v5

    const/16 v4, 0x10

    if-eqz v5, :cond_1

    const/16 v4, 0x20

    :cond_1
    or-int/2addr v3, v4

    :cond_2
    and-int/lit8 v10, p4, 0x4

    if-eqz v10, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v9, v3, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v9, v4, :cond_4

    const/4 v5, 0x1

    :cond_4
    and-int/lit8 v4, v3, 0x1

    invoke-interface {v1, v5, v4}, LX/1aPl;->HfG(ZI)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v10, :cond_5

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, -0x508d2c0

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v1}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v4

    iget-object v12, v4, LX/04oE;->A01:LX/04nX;

    sget-object v15, LX/04nN;->A02:LX/04nN;

    const v26, 0xfffff9

    const/4 v9, 0x0

    const-wide/16 v27, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move-wide/from16 v29, v6

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move-wide/from16 v35, v27

    invoke-static/range {v9 .. v36}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v33

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A11:J

    const/16 v42, 0x2

    and-int/lit8 v43, v3, 0xe

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v43, v43, v3

    const/16 v44, 0x186

    const v45, 0x1abf8

    const/16 v41, 0x1

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move/from16 v39, v22

    move/from16 v40, v22

    move-wide/from16 v46, v4

    move-wide/from16 v48, v27

    move-wide/from16 p1, v27

    move/from16 p3, v22

    invoke-static/range {v29 .. v52}, LX/04oV;->A00(LX/0Mxp;LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x123e444

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v1, LX/0Yfl;

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v8

    move/from16 p3, v0

    invoke-direct/range {p0 .. p6}, LX/0Yfl;-><init>(LX/067b;LX/00IE;IIJ)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_3

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v4, 0x80

    if-eqz v5, :cond_b

    const/16 v4, 0x100

    :cond_b
    or-int/2addr v3, v4

    goto/16 :goto_1

    :cond_c
    move v3, v0

    goto/16 :goto_0
.end method
