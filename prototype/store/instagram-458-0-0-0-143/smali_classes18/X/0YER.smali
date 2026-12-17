.class public abstract LX/0YER;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0X2Z;II)V
    .locals 24

    move-object/from16 v20, p1

    const/4 v6, 0x0

    const v0, -0x7dfb8f68

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v18, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_12

    move/from16 v0, v19

    invoke-static {v8, v7, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_11

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v1, :cond_1

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ff0b8e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0Ysh;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WZg;

    iget-object v4, v0, LX/0WZg;->A01:LX/0X0U;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x0

    if-ne v10, v3, :cond_3

    invoke-static {v8, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    :cond_3
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v8}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_4
    sget-object v9, LX/04pw;->A04:LX/0cdo;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    const/16 v0, 0x21

    invoke-static {v8, v2, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_5
    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    const/16 v1, 0x31

    new-instance v0, LX/0RI9;

    invoke-direct {v0, v10, v1}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v12, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v17, v5, 0xe

    move/from16 v1, v17

    move/from16 v0, v18

    if-eq v1, v0, :cond_8

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_8
    const/4 v0, 0x1

    :goto_2
    invoke-static {v8, v11, v13, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v3, :cond_a

    :cond_9
    const/16 v22, 0x3

    new-instance v0, LX/0bfJ;

    move-object/from16 v21, v0

    move-object/from16 v23, v2

    move-object/from16 p0, v11

    move-object/from16 p1, v7

    move-object/from16 p2, v10

    invoke-direct/range {v21 .. v26}, LX/0bfJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v12, v0, v7}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget v0, v4, LX/0X0U;->A04:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, v4, LX/0X0U;->A03:F

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v11

    iget-object v1, v4, LX/0X0U;->A08:LX/04eQ;

    if-nez v1, :cond_f

    const v0, 0x12ac21a8

    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A03:J

    invoke-static {v8, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_3
    iget-object v10, v4, LX/0X0U;->A06:LX/04oO;

    invoke-static {v11, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    iget v0, v4, LX/0X0U;->A00:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v15, 0x1

    invoke-static {v12, v0, v15}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v10

    move/from16 v1, v17

    move/from16 v0, v18

    if-eq v1, v0, :cond_b

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v3, :cond_d

    :cond_c
    const/16 v0, 0x17

    new-instance v1, LX/0S5t;

    invoke-direct {v1, v7, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v10, v1, v15}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v8, v9}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    const v0, 0x12ac1bd8

    invoke-static {v8, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    iget-wide v0, v1, LX/04eQ;->A00:J

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, v19, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_12
    move/from16 v5, v19

    goto/16 :goto_0

    :cond_13
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/04sO;->A00:LX/04sO;

    iget-object v1, v7, LX/0X2Z;->A01:LX/0W2o;

    sget-object v0, LX/0W2o;->A03:LX/0W2o;

    if-ne v1, v0, :cond_20

    const v0, -0x29c70637

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget v0, v4, LX/0X0U;->A05:I

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    iget-object v1, v4, LX/0X0U;->A09:LX/04eQ;

    if-nez v1, :cond_1f

    const v0, 0x176d429f

    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0f:J

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v13, v11}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    iget v9, v4, LX/0X0U;->A02:F

    invoke-static {v10, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v8, v9, v14, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v8, v13, v11}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    :goto_6
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v7, LX/0X2Z;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_1e

    const v0, -0x29c1a1df

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    iget-object v10, v7, LX/0X2Z;->A05:Ljava/lang/String;

    const-string v9, ""

    if-nez v10, :cond_1d

    const v1, -0x29bbdb50

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v0, v7, LX/0X2Z;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1c

    const v0, -0x29bbdb51

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v10, v12

    if-nez v12, :cond_14

    move-object v10, v9

    :cond_14
    :goto_9
    invoke-static {v8}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v23

    iget-object v1, v4, LX/0X0U;->A0A:LX/04eQ;

    if-nez v1, :cond_1b

    const v0, 0x176da25f

    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1J:J

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object/from16 v11, v16

    invoke-virtual {v11, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v22

    move-object/from16 v21, v8

    move-object/from16 p0, v10

    move-wide/from16 p1, v0

    invoke-static/range {v21 .. v26}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v1, v7, LX/0X2Z;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_15

    const v0, -0x29b79b69

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v2, v6, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x76820c11

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_e

    :cond_15
    const v0, -0x29b79b68

    invoke-static {v8, v1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v0

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v8, v9, v11}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v23

    iget-object v1, v4, LX/0X0U;->A07:LX/04eQ;

    if-nez v1, :cond_1a

    const v0, -0x1c4cebc2

    invoke-static {v8, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v12, v0, LX/04nI;->A0k:J

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    const v0, 0x3f333333    # 0.7f

    new-instance v10, LX/05tQ;

    invoke-direct {v10, v0}, LX/05tQ;-><init>(F)V

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    move/from16 v1, v17

    move/from16 v0, v18

    if-eq v1, v0, :cond_16

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_19

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    const/4 v1, 0x1

    :goto_d
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    if-ne v0, v3, :cond_18

    :cond_17
    const/4 v1, 0x6

    new-instance v0, LX/0arj;

    invoke-direct {v0, v7, v1}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9, v4, v0}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v22

    move-wide/from16 p1, v12

    invoke-static/range {v21 .. v26}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_b

    :cond_19
    const/4 v1, 0x0

    goto :goto_d

    :cond_1a
    const v0, -0x1c4cf22d

    invoke-static {v8, v2, v1, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v12

    goto :goto_c

    :cond_1b
    const v0, 0x176d9c70

    invoke-static {v8, v2, v1, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto/16 :goto_a

    :cond_1c
    invoke-static {v8, v0, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_8

    :cond_1d
    const v0, 0x176d87a3

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_1e
    const v0, -0x29c1a1de

    invoke-static {v8, v1, v0}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v14

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0f:J

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v13, v11}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    iget v9, v4, LX/0X0U;->A02:F

    invoke-static {v10, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v8, v9, v14, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v8, v13, v11}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_1f
    const v0, 0x176d3d0d

    invoke-static {v8, v2, v1, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_20
    const v0, -0x29c24232

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_21
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_22
    :goto_e
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p4, 0x26

    new-instance v0, LX/1Nyc;

    move-object/from16 v23, v0

    move-object/from16 p0, v7

    move/from16 p1, v19

    move-object/from16 p2, v20

    invoke-direct/range {v23 .. v28}, LX/1Nyc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method
