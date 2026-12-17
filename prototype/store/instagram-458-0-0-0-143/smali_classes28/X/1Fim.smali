.class public final LX/1Fim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0Nbn;

.field public A01:LX/06GE;

.field public A02:LX/06GE;

.field public A03:LX/06Jd;

.field public A04:LX/16tz;

.field public A05:LX/16tz;

.field public A06:LX/0xoc;

.field public A07:LX/0kuP;

.field public A08:LX/0zdn;

.field public A09:LX/12iz;

.field public A0A:LX/1aYm;

.field public A0B:Z


# virtual methods
.method public final A00(LX/1aPl;LX/067b;LX/1aIm;LX/0yav;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 28

    const/4 v4, 0x0

    const v0, 0x67dddb94

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_21

    invoke-static {v7, v6, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v21, p8

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v25, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v7, v0, v5}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v20, p10

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v24, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v22, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v23, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v26, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    move-object/from16 v27, p0

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0V98;->A1L(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1146de89

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v0, LX/0ueI;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_22

    check-cast v8, LX/0zdm;

    iget-boolean v0, v8, LX/0zdm;->A0F:Z

    if-nez v0, :cond_1f

    if-eqz p10, :cond_1f

    iget-object v0, v8, LX/0zdm;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v8, LX/0zdm;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7d;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0b7d;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    iget-object v1, v8, LX/0zdm;->A02:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    if-ne v12, v1, :cond_9

    iget-object v1, v8, LX/0zdm;->A02:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v12

    :cond_9
    iget-object v1, v8, LX/0zdm;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-ne v0, v1, :cond_a

    iget-object v0, v8, LX/0zdm;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    :cond_a
    if-eqz v0, :cond_1f

    :goto_1
    sub-int/2addr v12, v2

    :goto_2
    move-object/from16 v0, v27

    iget-object v0, v0, LX/1Fim;->A05:LX/16tz;

    iget-object v0, v0, LX/16tz;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v15

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    and-int/lit8 v1, v3, 0xe

    const v0, 0x36000

    invoke-static {v1, v0, v3}, LX/0D4I;->A07(III)I

    move-result v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x63dcfa9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v14

    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04mW;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0kcY;

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    if-eqz v15, :cond_1d

    const v0, 0x4e9bc706    # 1.3067558E9f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f070052

    invoke-static {v7, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v17

    invoke-static {v7, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    :goto_3
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x7f040375

    invoke-static {v14, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v7, v14, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v0, v18, 0xe

    xor-int/lit8 v9, v0, 0x6

    const/4 v2, 0x4

    if-le v9, v2, :cond_c

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit8 v0, v18, 0x6

    const/4 v1, 0x0

    if-ne v0, v2, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    move/from16 v0, v16

    invoke-static {v7, v10, v0, v1}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v16

    invoke-static {v7, v15}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    if-eqz v10, :cond_1c

    if-nez v15, :cond_1c

    invoke-interface {v13, v14, v10}, LX/0kcY;->Al7(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_4
    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-le v9, v2, :cond_11

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int/lit8 v0, v18, 0x6

    const/4 v9, 0x0

    if-ne v0, v2, :cond_13

    :cond_12
    const/4 v9, 0x1

    :cond_13
    and-int/lit8 v0, v18, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v10, 0x20

    if-le v0, v10, :cond_14

    move/from16 v0, v21

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    and-int/lit8 v2, v18, 0x30

    const/4 v0, 0x0

    if-ne v2, v10, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    or-int/2addr v9, v0

    invoke-static {v7, v12}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v0

    invoke-static {v7, v9, v0, v4}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v2

    move/from16 v0, v17

    invoke-static {v7, v1, v0, v2}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    new-instance v2, LX/0oXp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0oXp;->A0I:LX/1aIm;

    move/from16 v0, v21

    iput v0, v2, LX/0oXp;->A07:I

    iput v12, v2, LX/0oXp;->A03:I

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0oXp;->A0K:Ljava/lang/Integer;

    iput-object v1, v2, LX/0oXp;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-interface {v6}, LX/1aIm;->Ayk()I

    move-result v0

    iput v0, v2, LX/0oXp;->A00:I

    invoke-interface {v6}, LX/1aIm;->CEe()I

    move-result v0

    iput v0, v2, LX/0oXp;->A04:I

    invoke-interface {v6}, LX/1aIm;->CEg()I

    move-result v0

    iput v0, v2, LX/0oXp;->A05:I

    invoke-interface {v6}, LX/1aIm;->DIy()I

    move-result v0

    iput v0, v2, LX/0oXp;->A08:I

    invoke-interface {v6}, LX/1aIm;->DJ3()I

    move-result v0

    iput v0, v2, LX/0oXp;->A0A:I

    invoke-interface {v6}, LX/1aIm;->DJ2()I

    move-result v0

    iput v0, v2, LX/0oXp;->A09:I

    invoke-interface {v6}, LX/1aIm;->BSP()I

    move-result v0

    iput v0, v2, LX/0oXp;->A0B:I

    invoke-interface {v6}, LX/1aIm;->BS9()I

    move-result v0

    iput v0, v2, LX/0oXp;->A02:I

    invoke-interface {v6}, LX/1aIm;->BDS()I

    move-result v0

    iput v0, v2, LX/0oXp;->A01:I

    invoke-interface {v6}, LX/1aIm;->Byf()Z

    move-result v0

    iput-boolean v0, v2, LX/0oXp;->A0N:Z

    invoke-interface {v6}, LX/1aIm;->CHN()I

    move-result v0

    iput v0, v2, LX/0oXp;->A06:I

    invoke-interface {v6}, LX/1aIm;->BTW()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0oXp;->A0J:Ljava/lang/Integer;

    invoke-interface {v6}, LX/1aIm;->Ayj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0oXp;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v6}, LX/1aIm;->CEh()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0oXp;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-interface {v6}, LX/1aIm;->CEf()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0oXp;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-interface {v6}, LX/1aIm;->DnA()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0oXp;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-interface {v6}, LX/1aIm;->DIz()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0oXp;->A0G:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    new-instance v0, LX/0A5c;

    invoke-direct {v0, v2, v1}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0oXp;->A0M:LX/0VUU;

    new-instance v0, LX/0A5c;

    invoke-direct {v0, v2, v4}, LX/0A5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0oXp;->A0L:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LX/0oXp;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x264fc7c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    move-object/from16 v0, v25

    invoke-virtual {v8, v0}, LX/0zdm;->A03(LX/0yav;)LX/0yav;

    move-result-object v14

    shr-int/lit8 v1, v3, 0x6

    and-int/lit16 v0, v1, 0x380

    or-int/lit8 v0, v0, 0x40

    invoke-static {v1, v0}, LX/0D9f;->A03(II)I

    move-result v18

    const/high16 v1, 0x1c00000

    shr-int/lit8 v0, v3, 0x3

    and-int/2addr v1, v0

    or-int v18, v18, v1

    move-object/from16 v9, v27

    move-object v10, v7

    move-object/from16 v11, v26

    move-object v12, v8

    move-object v13, v2

    move-object/from16 v15, v24

    move-object/from16 v16, v23

    move-object/from16 v17, v22

    move/from16 v19, v4

    invoke-virtual/range {v9 .. v19}, LX/1Fim;->A01(LX/1aPl;LX/067b;LX/0zdm;LX/0oXp;LX/0yav;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x6d4ff514

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v14, 0x9

    new-instance v0, LX/1Mpb;

    move-object/from16 v7, v27

    move-object/from16 v8, v22

    move-object/from16 v9, v25

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move v12, v5

    move/from16 v13, v21

    move/from16 v15, v20

    move-object v4, v0

    move-object/from16 v5, v26

    invoke-direct/range {v4 .. v15}, LX/1Mpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1d
    const v0, 0x4e9ddceb

    invoke-static {v7, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_1e
    iget-object v0, v8, LX/0zdm;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto/16 :goto_1

    :cond_1f
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_20
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_21
    move v3, v5

    goto/16 :goto_0

    :cond_22
    const-string v0, "The voice surface renders only inside the Compose composer host"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/1aPl;LX/067b;LX/0zdm;LX/0oXp;LX/0yav;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 44

    move-object/from16 v3, p3

    const/4 v1, 0x0

    move-object/from16 v22, p4

    invoke-static/range {v22 .. v22}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x100126db

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v25, p5

    if-nez v0, :cond_15

    move-object/from16 v0, v25

    invoke-static {v5, v0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v5, v0, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v43, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v43

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v15, p8

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v42, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v17, p2

    if-nez v0, :cond_4

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move/from16 v40, p10

    if-nez v0, :cond_7

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_5

    invoke-interface {v5, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x100000

    if-nez v4, :cond_6

    :cond_5
    const/high16 v0, 0x80000

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v4, p0

    if-nez v0, :cond_8

    invoke-static {v5, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    invoke-static {v7}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const v6, -0x380001

    if-eqz v0, :cond_13

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_9

    :goto_1
    and-int/2addr v7, v6

    :cond_9
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5e33c8b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x70de4377

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v5}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04mW;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v1}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v6

    invoke-static {v5, v10, v9, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :cond_c
    const/4 v0, 0x4

    new-instance v8, LX/0qpQ;

    invoke-direct {v8, v0, v10, v9, v6}, LX/0qpQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x48422372

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {v5, v4, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_10

    :cond_f
    const/16 v0, 0x5b

    invoke-static {v5, v8, v4, v0}, LX/0V69;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0a0f;

    move-result-object v6

    :cond_10
    invoke-static {v5, v6}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Fim;->A05:LX/16tz;

    iget-object v6, v0, LX/16tz;->A0E:LX/1aYm;

    const/16 v33, 0x7

    const/16 v30, 0x0

    move-object/from16 v28, v5

    move-object/from16 v29, v30

    move-object/from16 v31, v6

    move/from16 v32, v1

    invoke-static/range {v28 .. v33}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    iget-object v6, v0, LX/16tz;->A0D:LX/1aYm;

    move-object/from16 v31, v6

    invoke-static/range {v28 .. v33}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    iget-object v6, v0, LX/16tz;->A0C:LX/1aYm;

    move-object/from16 v31, v6

    invoke-static/range {v28 .. v33}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/10Jh;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0xzy;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0yAf;

    iget-object v14, v0, LX/16tz;->A0F:LX/1aYm;

    iget-object v13, v0, LX/16tz;->A02:LX/0gpj;

    iget-object v12, v4, LX/1Fim;->A02:LX/06GE;

    iget-object v6, v0, LX/16tz;->A05:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v38

    iget-object v11, v4, LX/1Fim;->A07:LX/0kuP;

    iget-object v10, v4, LX/1Fim;->A06:LX/0xoc;

    iget-object v6, v4, LX/1Fim;->A08:LX/0zdn;

    iget-object v9, v6, LX/0zdn;->A08:LX/0lDk;

    const v8, 0x8008

    shl-int/lit8 v6, v7, 0x15

    invoke-static {v6, v8}, LX/0D59;->A07(II)I

    move-result v35

    const/high16 v8, 0x8000000

    or-int v35, v35, v8

    const/high16 v8, 0xe000000

    and-int/2addr v6, v8

    or-int v35, v35, v6

    shr-int/lit8 v6, v7, 0x6

    invoke-static {v6, v7}, LX/0V63;->A07(II)I

    move-result v6

    invoke-static {v7, v6}, LX/0D75;->A07(II)I

    move-result v6

    const/high16 v16, 0x200000

    or-int v6, v6, v16

    sget-object v16, LX/0xoc;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const/high16 v16, 0x1000000

    or-int v6, v6, v16

    invoke-static {v7, v8, v6}, LX/0T75;->A0S(III)I

    move-result v36

    const v37, 0x9000

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v31, v43

    move-object/from16 v32, v42

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move/from16 v39, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v39}, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A01(LX/1aPl;LX/067b;LX/06GE;LX/0gpj;LX/1aBn;LX/0zdm;LX/0oXp;LX/0yAf;LX/0xzy;LX/0yav;LX/10Jh;LX/0xoc;LX/0kuP;LX/0lDk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aYm;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x256ad512

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v41, 0xd

    new-instance v0, LX/1Mpd;

    move-object/from16 v30, v0

    move-object/from16 v31, v17

    move-object/from16 v32, v22

    move-object/from16 v33, v3

    move-object/from16 v34, v15

    move-object/from16 v35, v4

    move-object/from16 v36, v25

    move-object/from16 v37, v43

    move-object/from16 v38, v42

    move/from16 v39, v2

    invoke-direct/range {v30 .. v41}, LX/1Mpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_9

    sget-object v0, LX/0ueI;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zdm;

    goto/16 :goto_1

    :cond_14
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_15
    move v7, v2

    goto/16 :goto_0
.end method

.method public final A02(LX/1aPl;LX/067b;Ljava/lang/String;IZ)V
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x66bac16e

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {v8, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v8, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p2

    if-nez v0, :cond_1

    invoke-static {v8, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p0

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x26e536b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v11, v4, LX/1Fim;->A05:LX/16tz;

    iget-object v0, v11, LX/16tz;->A0E:LX/1aYm;

    invoke-static {v8, v0, v15}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v7

    iget-object v10, v11, LX/16tz;->A02:LX/0gpj;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Jh;

    iget-boolean v0, v0, LX/10Jh;->A07:Z

    if-eqz v0, :cond_8

    const v0, 0x5cf01d1a

    invoke-static {v8, v0, v15}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :goto_1
    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    if-eqz p5, :cond_4

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Jh;

    iget-boolean v0, v0, LX/10Jh;->A0B:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Jh;

    iget-boolean v6, v0, LX/10Jh;->A0C:Z

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Jh;

    iget-boolean v0, v0, LX/10Jh;->A0B:Z

    const v13, 0x7f081186

    shl-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v14, v5, 0x8

    move/from16 v18, v0

    move/from16 v17, v6

    invoke-static/range {v8 .. v18}, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A02(LX/1aPl;LX/067b;LX/0gpj;LX/1aBn;Ljava/lang/String;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7b4bcbbf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v7, 0x12

    new-instance v5, LX/1Nwc;

    move-object v8, v12

    move-object v9, v4

    move-object v10, v3

    move v11, v1

    move v6, v2

    invoke-direct/range {v5 .. v11}, LX/1Nwc;-><init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x4113f362

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0ueI;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdm;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0zdm;->A0C:LX/067b;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {v8, v15}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    move v5, v2

    goto/16 :goto_0
.end method

.method public final close()V
    .locals 6

    iget-boolean v0, p0, LX/1Fim;->A0B:Z

    if-nez v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1Fim;->A0B:Z

    iget-object v0, p0, LX/1Fim;->A09:LX/12iz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/1Fim;->A03:LX/06Jd;

    iget-object v0, v1, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v0}, LX/0Ncg;->cleanup()V

    invoke-virtual {v1}, LX/06Jd;->A0A()V

    iget-object v3, p0, LX/1Fim;->A08:LX/0zdn;

    iget-boolean v0, v3, LX/0zdn;->A0G:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0zdn;->A0F:Z

    iget-object v1, v3, LX/0zdn;->A05:LX/0Nbn;

    if-eqz v1, :cond_0

    iget v0, v3, LX/0zdn;->A00:I

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    iget-boolean v0, v3, LX/0zdn;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0zdn;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v1, v3}, LX/0zdn;->A01(Landroid/view/View;LX/0zdn;)V

    invoke-static {v1, v2}, LX/07sq;->A0q(Landroid/view/View;I)V

    const v0, 0x4b86b7b0    # 1.7657696E7f

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_1
    iput-boolean v5, v3, LX/0zdn;->A0G:Z

    iget-object v1, v3, LX/0zdn;->A02:Landroid/os/Handler;

    iget-object v0, v3, LX/0zdn;->A09:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0zdn;->A04:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, v3, LX/0zdn;->A07:LX/0kuP;

    iput-boolean v5, v0, LX/0kuP;->A01:Z

    iput-object v4, v0, LX/0kuP;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0zdn;->A06:LX/0xoc;

    iput-boolean v5, v0, LX/0xoc;->A01:Z

    iput-object v4, v0, LX/0xoc;->A00:LX/0hpt;

    :cond_2
    return-void
.end method
