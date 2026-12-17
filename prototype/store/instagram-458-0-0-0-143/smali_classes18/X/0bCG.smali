.class public abstract LX/0bCG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04EM;LX/07Mq;LX/05Mq;)Landroid/graphics/drawable/Drawable;
    .locals 10

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/07Mq;->A04:LX/07Li;

    iget-boolean v1, v2, LX/07Li;->A0F:Z

    iget-boolean v0, v2, LX/07Li;->A0G:Z

    invoke-static {v1, v0}, LX/05ME;->A03(ZZ)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p2, LX/05Mq;->A04:LX/05ME;

    invoke-virtual {v0}, LX/05ME;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1}, LX/09c8;->EPp()Z

    move-result v5

    iget-boolean v7, v2, LX/07Li;->A0I:Z

    iget-boolean v8, p1, LX/07Mq;->A0B:Z

    iget-boolean v0, p1, LX/07Mq;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/07Mq;->A0A:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    move-object v2, p0

    invoke-static/range {v1 .. v9}, LX/07MI;->A02(Landroid/graphics/drawable/Drawable;LX/04EM;LX/05Mq;Ljava/lang/Integer;ZZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/067b;
    .locals 4

    const v0, 0xc75af58

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4e2b3039    # 7.1801606E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p0, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d65c24c

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v3

    :cond_4
    invoke-static {p1, v3, p0}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x4f

    new-instance v0, LX/0T5q;

    invoke-direct {v0, p0, v3, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1, v0, p0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {p1, v3, p0}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x1b

    new-instance v0, LX/1Llp;

    invoke-direct {v0, p0, v3, v1}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6240c90c

    goto :goto_0
.end method

.method public static final A02(LX/04EM;)LX/04eQ;
    .locals 2

    sget-object v0, LX/0JbJ;->$redex_init_class:LX/0JbJ;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/07MY;->A00(LX/04EM;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v1, LX/04eQ;->A0C:J

    :goto_0
    invoke-static {v1, p0}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/32 v1, -0x152105

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    goto :goto_0

    :cond_1
    sget-wide v1, LX/04eQ;->A01:J

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/06QJ;LX/07Mq;LX/0EPm;II)V
    .locals 46

    move-object/from16 v26, p1

    const/4 v12, 0x0

    move-object/from16 v9, p3

    move-object/from16 v0, p4

    invoke-static {v12, v0, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v0, -0x4cd5ce01

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v23, 0x4

    if-nez v0, :cond_12

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v25, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v45, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_11

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_3

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x661fb8e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    sget-object v0, LX/06XC;->A06:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Mq;

    sget-object v0, LX/03c9;->A00:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cT;

    invoke-virtual {v0}, LX/03cT;->A00()Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_10

    const v0, -0x6e9a0d3a

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/06XC;->A04:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    :goto_2
    invoke-static {v10, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    invoke-static {v11}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v0, p4

    iget-object v6, v0, LX/0EPm;->A00:LX/0AXd;

    invoke-virtual {v6}, LX/09c8;->Dpq()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, LX/09c8;->EPp()Z

    move-result v21

    iget-boolean v0, v6, LX/0AXd;->A0O:Z

    move/from16 p3, v0

    if-nez p2, :cond_f

    sget-object v20, LX/04EM;->A0K:LX/04EM;

    :goto_3
    const/4 v2, 0x0

    if-eqz p2, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, v6, LX/0AXd;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object/from16 p2, v2

    :cond_6
    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    invoke-static {v8, v10}, LX/0D75;->A0M(Landroid/content/Context;LX/1aPl;)Landroid/widget/FrameLayout;

    move-result-object v5

    :cond_8
    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    invoke-static {v8, v10}, LX/0D75;->A0M(Landroid/content/Context;LX/1aPl;)Landroid/widget/FrameLayout;

    move-result-object v4

    :cond_a
    invoke-static/range {v20 .. v20}, LX/0bCG;->A02(LX/04EM;)LX/04eQ;

    move-result-object v28

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v29

    iget-object v0, v9, LX/07Mq;->A04:LX/07Li;

    move-object/from16 p1, v0

    iget-object v0, v9, LX/07Mq;->A05:Ljava/lang/CharSequence;

    move-object/from16 p0, v0

    iget-boolean v0, v9, LX/07Mq;->A0E:Z

    move/from16 v32, v0

    iget-boolean v0, v9, LX/07Mq;->A0A:Z

    move/from16 v31, v0

    iget-boolean v0, v9, LX/07Mq;->A0C:Z

    move/from16 v30, v0

    iget-boolean v0, v9, LX/07Mq;->A0B:Z

    move/from16 v27, v0

    iget-boolean v0, v9, LX/07Mq;->A0F:Z

    move/from16 v18, v0

    iget-object v0, v9, LX/07Mq;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v0, v9, LX/07Mq;->A09:Z

    move/from16 v16, v0

    iget-boolean v0, v9, LX/07Mq;->A0G:Z

    move v14, v0

    iget-object v13, v9, LX/07Mq;->A07:Ljava/lang/String;

    iget v3, v9, LX/07Mq;->A00:F

    iget-boolean v2, v9, LX/07Mq;->A0D:Z

    iget-object v0, v9, LX/07Mq;->A03:LX/07MD;

    new-instance v19, LX/07Mq;

    move-object/from16 v33, v17

    move-object/from16 v34, v13

    move/from16 v35, v3

    move/from16 v36, v32

    move/from16 v37, v31

    move/from16 v38, v30

    move/from16 v39, v27

    move/from16 v40, v18

    move/from16 v41, v16

    move/from16 v42, v14

    move/from16 v43, v2

    move/from16 v44, v12

    move-object/from16 v27, v19

    move-object/from16 v30, v0

    move-object/from16 v31, p1

    move-object/from16 v32, p0

    invoke-direct/range {v27 .. v44}, LX/07Mq;-><init>(LX/04eQ;LX/04rF;LX/07MD;LX/07Li;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZZ)V

    move-object/from16 v0, v19

    invoke-static {v10, v0, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    move/from16 v0, v18

    invoke-static {v10, v0, v2}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    move-object/from16 v2, v20

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/0bCG;->A00(LX/04EM;LX/07Mq;LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    invoke-static {v3}, LX/04Wo;->A00(Landroid/graphics/drawable/Drawable;)LX/04Wo;

    move-result-object v2

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v12}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v6, LX/0AXd;->A00:LX/04EM;

    move-object/from16 v20, v0

    goto/16 :goto_3

    :cond_10
    const v0, -0x6e9a14db

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_12
    move v2, v15

    goto/16 :goto_0

    :cond_13
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_14
    invoke-static {v10, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v10, v14, v1, v0, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v1, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v13

    if-eqz v11, :cond_1a

    const v0, 0x4b753e8a    # 1.607233E7f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-virtual {v0, v11}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v14

    const/16 v0, 0xc

    new-instance v1, LX/0E2u;

    invoke-direct {v1, v5, v13, v0}, LX/0E2u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7700d702

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v10, v14, v1}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v3, v10}, LX/0bCG;->A01(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/067b;

    move-result-object v14

    move/from16 v1, v23

    move-object/from16 v0, v19

    invoke-static {v10, v14, v0, v12, v1}, LX/07QD;->A04(LX/1aPl;LX/067b;LX/07Mq;II)V

    if-eqz v11, :cond_19

    const v0, 0x4b7ec53f    # 1.6696639E7f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-virtual {v0, v11}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    const/16 v0, 0xd

    new-instance v11, LX/0E2u;

    invoke-direct {v11, v4, v13, v0}, LX/0E2u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x41309419

    invoke-static {v10, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    :goto_5
    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    move-object/from16 v27, v22

    move-object/from16 v28, v20

    move-object/from16 v31, p2

    move-object/from16 v32, v3

    filled-new-array/range {v27 .. v32}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-static {v10, v0, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v8, v5, v4, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v10, v1, v7, v0}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    move/from16 v0, p3

    invoke-static {v10, v0, v1}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v1

    move/from16 v0, v18

    invoke-static {v10, v2, v0, v1}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    new-instance v0, LX/0ptf;

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v32, p2

    move-object/from16 v33, v20

    move-object/from16 v34, v6

    move-object/from16 v35, v22

    move/from16 v36, v24

    move/from16 v37, v21

    move/from16 v38, p3

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v38}, LX/0ptf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v3}, Landroidx/compose/runtime/EffectsKt;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x30133575

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p0, 0x8b

    new-instance v0, LX/1Nxv;

    move-object/from16 v40, v25

    move-object/from16 v41, v26

    move-object/from16 v42, p4

    move-object/from16 v43, v9

    move/from16 v44, v15

    move-object/from16 v39, v0

    invoke-direct/range {v39 .. v46}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v0, 0x4b81bb89    # 1.7004306E7f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1a
    const v0, 0x4b7c44a9    # 1.6532649E7f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4
.end method
