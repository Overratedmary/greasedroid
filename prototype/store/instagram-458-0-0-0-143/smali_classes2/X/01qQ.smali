.class public final LX/01qQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/01qR;


# instance fields
.field public final A00:LX/01qS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01qR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01qQ;->A01:LX/01qR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01qS;

    invoke-direct {v0}, LX/01qS;-><init>()V

    iput-object v0, p0, LX/01qQ;->A00:LX/01qS;

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;LX/0FEz;LX/01qQ;)Landroid/graphics/drawable/Drawable;
    .locals 6

    :try_start_0
    iget-object v2, p1, LX/0FEz;->A04:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p1, LX/0FEz;->A03:Ljava/lang/String;

    :cond_0
    iget v3, p1, LX/0FEz;->A02:I

    iget v4, p1, LX/0FEz;->A00:I

    iget v5, p1, LX/0FEz;->A01:I

    move-object v1, p0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, LX/01qQ;->A04(Landroid/content/res/Resources;Ljava/lang/String;III)LX/03HI;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0FEz;->A05:LX/00Po;

    invoke-virtual {v0, p1}, LX/00Pn;->Gtd(Ljava/lang/Object;)Z

    return-object v1

    :catchall_0
    move-exception v1

    sget-object v0, LX/0FEz;->A05:LX/00Po;

    invoke-virtual {v0, p1}, LX/00Pn;->Gtd(Ljava/lang/Object;)Z

    throw v1
.end method

.method public static final A01(Landroid/content/res/Resources;Landroid/util/AttributeSet;I)LX/0FEz;
    .locals 7

    sget-object v0, LX/00wx;->A1o:[I

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/01qQ;->A01:LX/01qR;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01qR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    move v5, p2

    invoke-static/range {v3 .. v8}, LX/0FEz;->A00(Ljava/lang/String;Ljava/lang/String;IIII)LX/0FEz;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static final A02(Ljava/lang/String;I)LX/0FEz;
    .locals 8

    const-string v0, "\\|"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v1, v2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    sget-object v1, LX/01qQ;->A01:LX/01qR;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, LX/01qR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x1

    aget-object v1, v2, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://lookaside.facebook.com/redrawable/%s/"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v0, 0x3

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v0, 0x4

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v0, 0x5

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    move v5, p1

    invoke-static/range {v3 .. v8}, LX/0FEz;->A00(Ljava/lang/String;Ljava/lang/String;IIII)LX/0FEz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "Unexpected inline redrawable format: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A03(Landroid/content/res/Resources;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LX/01qQ;->A00:LX/01qS;

    iget-object v0, v0, LX/01qS;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1, p3, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    if-nez v1, :cond_0

    move p3, p4

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Could not find drawable: %d"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p1, p4, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "Experiment key not found: %s"

    invoke-static {v0, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A04(Landroid/content/res/Resources;Ljava/lang/String;III)LX/03HI;
    .locals 5

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v2, v0

    int-to-float v0, p5

    div-float/2addr v2, v0

    int-to-float v0, p3

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    int-to-float v0, p4

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    new-instance v2, LX/03HI;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, LX/03HJ;

    invoke-direct {v0}, LX/03HJ;-><init>()V

    iput-object v0, v2, LX/03HI;->A00:LX/03HJ;

    iget-object v1, v0, LX/03HJ;->A01:LX/03HK;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p2, v4, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iput-object v0, v1, LX/03HK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v2
.end method
