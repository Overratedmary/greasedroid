.class public abstract LX/0xjx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x36

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0xjx;->A00:J

    invoke-static {}, LX/0U4R;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0xjx;->A01:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/04rF;Ljava/lang/String;FIIJJZ)V
    .locals 45

    move-wide/from16 v11, p9

    move-object/from16 v8, p1

    move/from16 v7, p4

    move-wide/from16 v9, p7

    move-object/from16 v6, p2

    const/4 v13, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x68aab1bc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_19

    invoke-static {v0, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v18, p6, 0x2

    if-eqz v18, :cond_18

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v3, v1, 0x180

    move/from16 v14, p11

    if-nez v3, :cond_1

    invoke-static {v0, v14}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_17

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v17, p6, 0x10

    if-eqz v17, :cond_16

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v16, p6, 0x20

    const/high16 v3, 0x30000

    if-nez v16, :cond_4

    and-int v3, v3, p5

    if-nez v3, :cond_5

    invoke-static {v0, v11, v12}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    and-int/lit8 v5, p6, 0x40

    const/high16 v3, 0x180000

    if-nez v5, :cond_6

    and-int v3, p5, v3

    if-nez v3, :cond_7

    invoke-static {v0, v6}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v2, v3

    :cond_7
    invoke-static {v2}, LX/0D9f;->A1G(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v18, :cond_8

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v7, v4}, LX/0U4R;->A01(FI)F

    move-result v7

    if-eqz v17, :cond_9

    sget-wide v9, LX/0xjx;->A00:J

    :cond_9
    if-eqz v16, :cond_a

    sget-wide v11, LX/0xjx;->A01:J

    :cond_a
    if-eqz v5, :cond_b

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x52e5c1e1

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/16 v16, 0x0

    if-nez v4, :cond_d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_e

    :cond_d
    invoke-static {v5}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v4

    sget-object v3, LX/09V0;->A00:LX/09V0;

    invoke-virtual {v4, v3}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v3

    :goto_4
    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/06Ld;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    if-eqz v6, :cond_f

    iget v5, v6, LX/04rF;->A00:F

    invoke-static {v4, v5}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v4

    :cond_f
    invoke-interface {v8, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v17

    if-nez v3, :cond_13

    move-wide/from16 v43, v11

    :goto_5
    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v4

    const/16 v20, 0x0

    invoke-static {v7, v4, v5}, LX/04eQ;->A04(FJ)J

    move-result-wide v41

    const/16 v38, 0x1

    if-eqz p11, :cond_10

    const/16 v38, 0x2

    :cond_10
    const-wide/16 v29, 0x0

    sget-object v4, LX/04nX;->A03:LX/04nX;

    sget-wide p0, LX/04nT;->A01:J

    sget-wide p2, LX/04eQ;->A0B:J

    new-instance v18, LX/04nX;

    move-object/from16 v31, v18

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move/from16 v39, v13

    move/from16 v40, v13

    move-wide/from16 p4, p0

    invoke-direct/range {v31 .. v50}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    and-int/lit8 v26, v2, 0xe

    const v28, 0xbfbc

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v27, v13

    move-wide/from16 v31, v29

    move/from16 v33, v13

    move-object/from16 v16, v0

    move-object/from16 v19, v3

    move-object/from16 v21, v15

    move/from16 v22, v13

    invoke-static/range {v16 .. v33}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x4047d95

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v0, LX/1Mcf;

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v6

    move-object/from16 p3, v15

    move/from16 p4, v7

    move/from16 p5, v1

    move-wide/from16 p7, v9

    move-wide/from16 p9, v11

    invoke-direct/range {p0 .. p11}, LX/1Mcf;-><init>(LX/067b;LX/04rF;Ljava/lang/String;FIIJJZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    move-wide/from16 v43, v9

    goto :goto_5

    :cond_14
    move-object/from16 v3, v16

    goto/16 :goto_4

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_16
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v9, v10}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-static {v0, v7}, LX/0339;->A05(LX/1aPl;F)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_19
    move v2, v1

    goto/16 :goto_0
.end method
