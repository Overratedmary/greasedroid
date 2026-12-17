.class public abstract LX/0thk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/01yc;FFIIIZZZ)V
    .locals 23

    move-object/from16 v13, p1

    move/from16 v4, p8

    move/from16 v10, p9

    move/from16 v1, p10

    const v0, -0x4b30af58

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v11, p5

    if-nez v0, :cond_14

    invoke-static {v8, v11}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v16, p7, 0x8

    if-eqz v16, :cond_13

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    invoke-interface {v8, v4}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v0, 0x4000

    if-nez v3, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v15, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    invoke-static {v8, v10}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit8 v9, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_8

    and-int/2addr v0, v5

    if-nez v0, :cond_9

    invoke-static {v8, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int/2addr v0, v5

    move-object/from16 v14, p2

    if-nez v0, :cond_a

    invoke-static {v8, v14}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_a
    const v3, 0x492493

    and-int/2addr v3, v2

    const v0, 0x492492

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v8}, LX/1aPl;->HkV()V

    :goto_2
    move v3, v1

    :cond_b
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7ea37f74

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/4 v0, 0x4

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lt v2, v12, :cond_1d

    if-lez v2, :cond_1d

    const v21, 0x3e4ccccd    # 0.2f

    mul-float v21, v21, p3

    const v22, 0x3d449ba6    # 0.048f

    if-eqz v4, :cond_d

    const v22, 0x3dcccccd    # 0.1f

    :cond_d
    mul-float v22, v22, p4

    invoke-static {v12, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v9, v15

    check-cast v9, LX/018I;

    invoke-virtual {v9}, LX/018I;->A00()I

    move-result v0

    invoke-static {v0, v3}, LX/0thi;->A00(IZ)I

    move-result v1

    :cond_e
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9}, LX/018I;->A00()I

    move-result v0

    invoke-static {v0, v3}, LX/0thi;->A00(IZ)I

    move-result v0

    if-le v1, v0, :cond_e

    move v1, v0

    goto :goto_3

    :cond_f
    if-eqz v16, :cond_10

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_10
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_11

    invoke-static {v7, v6}, LX/04rF;->A00(FF)I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v4

    :cond_11
    if-eqz v15, :cond_12

    const/4 v10, 0x0

    :cond_12
    const/4 v3, 0x0

    if-nez v9, :cond_b

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_14
    move v2, v5

    goto/16 :goto_0

    :cond_15
    invoke-static {v12, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v15, v16

    check-cast v15, LX/018I;

    invoke-virtual {v15}, LX/018I;->A00()I

    move-result v0

    invoke-static {v0, v3}, LX/0thi;->A00(IZ)I

    move-result v9

    :cond_16
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v15}, LX/018I;->A00()I

    move-result v0

    invoke-static {v0, v3}, LX/0thi;->A00(IZ)I

    move-result v0

    if-ge v9, v0, :cond_16

    move v9, v0

    goto :goto_4

    :cond_17
    add-int/lit8 v0, v2, -0x1

    if-ge v0, v12, :cond_18

    const/4 v0, 0x0

    :cond_18
    sub-int/2addr v9, v1

    int-to-float v9, v9

    mul-float v9, v9, v21

    add-float v19, p3, v9

    int-to-float v0, v0

    mul-float v0, v0, v22

    add-float v20, p4, v0

    sget-object v9, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v8, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/04cO;

    sget-object v0, LX/04cO;->A02:LX/04cO;

    invoke-virtual {v9, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    new-instance v15, LX/1MuA;

    move/from16 p3, v1

    move/from16 p4, v3

    move/from16 p5, v10

    move/from16 p0, v7

    move/from16 p1, v6

    move/from16 p2, v2

    move-object/from16 v18, v14

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v28}, LX/1MuA;-><init>(LX/067b;LX/04cO;LX/01yc;FFFFFFIIZZ)V

    const v1, 0x397a33e8

    invoke-static {v8, v0, v15, v1}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x449c2ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    move v1, v3

    goto :goto_5

    :cond_1a
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/16 p7, 0x1

    new-instance v0, LX/1MoA;

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move/from16 p2, v7

    move/from16 p3, v6

    move/from16 p4, v11

    move/from16 p5, v5

    move/from16 p8, v4

    move/from16 p9, v10

    move/from16 p10, v1

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v33}, LX/1MoA;-><init>(LX/067b;LX/01yc;FFIIIIZZZ)V

    goto :goto_6

    :cond_1d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x7523b262

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v0, LX/1MoA;

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move/from16 p2, v7

    move/from16 p3, v6

    move/from16 p4, v11

    move/from16 p5, v5

    move/from16 p7, v12

    move/from16 p8, v4

    move/from16 p9, v10

    move/from16 p10, v3

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v33}, LX/1MoA;-><init>(LX/067b;LX/01yc;FFIIIIZZZ)V

    :goto_6
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_1f
    return-void
.end method
