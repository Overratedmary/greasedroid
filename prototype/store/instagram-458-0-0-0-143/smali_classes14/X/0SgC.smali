.class public final LX/0SgC;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:Ljava/util/List;


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/075r;

.field public A02:LX/0wpU;

.field public A03:LX/0C6e;

.field public A04:LX/01Wx;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/0hFY;->A04:LX/0hFY;

    const v0, 0x7f081c00

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v4

    sget-object v1, LX/0hFY;->A03:LX/0hFY;

    const v0, 0x7f081bd0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    sget-object v1, LX/0hFY;->A05:LX/0hFY;

    const v0, 0x7f081c36

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    sget-object v1, LX/0hFY;->A06:LX/0hFY;

    const v0, 0x7f081c29

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0SgC;->A06:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    if-ge p2, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p1, v0, v2, v1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;IIII)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-lez p4, :cond_0

    invoke-virtual {v1, p4, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p2, v0}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    filled-new-array {v1, p0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move p0, p3

    move p1, p3

    move p2, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v1
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;II)Landroid/text/SpannableStringBuilder;
    .locals 3

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {p0, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 67

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move-object/from16 v10, p0

    iget-boolean v4, v10, LX/0SgC;->A05:Z

    const v2, 0x7f0408ac

    const v1, 0x7f0408b0

    if-eqz v4, :cond_0

    const v2, 0x7f04074f

    const v1, 0x7f04087a

    :cond_0
    invoke-static {v12, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v21

    invoke-static {v12, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v12}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v24

    invoke-static {v12}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v26

    const v1, 0x10fc0311

    invoke-virtual {v9, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x1af

    invoke-static {v9, v2, v1}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/text/BidiFormatter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v1, 0x10fc0312

    invoke-virtual {v9, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v8, v10, LX/0SgC;->A01:LX/075r;

    iget v5, v8, LX/075r;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v20, 0x2

    const/16 v19, 0x1

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0TtW;

    invoke-direct {v1, v3, v10, v0}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v1, v2}, LX/0BQa;->A1J(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v3, v8, LX/075r;->A08:Z

    const v1, 0x7f110347

    if-eqz v3, :cond_1

    const v1, 0x7f110348

    :cond_1
    invoke-static {v9, v2, v1, v5}, LX/0AtB;->A18(LX/0da7;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v16

    iget-object v7, v8, LX/075r;->A02:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v6, :cond_3

    const v1, 0x7f110349

    invoke-static {v9, v2, v1, v5}, LX/0AtB;->A18(LX/0da7;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v18

    :goto_0
    iget-object v4, v8, LX/075r;->A01:LX/0OOb;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0OOb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v4, LX/0OOb;->A05:Ljava/lang/Integer;

    iget-object v1, v4, LX/0OOb;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v7, v14, :cond_4

    if-eqz v4, :cond_9

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    iget-object v12, v4, LX/0OOb;->A06:Ljava/lang/String;

    iget-object v9, v4, LX/0OOb;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v7, v4, LX/0OOb;->A02:Ljava/lang/Integer;

    iget-object v6, v4, LX/0OOb;->A03:Ljava/lang/Integer;

    iget-object v5, v4, LX/0OOb;->A04:Ljava/lang/Integer;

    iget-object v15, v4, LX/0OOb;->A09:Ljava/lang/String;

    iget-object v4, v10, LX/0SgC;->A02:LX/0wpU;

    iget-object v1, v10, LX/0SgC;->A03:LX/0C6e;

    iget-object v10, v10, LX/0SgC;->A00:LX/00iC;

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/0BRI;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0RYz;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0RYz;->A0G:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0RYz;->A0E:Ljava/lang/String;

    iput-object v12, v2, LX/0RYz;->A0C:Ljava/lang/String;

    iput-object v9, v2, LX/0RYz;->A0D:Ljava/lang/String;

    iput-object v3, v2, LX/0RYz;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput v13, v2, LX/0RYz;->A03:I

    iput v14, v2, LX/0RYz;->A00:I

    iput-object v7, v2, LX/0RYz;->A09:Ljava/lang/Integer;

    iput-object v6, v2, LX/0RYz;->A0A:Ljava/lang/Integer;

    iput-object v5, v2, LX/0RYz;->A0B:Ljava/lang/Integer;

    move/from16 v0, v21

    iput v0, v2, LX/0RYz;->A01:I

    iput v11, v2, LX/0RYz;->A02:I

    iput-object v8, v2, LX/0RYz;->A05:LX/075r;

    iput-object v15, v2, LX/0RYz;->A0F:Ljava/lang/String;

    iput-object v4, v2, LX/0RYz;->A06:LX/0wpU;

    iput-object v1, v2, LX/0RYz;->A07:LX/0C6e;

    iput-object v10, v2, LX/0RYz;->A04:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const v1, 0x7f139b3f

    invoke-static {v9, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_9

    :cond_5
    iget-object v1, v4, LX/0OOb;->A06:Ljava/lang/String;

    invoke-virtual {v13, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f139b3d

    iget-object v1, v4, LX/0OOb;->A07:Ljava/lang/String;

    invoke-virtual {v13, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v2, v1, v3}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "@"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_6

    invoke-static {v14}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v14

    invoke-static/range {v19 .. v19}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v1

    invoke-static {v14, v1, v3, v2}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_6
    :goto_2
    iget-object v1, v8, LX/075r;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v13, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v5, v5, -0x1

    if-lt v5, v0, :cond_7

    if-eqz v5, :cond_7

    const v2, 0x7f11034a

    invoke-static {v3, v5}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1, v2, v5}, LX/01Sy;->A0S(LX/0da7;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const v1, 0x7f139b3e

    invoke-static {v9, v3, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    goto :goto_2

    :cond_a
    if-nez v14, :cond_e

    :cond_b
    move-object/from16 v14, v16

    goto :goto_5

    :cond_c
    iget-object v1, v8, LX/075r;->A04:Ljava/lang/String;

    if-nez v1, :cond_f

    if-nez v3, :cond_d

    move-object/from16 v3, v16

    :cond_d
    :goto_4
    move-object v14, v3

    :cond_e
    :goto_5
    const v1, 0x10fc0313

    invoke-virtual {v9, v1, v0}, LX/00r0;->A0C(II)V

    goto :goto_6

    :cond_f
    move-object v3, v1

    goto :goto_4

    :goto_6
    :try_start_2
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v12, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v27, 0x4

    new-instance v1, LX/0ov6;

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v25, v9

    invoke-direct/range {v22 .. v27}, LX/0ov6;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9, v1, v2}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x7f0407d3

    invoke-static {v12, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    iget-object v8, v8, LX/075r;->A07:LX/02bR;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    const v2, 0x10fc0314

    invoke-virtual {v9, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v8, v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x13

    new-instance v2, LX/0ivN;

    invoke-direct {v2, v12, v10, v3}, LX/0ivN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v2, v5}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    :goto_7
    if-eqz v4, :cond_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v12, v4, LX/0OOb;->A09:Ljava/lang/String;

    if-eqz v12, :cond_11

    if-eq v7, v6, :cond_12

    :cond_11
    const/4 v12, 0x0

    :cond_12
    const v2, 0x10fc0315

    invoke-virtual {v9, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/0T5H;

    invoke-direct {v2, v9, v11, v3}, LX/0T5H;-><init>(LX/00r0;II)V

    invoke-static {v9, v2, v4}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v7, v10, LX/0SgC;->A00:LX/00iC;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v4, 0x26

    new-instance v3, LX/0D2Z;

    invoke-direct {v3, v10, v4}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    iget-object v4, v10, LX/0SgC;->A02:LX/0wpU;

    const v3, 0x7f139b3c

    invoke-static {v9, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v12, v3}, LX/0Vl7;->A00(LX/0wpU;Ljava/lang/String;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    const-wide v3, 0x7ff9000000000001L

    move-object/from16 v6, v16

    invoke-static {v2, v6, v1, v3, v4}, LX/0AtB;->A1V(LX/00iC;Ljava/util/AbstractCollection;IJ)V

    sget-object v44, LX/01Ue;->A05:LX/01Ue;

    const/16 v1, 0x44

    invoke-static {v2, v1}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v6

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v11

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v10, v9, v7, v6}, LX/01Vy;->A0m(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v2}, LX/0BRI;->A0c(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v15

    invoke-static {v6, v1, v1, v15, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {v13, v6, v11}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v3, v4}, LX/0BRb;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v1, v3, v3, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v27, LX/04t7;->A03:LX/04t7;

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    sget-object v26, LX/03Jx;->A0H:LX/00gQ;

    new-instance v6, LX/03Jx;

    move-object/from16 v21, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v18

    move-object/from16 v33, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    invoke-direct/range {v21 .. v38}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_14

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v6, v20

    if-le v7, v6, :cond_13

    const/4 v7, 0x2

    :cond_13
    add-int/lit8 v6, v7, -0x1

    mul-int/lit8 v6, v6, 0xa

    add-int/lit8 v9, v6, 0xe

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v6

    invoke-static {v2, v6, v7}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {v2, v9}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v9

    invoke-static {v12, v9, v10}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v1, v5, v13, v9}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v27, LX/04t7;->A04:LX/04t7;

    invoke-static {v2, v6, v7}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v5, v1, v3, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v24

    new-instance v3, LX/03Jx;

    move-object/from16 v21, v3

    move-object/from16 v32, v14

    invoke-direct/range {v21 .. v38}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v38, v3

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v8

    move/from16 v48, v0

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_8
    new-instance v3, LX/01Fk;

    move-object/from16 v50, v3

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v4

    move/from16 v58, v0

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0BRI;->A0Z(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v1, v1, v15, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    const/4 v2, -0x2

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v2, v3, v11}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/01Wd;

    move-object/from16 v48, v3

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v54, v44

    move-object/from16 v57, v11

    invoke-direct/range {v48 .. v58}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v58, v2

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v16

    move/from16 v66, v0

    invoke-direct/range {v58 .. v66}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :cond_14
    sget-object v27, LX/04t7;->A04:LX/04t7;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v24

    new-instance v3, LX/03Jx;

    move-object/from16 v21, v3

    move-object/from16 v32, v14

    invoke-direct/range {v21 .. v38}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
