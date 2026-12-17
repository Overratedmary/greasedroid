.class public final LX/0E9X;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/LruCache;

.field public static final A01:LX/0E9X;

.field public static final A02:Landroid/util/LruCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0E9X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0E9X;->A01:LX/0E9X;

    const/16 v1, 0x100

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0E9X;->A00:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0E9X;->A02:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/text/Layout;LX/0DCy;)LX/0cbk;
    .locals 10

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-gt v1, v0, :cond_0

    invoke-virtual {p0, v7}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_9
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v6, p1, LX/0DCy;->A01:Ljava/lang/String;

    invoke-static {v1, v6, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0aDY;->A00:LX/0aDY;

    :goto_0
    check-cast v0, LX/0cbk;

    return-object v0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v6, v7, v3}, Ljava/lang/String;->codePointCount(II)I

    move-result v8

    iget v9, p1, LX/0DCy;->A00:I

    if-le v8, v9, :cond_9

    invoke-virtual {p0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float p0, v0

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr p1, v0

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    const-string v4, "\u2026"

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float/2addr p0, p1

    cmpg-float v0, p0, v2

    if-gez v0, :cond_3

    const/4 p0, 0x0

    :cond_3
    cmpg-float v0, p0, v1

    if-lez v0, :cond_5

    sub-float/2addr p0, v1

    cmpg-float v0, p0, v2

    if-lez v0, :cond_5

    invoke-virtual {v6, v7, v3}, Ljava/lang/String;->codePointCount(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    add-int v0, v2, v3

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v6, v7, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v5, v6, v7, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_4

    move v2, v1

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v1, -0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :cond_6
    if-ge v2, v9, :cond_7

    move v2, v9

    :cond_7
    if-le v2, v8, :cond_8

    move v2, v8

    :cond_8
    if-ge v2, v8, :cond_9

    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0DDA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DDA;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    sget-object v0, LX/0aDX;->A00:LX/0aDX;

    goto :goto_0

    :catch_0
    return-object v2
.end method

.method public static final A01(LX/0DCy;FIJ)LX/0E9a;
    .locals 3

    iget-object v2, p0, LX/0DCy;->A01:Ljava/lang/String;

    iget v0, p0, LX/0DCy;->A00:I

    new-instance v1, LX/0E9a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v1, LX/0E9a;->A03:J

    iput-object v2, v1, LX/0E9a;->A04:Ljava/lang/String;

    iput p1, v1, LX/0E9a;->A00:F

    iput p2, v1, LX/0E9a;->A02:I

    iput v0, v1, LX/0E9a;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0DCy;Ljava/lang/CharSequence;Ljava/lang/String;J)Ljava/lang/CharSequence;
    .locals 11

    iget-object v2, p0, LX/0DCy;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0Vd5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v6, LX/0Vd5;->A00:J

    iput-object v2, v6, LX/0Vd5;->A02:Ljava/lang/String;

    iput-object p2, v6, LX/0Vd5;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0Vd5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0E9X;->A02:Landroid/util/LruCache;

    const v0, -0x47478631

    invoke-static {v8, v6, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-nez v7, :cond_4

    invoke-static {p1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-ltz v5, :cond_3

    invoke-static {v2, v5}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v4

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v7, v5, v4, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length p0, p1

    invoke-static {p0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    :goto_0
    if-ge v10, p0, :cond_0

    aget-object v3, p1, v10

    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v3, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v5, v4, p2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    add-int v10, p0, v5

    sub-int v0, v4, v5

    sub-int/2addr p0, v0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v3, v1, LX/01ro;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-lt v2, v5, :cond_1

    move v0, v2

    add-int/2addr v2, p0

    if-ge v0, v4, :cond_1

    move v2, v5

    :cond_1
    if-le v1, v5, :cond_2

    move v0, v1

    add-int/2addr v1, p0

    if-gt v0, v4, :cond_2

    move v1, v10

    :cond_2
    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v6, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v7
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/0DCy;Ljava/lang/CharSequence;FIIJ)V
    .locals 11

    const/4 v10, 0x0

    const/4 v3, 0x1

    move/from16 v9, p6

    if-lez p6, :cond_0

    move/from16 v2, p5

    move-wide/from16 v0, p7

    invoke-static {p2, p4, v2, v0, v1}, LX/0E9X;->A01(LX/0DCy;FIJ)LX/0E9a;

    move-result-object v2

    sget-object v1, LX/0E9X;->A00:Landroid/util/LruCache;

    const v0, -0x44a8a92a

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v3}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07003d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v3, LX/01jU;->A08:LX/01jU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v3, v0}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p1}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v5, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const-string v6, "SocialContextTruncation"

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v3, LX/02oF;

    invoke-direct/range {v3 .. v10}, LX/02oF;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    invoke-virtual {v3, p3}, LX/02oF;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0, p2}, LX/0E9X;->A00(Landroid/text/Layout;LX/0DCy;)LX/0cbk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
