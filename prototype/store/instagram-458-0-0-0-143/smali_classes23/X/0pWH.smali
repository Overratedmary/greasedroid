.class public final LX/0pWH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmO;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;III)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pWH;->A03:Landroid/content/Context;

    iput p2, p0, LX/0pWH;->A02:I

    iput p3, p0, LX/0pWH;->A01:I

    iput p4, p0, LX/0pWH;->A00:I

    return-void
.end method


# virtual methods
.method public final AeI(LX/0mL6;)Ljava/util/List;
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0mL6;->A00(LX/0mL6;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    new-array v1, v6, [C

    const/16 v0, 0xa

    aput-char v0, v1, v3

    const/4 v7, 0x0

    invoke-static {v2, v1, v3}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v5, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    new-array v2, v9, [I

    :goto_0
    if-ge v7, v9, :cond_5

    invoke-static {v5, v7}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-virtual {v8, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v8, v4, v6}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {v8, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    invoke-virtual {v8, v4, v6}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v4

    goto :goto_1

    :cond_2
    if-lez v3, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v4, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    :goto_2
    aput v3, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/017v;->A0B([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    iget-object v4, p0, LX/0pWH;->A03:Landroid/content/Context;

    invoke-static {v4}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v5

    sub-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x8

    add-int/lit8 v7, v0, 0xc

    invoke-static {v4}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0g11;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, v3, LX/0xeD;->A01:I

    const/4 v1, 0x2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v3, LX/0xeD;->A00:F

    iput v9, v3, LX/0g11;->A03:I

    iput-object v2, v3, LX/0g11;->A09:[I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/0g11;->A06:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0g11;->A07:Landroid/graphics/RectF;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, v3, LX/0g11;->A08:[F

    const/4 v0, -0x1

    iput v0, v3, LX/0g11;->A05:I

    iput v0, v3, LX/0g11;->A04:I

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v6, v2, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    iput v1, v3, LX/0g11;->A01:F

    invoke-static {v6, v2, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v3, LX/0g11;->A00:F

    iput v2, v3, LX/0g11;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p0, LX/0pWH;->A02:I

    iput v1, v3, LX/0xeD;->A01:I

    iget-object v0, v3, LX/0xeD;->A02:Landroid/graphics/Paint;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_6
    int-to-float v0, v7

    invoke-static {v6, v0, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v3, LX/0xeD;->A00:F

    iget-boolean v0, p1, LX/0mL6;->A03:Z

    if-eqz v0, :cond_7

    iget v1, p0, LX/0pWH;->A01:I

    :goto_4
    if-lez v1, :cond_9

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v0, v4, v1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    iget v1, p0, LX/0pWH;->A00:I

    goto :goto_4

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_9
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
