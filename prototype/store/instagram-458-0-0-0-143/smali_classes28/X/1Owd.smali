.class public final LX/1Owd;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p5, p0, LX/1Owd;->$t:I

    iput-object p1, p0, LX/1Owd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Owd;->A03:Ljava/lang/Object;

    iput p4, p0, LX/1Owd;->A00:F

    iput-object p3, p0, LX/1Owd;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v13, p2

    move-object/from16 v11, p3

    iget v0, v5, LX/1Owd;->$t:I

    move-object/from16 v1, p4

    if-eqz v0, :cond_c

    check-cast v13, LX/0vma;

    check-cast v11, LX/1aPl;

    invoke-static {v1, v13}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    const/16 v8, 0x20

    if-nez v0, :cond_b

    invoke-static {v11, v13, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v6

    or-int/2addr v6, v1

    :goto_0
    and-int/lit16 v1, v6, 0x91

    const/16 v0, 0x90

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x121f05c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget v3, v5, LX/1Owd;->A00:F

    iget-object v2, v5, LX/1Owd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v4, v5, LX/1Owd;->A03:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v7, v6, 0x70

    if-eq v7, v8, :cond_1

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_9

    invoke-interface {v11, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v1, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3

    :cond_2
    const/16 v0, 0x55

    invoke-static {v11, v4, v13, v0}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v14

    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/1Owd;->A02:Ljava/lang/Object;

    invoke-interface {v11, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eq v7, v8, :cond_4

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_5

    invoke-interface {v11, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    or-int/2addr v1, v9

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_7

    :cond_6
    const/16 v0, 0x56

    invoke-static {v11, v4, v13, v0}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v15

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v18, v0, 0xe

    const/16 v19, 0x10

    const/4 v12, 0x0

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-static/range {v11 .. v19}, LX/0zoP;->A02(LX/1aPl;LX/067b;LX/0vma;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x68ca653c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v6, v1

    goto/16 :goto_0

    :cond_c
    check-cast v6, Landroid/text/SpannableString;

    check-cast v13, LX/017L;

    check-cast v11, LX/017L;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v6, v13}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v5, LX/1Owd;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/text/Layout;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v13, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v13, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v7, v0}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v5, LX/1Owd;->A03:Ljava/lang/Object;

    check-cast v10, LX/0tCv;

    iget v9, v5, LX/1Owd;->A00:F

    const/4 v7, 0x0

    new-instance v0, LX/0f9v;

    invoke-direct {v0}, Landroid/text/style/DynamicDrawableSpan;-><init>()V

    iput v4, v0, LX/0f9v;->A01:I

    iput-object v10, v0, LX/0f9v;->A03:LX/0tCv;

    iput v9, v0, LX/0f9v;->A00:F

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, LX/0f9v;->A04:Ljava/util/List;

    invoke-virtual {v8}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v16

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v17

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v8}, Landroid/text/Layout;->getSpacingMultiplier()F

    move-result v19

    invoke-virtual {v8}, Landroid/text/Layout;->getSpacingAdd()F

    move-result v20

    new-instance v14, Landroid/text/StaticLayout;

    move/from16 v21, v7

    invoke-direct/range {v14 .. v21}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v14, v7}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v7

    float-to-int v7, v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v8, v3}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v7, v0, LX/0f9v;->A02:Landroid/graphics/Bitmap;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v5, LX/1Owd;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    move-object v3, v11

    if-nez v11, :cond_d

    move-object v3, v13

    :cond_d
    invoke-static {v3}, LX/0BQa;->A0C(LX/017L;)I

    move-result v8

    if-nez v11, :cond_e

    move-object v11, v13

    :cond_e
    invoke-static {v11}, LX/0BQa;->A0B(LX/017L;)I

    move-result v7

    iget-object v3, v0, LX/0f9v;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    new-instance v5, LX/0pgR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/0pgR;->A02:I

    iput v7, v5, LX/0pgR;->A01:I

    iput v3, v5, LX/0pgR;->A03:I

    iput v4, v5, LX/0pgR;->A00:I

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x21

    invoke-virtual {v6, v0, v3, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2
.end method
