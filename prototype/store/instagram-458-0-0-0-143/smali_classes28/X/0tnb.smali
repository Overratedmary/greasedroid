.class public abstract LX/0tnb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0pSW;Lkotlin/jvm/functions/Function0;FII)V
    .locals 15

    move-object/from16 v6, p1

    const/4 v12, 0x0

    const/4 v5, 0x2

    move-object/from16 v8, p3

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x371ccd06

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_14

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    invoke-static {v10, p0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_13

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x60f2ebb2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v10}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    invoke-static {v10}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v2, v9, LX/0pSW;->A00:LX/02fl;

    invoke-interface {v10, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {v13}, LX/060D;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v10, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/060D;->A00(Landroid/content/Context;LX/02fl;Z)I

    move-result v1

    invoke-static {v1}, LX/0D4I;->A09(I)J

    move-result-wide p3

    if-eqz v0, :cond_7

    sget-object v1, LX/02fl;->A05:LX/02fl;

    const v0, 0x7f0407de

    if-ne v2, v1, :cond_8

    :cond_7
    const v0, 0x7f04075f

    :cond_8
    invoke-static {v11, v10, v0}, LX/0V45;->A04(Landroid/content/Context;LX/1aPl;I)J

    move-result-wide p1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v2, v0, :cond_10

    sget-object v11, LX/01j9;->A04:LX/01j9;

    :goto_2
    iget-object v1, v9, LX/0pSW;->A01:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, -0x7f56acbc

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget v0, v11, LX/01j9;->A00:I

    invoke-static {v10, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v10, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v10, v3, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0oU9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f070022

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {v4, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    iput v0, v11, LX/0oU9;->A01:F

    const v0, 0x7f070066

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {v4, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    iput v0, v11, LX/0oU9;->A00:F

    const v0, 0x7f070026

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {v4, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    iput v0, v11, LX/0oU9;->A04:F

    const v0, 0x7f070004

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {v4, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    iput v0, v11, LX/0oU9;->A05:F

    const v0, 0x7f070020

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {v4, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    iput v0, v11, LX/0oU9;->A03:F

    const v0, 0x7f070016

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {v4, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    iput-object v0, v11, LX/0oU9;->A06:LX/04oO;

    const v0, 0x7f070004

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {v4, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    iput v0, v11, LX/0oU9;->A02:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/0oU9;

    invoke-static {v2}, LX/060D;->A01(LX/02fl;)I

    move-result v0

    invoke-static {v10, v0, v12, v5, v12}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    iget v4, v11, LX/0oU9;->A03:F

    const/high16 v0, 0x40a00000    # 5.0f

    sub-float v1, v4, v0

    sub-float/2addr v1, p0

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    const-string v0, "follow_button_container"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-interface {v10, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0xbd

    invoke-static {v10, v13, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_c
    invoke-static {v2, v1, v12}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v3, v8, v12, v14}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    iget v1, v11, LX/0oU9;->A04:F

    iget v0, v11, LX/0oU9;->A05:F

    invoke-static {v2, v1, v0, v1, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    iget v1, v11, LX/0oU9;->A01:F

    iget v0, v11, LX/0oU9;->A00:F

    invoke-static {v2, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    iget v0, v11, LX/0oU9;->A02:F

    iget-object v3, v11, LX/0oU9;->A06:LX/04oO;

    invoke-static {v1, v3, v0}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v2

    move-wide/from16 v0, p1

    invoke-static {v2, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v12}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    move-wide/from16 v0, p3

    invoke-static {v10, v2, v5, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6bfd8cbb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p6, 0x16

    new-instance v0, LX/1Nwd;

    move-object/from16 p2, v9

    move/from16 p3, p0

    move/from16 p4, v7

    move-object v14, v0

    move-object p0, v6

    move-object/from16 p1, v8

    invoke-direct/range {v14 .. v21}, LX/1Nwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, -0x7f57ac1f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget v0, v11, LX/01j9;->A01:I

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne v2, v0, :cond_11

    sget-object v11, LX/01j9;->A09:LX/01j9;

    goto/16 :goto_2

    :cond_11
    sget-object v11, LX/01j9;->A05:LX/01j9;

    goto/16 :goto_2

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_14
    move v2, v7

    goto/16 :goto_0
.end method
