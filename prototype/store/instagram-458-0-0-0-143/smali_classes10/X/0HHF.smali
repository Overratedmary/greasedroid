.class public final LX/0HHF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/content/res/Resources;

.field public final A07:LX/09L2;

.field public final A08:LX/0Dyz;

.field public final A09:LX/0IEn;

.field public final A0A:[LX/09L2;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/09L2;LX/0Dyz;LX/0IEn;)V
    .locals 10

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0HHF;->A09:LX/0IEn;

    iput-object p1, p0, LX/0HHF;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/0HHF;->A08:LX/0Dyz;

    iput-object p2, p0, LX/0HHF;->A07:LX/09L2;

    invoke-static {p1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, LX/0HHF;->A06:Landroid/content/res/Resources;

    sget-object v2, LX/09L2;->A07:LX/09L2;

    sget-object v3, LX/09L2;->A0F:LX/09L2;

    sget-object v4, LX/09L2;->A0B:LX/09L2;

    sget-object v5, LX/09L2;->A0C:LX/09L2;

    sget-object v6, LX/09L2;->A0E:LX/09L2;

    sget-object v7, LX/09L2;->A0D:LX/09L2;

    sget-object v8, LX/09L2;->A0G:LX/09L2;

    sget-object v9, LX/09L2;->A06:LX/09L2;

    filled-new-array/range {v2 .. v9}, [LX/09L2;

    move-result-object v2

    iput-object v2, p0, LX/0HHF;->A0A:[LX/09L2;

    invoke-static {p2}, LX/0HHF;->A00(LX/09L2;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v2, 0x7f070023

    :cond_0
    :goto_0
    iput v2, p0, LX/0HHF;->A03:I

    sget-object v0, LX/0PAh;->$redex_init_class:LX/0PAh;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    const/16 v0, 0x3a

    if-eq v2, v0, :cond_b

    const/16 v0, 0x71

    if-eq v2, v0, :cond_3

    const v0, 0x7f060053

    :goto_1
    iput v0, p0, LX/0HHF;->A01:I

    invoke-static {p2}, LX/0HHF;->A00(LX/09L2;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x7f07000a

    :cond_1
    :goto_2
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0HHF;->A04:I

    invoke-static {p2}, LX/0HHF;->A00(LX/09L2;)Z

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0HHF;->A02:I

    const-string v0, ""

    iput-object v0, p0, LX/0HHF;->A00:Ljava/lang/String;

    return-void

    :cond_2
    iget-boolean v0, p2, LX/09L2;->A02:Z

    const v2, 0x7f070014

    if-eqz v0, :cond_1

    const v2, 0x7f070015

    goto :goto_2

    :cond_3
    const v0, 0x7f0407b8

    goto :goto_3

    :cond_4
    invoke-static {p2}, LX/0HHF;->A00(LX/09L2;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f06009d

    goto :goto_4

    :cond_5
    const v0, 0x7f0407b7

    if-ne p2, v8, :cond_a

    const v0, 0x7f04074b

    goto :goto_3

    :cond_6
    invoke-static {p2}, LX/0HHF;->A00(LX/09L2;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f06009a

    goto :goto_4

    :cond_7
    const v0, 0x7f0407b4

    goto :goto_3

    :cond_8
    const v0, 0x7f0407b9

    goto :goto_3

    :cond_9
    const v0, 0x7f04079f

    :cond_a
    :goto_3
    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto :goto_4

    :cond_b
    invoke-static {p2}, LX/0HHF;->A00(LX/09L2;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f060030

    :goto_4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_c
    invoke-static {p2, v2}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f0700b1

    if-eqz v0, :cond_0

    const v2, 0x7f070109

    goto/16 :goto_0
.end method

.method public static final A00(LX/09L2;)Z
    .locals 1

    sget-object v0, LX/09L2;->A0C:LX/09L2;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/09L2;->A0E:LX/09L2;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/09L2;->A0D:LX/09L2;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01()LX/0Dyz;
    .locals 34

    move-object/from16 v11, p0

    iget-object v2, v11, LX/0HHF;->A08:LX/0Dyz;

    iget-object v0, v11, LX/0HHF;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    iget-object v9, v11, LX/0HHF;->A07:LX/09L2;

    invoke-static {v9}, LX/0HHF;->A00(LX/09L2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    iget-object v1, v11, LX/0HHF;->A06:Landroid/content/res/Resources;

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v0, v11, LX/0HHF;->A04:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    new-instance v4, LX/0HjI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0HjI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v1, 0x12

    invoke-interface {v5, v4, v0, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    iget-object v10, v11, LX/0HHF;->A06:Landroid/content/res/Resources;

    iget v0, v11, LX/0HHF;->A03:I

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v8, v11, LX/0HHF;->A05:Landroid/content/Context;

    invoke-static {v8}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    iget-object v0, v9, LX/09L2;->A01:LX/07Ee;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    int-to-float v3, v3

    iget v15, v11, LX/0HHF;->A02:I

    int-to-float v1, v15

    iget v6, v11, LX/0HHF;->A04:I

    int-to-float v0, v6

    invoke-static {v2, v3, v1, v0}, LX/0GHx;->A08(LX/0Dyz;FFF)V

    iget-object v1, v2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    const v5, 0x7f070021

    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    sget-object v0, LX/0PAh;->$redex_init_class:LX/0PAh;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v3, 0x12

    const/4 v0, 0x0

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    const v4, 0x7f060058

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v13

    const v4, 0x7f060013

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const/4 v7, -0x1

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v4, 0x40800000    # 4.0f

    new-instance v12, LX/0GHy;

    move/from16 v18, v6

    move/from16 v17, v6

    invoke-direct/range {v12 .. v18}, LX/0GHy;-><init>(IIIZII)V

    iput v8, v12, LX/0GHy;->A02:I

    iput v5, v12, LX/0GHy;->A00:F

    iput v4, v12, LX/0GHy;->A01:F

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v1, v12, v0, v4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v9, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto/16 :goto_4

    :pswitch_1
    iget v4, v9, LX/09L2;->A00:I

    iget-object v3, v9, LX/09L2;->A03:[I

    aget v10, v3, v0

    move-object v5, v1

    move v6, v14

    move v7, v15

    move v8, v15

    move v9, v4

    invoke-static/range {v5 .. v10}, LX/0GHx;->A07(Landroid/text/Spannable;IIIII)V

    return-object v2

    :pswitch_2
    iget v3, v9, LX/09L2;->A00:I

    iget v0, v11, LX/0HHF;->A01:I

    move-object v4, v1

    move v5, v14

    move v6, v15

    move v7, v15

    move v8, v3

    move v9, v0

    invoke-static/range {v4 .. v9}, LX/0GHx;->A07(Landroid/text/Spannable;IIIII)V

    return-object v2

    :pswitch_3
    iget v4, v11, LX/0HHF;->A01:I

    move/from16 v33, v4

    const/4 v14, 0x1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/09L2;->A0C:LX/09L2;

    invoke-static {v9, v13}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v8, v9, v14}, LX/0797;->A00(Landroid/content/Context;LX/09L2;Z)LX/0EYw;

    move-result-object v5

    invoke-static {v8}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v4

    invoke-static {v4, v14}, LX/0020;->A1Q(II)Z

    move-result v6

    iget v4, v5, LX/0EYw;->A07:I

    move/from16 v28, v4

    iget v4, v5, LX/0EYw;->A00:F

    move/from16 v32, v4

    if-eqz v6, :cond_8

    iget v12, v5, LX/0EYw;->A02:F

    iget v7, v5, LX/0EYw;->A03:F

    :goto_0
    iget v4, v5, LX/0EYw;->A04:F

    move/from16 v23, v4

    iget v4, v5, LX/0EYw;->A09:I

    move/from16 v20, v4

    iget v4, v5, LX/0EYw;->A06:F

    move/from16 v18, v4

    iget v4, v5, LX/0EYw;->A05:F

    move/from16 v17, v4

    iget-object v4, v5, LX/0EYw;->A0C:[I

    move-object/from16 v19, v4

    iget-object v15, v5, LX/0EYw;->A0B:[F

    iget v6, v5, LX/0EYw;->A08:I

    iget v5, v5, LX/0EYw;->A01:F

    sget-object v4, LX/09L2;->A0E:LX/09L2;

    if-eq v9, v4, :cond_1

    sget-object v4, LX/09L2;->A0D:LX/09L2;

    const/16 v31, 0x0

    if-ne v9, v4, :cond_2

    :cond_1
    const/16 v31, 0x1

    :cond_2
    new-instance v4, LX/0MWY;

    move/from16 v21, v12

    move/from16 v22, v7

    move/from16 v24, v23

    move/from16 v25, v18

    move/from16 v26, v17

    move/from16 v27, v5

    move/from16 v29, v20

    move/from16 v30, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v15

    move/from16 v20, v32

    invoke-direct/range {v17 .. v31}, LX/0MWY;-><init>([F[IFFFFFFFFIIIZ)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-interface {v1, v4, v0, v5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const/4 v6, -0x1

    if-eqz v16, :cond_7

    const v4, 0x7f0604ba

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    :goto_1
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v1, v5, v0, v4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4

    if-eqz v16, :cond_3

    move/from16 v6, v33

    :cond_3
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v1, v4, v0, v14, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object v4, v11, LX/0HHF;->A09:LX/0IEn;

    sget-object v3, LX/0IEn;->A11:LX/0IEn;

    if-ne v4, v3, :cond_9

    invoke-static {v1}, LX/07gc;->A10(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v3, 0x40

    if-ne v4, v3, :cond_9

    const v3, 0x7f070109

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v4, v3

    const v3, 0x7f07001c

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v3, -0x1

    if-ne v9, v13, :cond_5

    move/from16 v3, v33

    :cond_5
    new-instance v6, LX/0Aw5;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v14}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v8}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v4

    sget-object v3, LX/05gn;->A00:LX/05gn;

    invoke-virtual {v4, v3}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    :cond_6
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v5, v6, LX/0Aw5;->A02:Landroid/text/TextPaint;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    const-string v3, "@"

    invoke-virtual {v5, v3, v0, v14, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iput-object v4, v6, LX/0Aw5;->A01:Landroid/graphics/Rect;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v5, v3

    float-to-int v3, v5

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v6, LX/0Aw5;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0, v0, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, LX/01Nm;

    invoke-direct {v4, v6}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/01Nm;->A00(Ljava/lang/Integer;)V

    const v3, 0x7f070027

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    neg-int v3, v3

    iput v3, v4, LX/01Nm;->A01:I

    const/16 v3, 0x21

    invoke-interface {v1, v4, v0, v14, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2}, LX/0Dyz;->A13()V

    return-object v2

    :cond_7
    const/4 v4, -0x1

    goto/16 :goto_1

    :cond_8
    iget v12, v5, LX/0EYw;->A03:F

    iget v7, v5, LX/0EYw;->A02:F

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v9, LX/09L2;->A03:[I

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v10, -0x1

    new-instance v9, LX/0mGX;

    move v11, v14

    move v12, v15

    move v13, v0

    move v14, v15

    invoke-direct/range {v9 .. v15}, LX/0GHy;-><init>(IIIZII)V

    iput-object v4, v9, LX/0mGX;->A00:[I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :pswitch_5
    iget-object v4, v9, LX/09L2;->A03:[I

    aget v5, v4, v0

    const v4, 0x7f0600aa

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iget v13, v9, LX/09L2;->A00:I

    filled-new-array {v5, v5, v5, v5, v5}, [I

    move-result-object v11

    invoke-static {}, LX/0Bl4;->A00()[F

    move-result-object v10

    filled-new-array {v4, v4}, [I

    move-result-object v12

    goto :goto_3

    :pswitch_6
    iget-object v4, v9, LX/09L2;->A03:[I

    aget v4, v4, v0

    iget v13, v9, LX/09L2;->A00:I

    filled-new-array {v4, v4, v4, v4, v4}, [I

    move-result-object v11

    goto :goto_2

    :pswitch_7
    iget v13, v9, LX/09L2;->A00:I

    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v8}, LX/0Bl4;->A01(Landroid/content/Context;)[I

    move-result-object v11

    goto :goto_2

    :pswitch_8
    iget v13, v9, LX/09L2;->A00:I

    iget v4, v11, LX/0HHF;->A01:I

    filled-new-array {v4, v4, v4, v4, v4}, [I

    move-result-object v11

    :goto_2
    invoke-static {}, LX/0Bl4;->A00()[F

    move-result-object v10

    iget-object v12, v9, LX/09L2;->A03:[I

    :goto_3
    new-instance v9, LX/0mH5;

    invoke-direct/range {v9 .. v15}, LX/0mH5;-><init>([F[I[IIII)V

    :goto_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v1, v9, v0, v4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HHF;->A07:LX/09L2;

    iget-boolean v1, v0, LX/09L2;->A02:Z

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0HHF;->A00:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
