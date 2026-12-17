.class public abstract LX/0zke;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/02bR;II)V
    .locals 16

    move-object/from16 v8, p2

    const/4 v1, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x51636f63

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p3, p6

    and-int/lit8 v5, p6, 0x1

    move/from16 v0, p5

    if-eqz v5, :cond_8

    or-int/lit8 v6, p5, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {v7, v10, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v3, p0

    if-nez v2, :cond_1

    invoke-static {v7, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    move-object/from16 v2, p4

    if-nez v4, :cond_2

    invoke-static {v7, v2, v0}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0C3B;->A01(I)I

    move-result v4

    or-int/2addr v6, v4

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v7, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v5, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x5b6aa1fb

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    sget-object v13, LX/14xs;->A00:LX/14xs;

    const v4, 0x7f137a3f

    invoke-static {v7, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    new-instance v9, LX/0vmx;

    move-object v11, v9

    move-object v15, v12

    move-object/from16 p0, v12

    move/from16 p1, v1

    invoke-direct/range {v11 .. v17}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v4, 0x1d

    new-instance v5, LX/1Nsj;

    invoke-direct {v5, v3, v2, v4}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x66acba81

    invoke-static {v7, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const v5, 0x30000046

    and-int/lit8 v4, v6, 0x70

    or-int/2addr v5, v4

    invoke-static {v6, v5}, LX/0T75;->A09(II)I

    move-result v14

    const v15, 0x3ffde8

    const-string v11, ""

    const-wide/16 p0, 0x0

    move/from16 p2, v1

    invoke-static/range {v7 .. v18}, LX/10jk;->A07(LX/1aPl;LX/067b;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x68878343

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p4, 0x87

    new-instance v13, LX/0dS7;

    move-object v15, v10

    move-object/from16 p0, v8

    move-object/from16 p1, v2

    move/from16 p2, v0

    move-object v14, v3

    invoke-direct/range {v13 .. v20}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_9

    invoke-static {v7, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    goto/16 :goto_0

    :cond_9
    move v6, v0

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/1aPl;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v14, p3

    const v0, 0x6c0e6dc9

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p0

    if-nez v0, :cond_5

    invoke-static {v1, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v13, p2

    if-nez v2, :cond_0

    invoke-static {v1, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v0, 0x93

    const/16 v2, 0x92

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v6, 0x0

    if-nez v4, :cond_2

    move-object v6, v14

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x1efb726e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v1}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v4, LX/04oK;->A04:LX/04oO;

    invoke-static {v5, v4, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_5
    move v0, v15

    goto :goto_0

    :cond_6
    invoke-static {v1, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v9, v5, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_8

    :cond_7
    invoke-static {v12}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0qPG;

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0Ib2;->A00(LX/0qPG;I)LX/03Jp;

    move-result-object p1

    const/high16 v3, 0x428c0000    # 70.0f

    invoke-static {v7, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v10, LX/04oK;->A00:LX/04oO;

    invoke-static {v3, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    invoke-static {v1}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v1}, LX/04sK;->A02(LX/1aPl;)V

    invoke-static {v9, v10, v3, v4}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object p0

    sget-object p2, LX/04tJ;->A01:LX/0qPH;

    const/16 p4, 0x6008

    and-int/lit8 v3, v0, 0x70

    or-int p4, p4, v3

    move-object/from16 v17, v1

    move-object/from16 p3, v13

    invoke-static/range {v17 .. v22}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    invoke-static {v7}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p3, v0, 0xe

    move-object/from16 p2, v13

    invoke-static/range {v17 .. v23}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v6, :cond_a

    const v0, 0x555a670e

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v4

    const-string v3, "\""

    invoke-static {v3}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, LX/0W84;->A1G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2, v8, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3be97bf8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    move-object v14, v6

    goto :goto_3

    :cond_a
    const v0, 0x555dcaef

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v17, 0x2a

    new-instance v11, LX/1Ntd;

    invoke-direct/range {v11 .. v17}, LX/1Ntd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A02(LX/1aPl;IIJ)V
    .locals 8

    move-wide v4, p3

    const v0, -0x213b9c14

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p1

    and-int/lit8 v0, p1, 0x6

    const/4 v7, 0x2

    move v3, p2

    if-nez v0, :cond_8

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    invoke-interface {p0, p3, p4}, LX/1aPl;->AS8(J)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x2

    :cond_1
    or-int/2addr v1, p1

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_2
    :goto_1
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14bf0a94

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4, v5}, LX/0V6V;->A0R(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2b76cf48

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/1Lpg;

    invoke-direct/range {v2 .. v7}, LX/1Lpg;-><init>(IJII)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v4

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v1, p1

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0jPM;II)V
    .locals 7

    const v0, -0x4aa33a77

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2114e351

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p1, LX/0jPM;->A04:LX/02bR;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNi;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    const v1, 0x7f137a3c

    add-int/lit8 v0, p2, 0x1

    invoke-static {p0, v0, v1}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0jPM;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v5, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    move p0, v6

    invoke-static/range {v2 .. v7}, LX/0zke;->A01(Landroid/graphics/Bitmap;LX/1aPl;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x683f1741

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x12d

    :goto_2
    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A04(LX/04kY;Ljava/lang/Object;III)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x217e137b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x12e

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
