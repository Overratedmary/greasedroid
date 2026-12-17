.class public abstract LX/0xfl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0xfl;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0n66;III)V
    .locals 29

    move-object/from16 v5, p2

    move-object/from16 v13, p1

    const v0, -0xc02be39

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x2

    move/from16 v14, p3

    if-nez v0, :cond_d

    invoke-static {v4, v14}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 p2, p5

    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v9, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v7, :cond_3

    sget-object v5, LX/0n66;->A08:LX/0n66;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3612bf3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v0, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f134d39

    invoke-static {v4, v15, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x139fead5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-ne v14, v6, :cond_a

    const v0, -0x12288e5c

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0Z:J

    :goto_3
    move-object v2, v4

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, 0x3db26aee

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_6
    if-ne v14, v6, :cond_9

    const v6, -0x164bd40e

    invoke-static {v4, v6}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide p0

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v5, LX/0n66;->A04:LX/04nT;

    invoke-interface {v4, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_8

    :cond_7
    const/16 v6, 0x16

    invoke-static {v4, v11, v6}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v7

    :cond_8
    invoke-static {v13, v7}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v4}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v6

    sget-object v11, LX/0xfl;->A00:LX/04oO;

    invoke-static {v12, v11, v6, v7}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v7

    iget v6, v5, LX/0n66;->A03:F

    invoke-static {v7, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v6, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    iget v1, v5, LX/0n66;->A00:F

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, v5, LX/0n66;->A01:F

    invoke-static {v1, v0}, LX/0U4R;->A0Z(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v1

    invoke-static {v1, v4}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v6, -0x164bd007

    invoke-static {v4, v6}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v6

    iget-object v6, v6, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v6}, LX/0Fil;->Deo()J

    move-result-wide p0

    goto :goto_4

    :cond_a
    const v0, -0x12288a56

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->B9l()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v8

    goto/16 :goto_0

    :cond_e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_f
    invoke-static {v4, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v7, v6, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081426

    invoke-static {v4, v0, v3, v10, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v7

    invoke-static/range {p0 .. p1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v6

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v5, LX/0n66;->A02:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v6, v7}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    if-eqz v9, :cond_12

    const v0, 0x220640df

    invoke-static {v4, v0}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v17

    iget-wide v11, v9, LX/04nT;->A00:J

    const/high16 v6, 0x3f000000    # 0.5f

    const/16 v1, 0x11

    new-instance v0, LX/03Is;

    invoke-direct {v0, v6, v1, v10}, LX/03Is;-><init>(FII)V

    const v22, 0xedfffd

    const-wide/16 v23, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-wide/from16 v25, v11

    move-wide/from16 v27, v11

    move-object/from16 v20, v0

    move/from16 v21, v3

    invoke-static/range {v16 .. v28}, LX/04nX;->A04(LX/04uX;LX/04nX;LX/06Ld;LX/04nN;LX/03Is;IIJJJ)LX/04nX;

    move-result-object v25

    const v28, 0xbefa

    const/high16 v27, 0x6000000

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    move-object/from16 v26, v15

    invoke-static/range {v23 .. v30}, LX/04oV;->A1J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_5
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3d9acc95

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p3, 0x1d

    new-instance v0, LX/1Nxb;

    move-object/from16 v28, v0

    move/from16 p0, v14

    move/from16 p1, v8

    move-object/from16 p4, v13

    move-object/from16 p5, v5

    invoke-direct/range {v28 .. v34}, LX/1Nxb;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, 0x220e523f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method
