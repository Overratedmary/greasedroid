.class public final LX/0lY7;
.super LX/0MTU;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/String;

.field public final A06:F

.field public final A07:I

.field public final A08:I

.field public final A09:Landroid/content/Context;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0zlm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/16 v10, 0x6f

    const/4 v9, 0x0

    move-object v7, p0

    move-object/from16 v8, p3

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    iput-object p1, p0, LX/0lY7;->A09:Landroid/content/Context;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0lY7;->A0C:Ljava/util/List;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0lY7;->A0A:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0lY7;->A05:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0lY7;->A0B:Ljava/lang/String;

    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v1

    iput v1, p0, LX/0lY7;->A08:I

    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdW()I

    move-result v6

    invoke-static {p1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v5

    iput v5, p0, LX/0lY7;->A06:F

    const/high16 v0, 0x41a80000    # 21.0f

    mul-float/2addr v0, v5

    float-to-int v3, v0

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v5

    float-to-int v2, v0

    iput v2, p0, LX/0lY7;->A03:I

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x3

    iput v1, p0, LX/0lY7;->A02:I

    neg-int v0, v3

    iput v0, p0, LX/0lY7;->A01:I

    mul-int/lit8 v3, v1, 0x4

    mul-int/lit8 v0, v2, 0x3

    add-int/2addr v3, v0

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v0, "sans-serif"

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v1}, LX/0T43;->A0B(Landroid/graphics/Paint;)I

    move-result v2

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v5

    float-to-int v1, v0

    add-int v0, v3, v1

    add-int/2addr v0, v2

    sub-int/2addr v0, v6

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0lY7;->A04:I

    sub-int/2addr v3, v0

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    iput v3, p0, LX/0lY7;->A07:I

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0lY7;->A0D:Ljava/util/Map;

    return-void
.end method

.method private final A00(Ljava/lang/String;FZ)V
    .locals 8

    iget v1, p0, LX/0lY7;->A06:F

    mul-float/2addr p2, v1

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    float-to-int v6, v0

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v2, "sans-serif"

    const/4 v1, 0x1

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v5, v0

    invoke-static {v3}, LX/0T43;->A0B(Landroid/graphics/Paint;)I

    move-result v7

    iget-object v0, p0, LX/0lY7;->A09:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v4

    invoke-virtual {v4, p1}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p2}, LX/0Dyz;->A0c(F)V

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    iget-object v3, v4, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget-object v2, v4, LX/0Dyz;->A0l:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    if-eqz p3, :cond_1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    invoke-virtual {v4, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    if-nez p3, :cond_0

    iget v0, p0, LX/0lY7;->A08:I

    sub-int/2addr v0, v5

    sub-int v6, v0, v6

    :cond_0
    iget v1, p0, LX/0lY7;->A07:I

    sub-int v0, v1, v7

    add-int/2addr v5, v6

    invoke-static {v6, v0, v5, v1}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, LX/0Oj4;

    invoke-direct {v0}, LX/0Oj4;-><init>()V

    invoke-static {v1, v4, p0, v0}, LX/0zlm;->A00(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;LX/0MTU;LX/0Oj4;)V

    return-void

    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0lY7;->A0D:Ljava/util/Map;

    return-object v0
.end method

.method public final A07()V
    .locals 15

    iget-boolean v0, p0, LX/0lY7;->A00:Z

    if-nez v0, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0lY7;->A00:Z

    iget-object v6, p0, LX/0lY7;->A0C:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/16 v5, 0xc

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v4, v0

    invoke-static {v6, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_0

    iget v13, p0, LX/0lY7;->A02:I

    invoke-static {v13}, LX/023E;->A00(I)Landroid/graphics/Path;

    move-result-object v10

    iget-object v12, p0, LX/0lY7;->A05:Ljava/lang/String;

    new-instance v9, LX/0B1B;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0B1B;-><init>(Landroid/graphics/Path;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    rem-int/lit8 v8, v4, 0x3

    div-int/lit8 v7, v4, 0x3

    iget v0, p0, LX/0lY7;->A03:I

    add-int/2addr v13, v0

    mul-int/2addr v8, v13

    iget v0, p0, LX/0lY7;->A01:I

    sub-int/2addr v8, v0

    mul-int/2addr v7, v13

    iget v0, p0, LX/0lY7;->A04:I

    sub-int/2addr v7, v0

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v7

    invoke-static {v8, v7, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, LX/0Oj4;

    invoke-direct {v0}, LX/0Oj4;-><init>()V

    invoke-static {v1, v9, p0, v0}, LX/0zlm;->A00(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;LX/0MTU;LX/0Oj4;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0lY7;->A0B:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0lY7;->A09:Landroid/content/Context;

    const v0, 0x7f1374cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p0, v1, v0, v3}, LX/0lY7;->A00(Ljava/lang/String;FZ)V

    iget-object v1, p0, LX/0lY7;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {p0, v1, v0, v2}, LX/0lY7;->A00(Ljava/lang/String;FZ)V

    :cond_3
    return-void
.end method
