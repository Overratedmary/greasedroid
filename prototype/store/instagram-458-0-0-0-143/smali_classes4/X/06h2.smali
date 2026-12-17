.class public abstract LX/06h2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/1aPl;LX/0Nfq;LX/05OG;LX/1aXn;II)V
    .locals 38

    move-object/from16 v8, p0

    const/4 v13, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2831404

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_15

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_14

    invoke-interface {v7, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_13

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_11

    or-int/lit16 v3, v3, 0x180

    :cond_3
    :goto_3
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v14, p4

    if-nez v0, :cond_5

    invoke-interface {v7, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_4

    const/16 v0, 0x800

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit16 v9, v3, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    if-eq v9, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v10, :cond_7

    const/4 v8, 0x0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4221d03b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v10, v5, LX/05OG;->A07:LX/04VD;

    iget-object v0, v10, LX/04VD;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v5, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v5, LX/05OG;->A06:LX/05GE;

    const/4 v12, 0x6

    invoke-static {v7}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v11

    iget-object v11, v11, LX/04oE;->A00:LX/04nX;

    invoke-interface {v7, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v7, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    and-int/lit8 v0, v3, 0x70

    if-eq v0, v2, :cond_9

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v15, v0

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_c

    :cond_a
    const/4 v15, 0x5

    sget-object v0, LX/06XC;->A07:LX/06Jm;

    invoke-virtual {v0, v10}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v10

    sget-object v0, LX/06XC;->A06:LX/06Jm;

    invoke-virtual {v0, v9}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v9

    sget-object v0, LX/06XC;->A01:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v0, LX/06XC;->A02:LX/06Jm;

    invoke-virtual {v0, v6}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    sget-object v0, LX/04oV;->A00:LX/06Jm;

    sget-wide p4, LX/04nT;->A01:J

    const v33, 0xfdffff

    const/16 v16, 0x0

    const-wide/16 v34, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move-wide/from16 v36, v34

    move-wide/from16 p0, v34

    move-wide/from16 p2, v34

    move-object/from16 v19, v11

    invoke-static/range {v16 .. v43}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v10, v9, v2, v1, v0}, [LX/04lM;

    move-result-object v0

    if-eqz v8, :cond_b

    sget-object v1, LX/06XC;->A04:LX/06Jm;

    invoke-virtual {v1, v8}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v1, v0, v15

    check-cast v0, [LX/04lM;

    :cond_b
    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, [LX/04lM;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/04lM;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v7, v14, v1, v0}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x240852b3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/09d2;

    move-object/from16 p4, v14

    move/from16 p5, v4

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    invoke-direct/range {p0 .. p6}, LX/09d2;-><init>(Landroid/view/View;LX/0Nfq;LX/05OG;LX/1aXn;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_11
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    invoke-interface {v7, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_12

    const/16 v0, 0x100

    :cond_12
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_13
    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_14
    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_15
    move v3, v4

    goto/16 :goto_1
.end method
