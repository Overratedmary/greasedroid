.class public final LX/0U7C;
.super Landroid/text/style/CharacterStyle;
.source ""

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0iOC;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Z


# direct methods
.method public static final A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;F)Ljava/lang/CharSequence;
    .locals 6

    invoke-static {p2}, LX/0SFS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    return-object p1

    :cond_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SFS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, ""

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    sget-wide v0, LX/0Ssb;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v2

    sget-wide v0, LX/0Ssb;->A01:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    new-instance v3, LX/0U7C;

    invoke-direct {v3}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v2, v3, LX/0U7C;->A01:I

    iput v0, v3, LX/0U7C;->A02:I

    iput p3, v3, LX/0U7C;->A00:F

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0U7C;->A04:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0iOC;

    invoke-direct {v0}, LX/0iOC;-><init>()V

    iput-object v0, v3, LX/0U7C;->A03:LX/0iOC;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Ssb;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v3, LX/0U7C;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x21

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 19

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p8

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    instance-of v0, v7, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    move-object v3, v7

    check-cast v3, Landroid/text/Spanned;

    if-eqz v3, :cond_3

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0U7C;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v3, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    move/from16 v2, p9

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {v3, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    move/from16 v3, p10

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_0
    if-le v6, v2, :cond_0

    add-int/lit8 v0, v6, -0x1

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v6, :cond_1

    invoke-interface {v7, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ge v2, v6, :cond_3

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    move/from16 v4, p11

    if-ge v4, v0, :cond_3

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v6, v0, :cond_3

    add-int/lit8 v3, v6, -0x1

    if-le v3, v2, :cond_2

    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v6, -0x2

    :cond_2
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    invoke-virtual {v8, v7, v3, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    add-float/2addr v1, v0

    iget-object v8, v5, LX/0U7C;->A03:LX/0iOC;

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    move/from16 v0, p5

    int-to-float v11, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move/from16 v0, p7

    int-to-float v13, v0

    iget v1, v5, LX/0U7C;->A01:I

    iget v14, v5, LX/0U7C;->A00:F

    iget-boolean v0, v5, LX/0U7C;->A05:Z

    const/high16 v15, 0x3f800000    # 1.0f

    move/from16 v18, v0

    move/from16 v17, v4

    move/from16 v16, v1

    invoke-virtual/range {v8 .. v18}, LX/0iOC;->A00(Landroid/graphics/Canvas;FFFFFFIIZ)V

    :cond_3
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0U7C;->A02:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
