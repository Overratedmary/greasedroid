.class public abstract LX/0b9J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03Sm;F)LX/0qPG;
    .locals 29

    move/from16 v26, p1

    invoke-static/range {v26 .. v26}, LX/0AtB;->A02(F)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    sget-object v14, LX/0WTZ;->A01:LX/0qPG;

    sget-object v3, LX/0WTZ;->A00:LX/0Fhn;

    sget-object v15, LX/0WTZ;->A02:LX/04cL;

    if-eqz v14, :cond_0

    if-eqz v3, :cond_0

    move-object v0, v14

    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v0, v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v2, v0, :cond_0

    move-object v0, v14

    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v0, v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    sget-object v0, LX/04eT;->A0I:LX/04eY;

    invoke-static {v0, v2, v2, v1}, LX/08kX;->A01(LX/06Kd;III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v14

    sput-object v14, LX/0WTZ;->A01:LX/0qPG;

    invoke-static {v14}, LX/04cX;->A01(LX/0qPG;)LX/04cW;

    move-result-object v3

    sput-object v3, LX/0WTZ;->A00:LX/0Fhn;

    :cond_1
    if-nez v15, :cond_2

    new-instance v15, LX/04cL;

    invoke-direct {v15}, LX/04cL;-><init>()V

    sput-object v15, LX/0WTZ;->A02:LX/04cL;

    :cond_2
    move-object/from16 v13, p0

    iget-object v0, v13, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v12

    move-object v0, v14

    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v2, v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v6

    const/16 v11, 0x20

    shl-long/2addr v0, v11

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    or-long/2addr v0, v6

    iget-object v2, v15, LX/04cL;->A02:LX/04cQ;

    iget-object v10, v2, LX/04cQ;->A02:LX/0d4D;

    iget-object v9, v2, LX/04cQ;->A03:LX/04cO;

    iget-object v8, v2, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v6, v2, LX/04cQ;->A00:J

    iput-object v13, v2, LX/04cQ;->A02:LX/0d4D;

    iput-object v12, v2, LX/04cQ;->A03:LX/04cO;

    iput-object v3, v2, LX/04cQ;->A01:LX/0Fhn;

    iput-wide v0, v2, LX/04cQ;->A00:J

    invoke-interface {v3}, LX/0Fhn;->H5F()V

    sget-wide v20, LX/04eQ;->A01:J

    invoke-virtual {v15}, LX/04cL;->DPt()J

    move-result-wide v24

    const/16 v19, 0x0

    const/16 v16, 0x0

    const-wide/16 v22, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v17, LX/04uY;->A00:LX/04uY;

    invoke-virtual/range {v15 .. v25}, LX/04cL;->Al2(LX/06Kc;LX/0r3t;FIJJJ)V

    const-wide v4, 0xff000000L

    shl-long/2addr v4, v11

    invoke-static/range {v26 .. v26}, LX/0D75;->A0J(F)J

    move-result-wide v0

    invoke-static {v15, v4, v5, v0, v1}, LX/03Kv;->A0F(LX/0gx1;JJ)V

    move-object/from16 v25, v15

    move-wide/from16 v27, v4

    move-wide/from16 p0, v0

    invoke-static/range {v25 .. v30}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    invoke-interface {v3}, LX/0Fhn;->H37()V

    iput-object v10, v2, LX/04cQ;->A02:LX/0d4D;

    iput-object v9, v2, LX/04cQ;->A03:LX/04cO;

    iput-object v8, v2, LX/04cQ;->A01:LX/0Fhn;

    iput-wide v6, v2, LX/04cQ;->A00:J

    return-object v14
.end method

.method public static final A01(LX/0rMz;LX/1aPl;Landroidx/compose/ui/Alignment;LX/1aXn;I)V
    .locals 14

    const v0, -0x40fab302

    move-object v6, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move-object v2, p0

    if-nez v0, :cond_a

    invoke-static {p1, p0, v13}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    invoke-static {v6, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v6, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x397b17fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v1

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v5, :cond_3

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_4

    invoke-interface {v6, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    or-int/2addr v1, v4

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    new-instance v7, LX/0brY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0brY;->A02:Landroidx/compose/ui/Alignment;

    iput-object p0, v7, LX/0brY;->A01:LX/0rMz;

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0brY;->A00:J

    invoke-static {v6, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0brY;

    const/4 v9, 0x0

    const/4 v1, 0x1

    const v0, 0x40208

    new-instance v8, LX/0lwD;

    invoke-direct {v8, v0, v1, v1, v1}, LX/0lwD;-><init>(IZZZ)V

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v11, v0, 0x180

    const/4 v12, 0x2

    invoke-static/range {v6 .. v12}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2c64780d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    new-instance v12, LX/1Nvz;

    move-object/from16 p2, v10

    move-object/from16 p3, v2

    invoke-direct/range {v12 .. v17}, LX/1Nvz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v3, v13

    goto/16 :goto_0
.end method

.method public static final A02(LX/0rMz;LX/1aPl;LX/067b;Ljava/lang/Integer;FIIJZZ)V
    .locals 21

    move-wide/from16 v8, p7

    const v0, -0x1bcadee8

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object/from16 v13, p0

    if-nez v0, :cond_16

    invoke-static {v7, v13, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v6, p9

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move/from16 v5, p10

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    move/from16 v16, p6

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    invoke-interface {v7, v8, v9}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v0, 0x4000

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v12, p2

    if-nez v0, :cond_6

    invoke-static {v7, v12}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const v2, 0x82493

    and-int/2addr v2, v10

    const v0, 0x82492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const v2, -0xe001

    if-eqz v0, :cond_14

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_7

    :goto_1
    and-int/2addr v10, v2

    :cond_7
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5baca33a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_9

    if-eqz p10, :cond_a

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_13

    if-eqz p10, :cond_13

    :cond_a
    const/4 v0, 0x1

    :goto_2
    move v4, v0

    if-eqz p9, :cond_11

    if-eqz v0, :cond_12

    :goto_3
    sget-object v3, LX/07QF;->A07:Landroidx/compose/ui/Alignment;

    :goto_4
    and-int/lit8 v2, v10, 0xe

    if-eq v2, v1, :cond_b

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v7, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v1, 0x1

    :goto_5
    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v7, v0, v1, v4}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/4 v1, 0x0

    new-instance v0, LX/0VSY;

    invoke-direct {v0, v13, v1, v6, v4}, LX/0VSY;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v12, v0, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object p0

    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, LX/0edB;

    move-wide/from16 v18, v8

    move-object/from16 v20, v13

    move/from16 p2, v1

    move/from16 p3, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0edB;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x515e2041

    invoke-static {v7, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    or-int/lit16 v0, v2, 0x180

    invoke-static {v13, v7, v3, v1, v0}, LX/0b9J;->A01(LX/0rMz;LX/1aPl;Landroidx/compose/ui/Alignment;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x84eb8b4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v17, 0x0

    new-instance v10, LX/0em1;

    move/from16 v14, p4

    move/from16 p0, v5

    move-wide/from16 v18, v8

    move/from16 v20, v6

    invoke-direct/range {v10 .. v21}, LX/0em1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIJZZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    const/4 v4, 0x0

    if-nez v0, :cond_12

    const/4 v4, 0x1

    goto :goto_3

    :cond_12
    sget-object v3, LX/07QF;->A06:Landroidx/compose/ui/Alignment;

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_7

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto/16 :goto_1

    :cond_15
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_16
    move v10, v15

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 4

    const v0, 0x7ddd909a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move p3, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x591bfb13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {p1, v0, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0d43;

    invoke-direct {v1, p2, v0, p4}, LX/0d43;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v1}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x516f33d3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x0

    new-instance v2, LX/1Nvh;

    invoke-direct/range {v2 .. v7}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, p3

    goto :goto_0
.end method
