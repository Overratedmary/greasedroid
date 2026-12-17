.class public final LX/0lY9;
.super LX/0MTU;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/content/Context;

.field public final A08:Ljava/lang/String;

.field public final A09:I

.field public final A0A:I

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0zlm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    const/4 v14, 0x0

    const/16 v13, 0x6f

    const/4 v12, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p4

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    move-object/from16 v3, p1

    iput-object v3, v10, LX/0lY9;->A07:Landroid/content/Context;

    move-object/from16 v2, p2

    iput-object v2, v10, LX/0lY9;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, p7

    iput-object v9, v10, LX/0lY9;->A0D:Ljava/util/List;

    move-object/from16 v0, p5

    iput-object v0, v10, LX/0lY9;->A0C:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v10, LX/0lY9;->A08:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v8

    iput v8, v10, LX/0lY9;->A0A:I

    invoke-interface/range {p3 .. p3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdW()I

    move-result v4

    iput v4, v10, LX/0lY9;->A01:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v7, v1

    mul-int/lit8 v0, v7, 0x2

    sub-int/2addr v8, v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v10, LX/0lY9;->A04:I

    invoke-static {v2}, LX/03fL;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x32

    :goto_0
    long-to-int v1, v5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v10, LX/0lY9;->A09:I

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v8, v0

    div-int/lit8 v1, v8, 0x3

    iput v1, v10, LX/0lY9;->A03:I

    neg-int v0, v7

    iput v0, v10, LX/0lY9;->A02:I

    add-int/lit8 v0, v2, 0x2

    div-int/lit8 v0, v0, 0x3

    iput v0, v10, LX/0lY9;->A05:I

    mul-int/2addr v1, v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v3

    add-int/2addr v1, v0

    sub-int/2addr v1, v4

    div-int/lit8 v0, v1, 0x2

    iput v0, v10, LX/0lY9;->A06:I

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v10, LX/0lY9;->A0E:Ljava/util/Map;

    return-void

    :cond_0
    invoke-static {v2, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8210d200041de2L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    goto :goto_0
.end method

.method private final A00(Ljava/lang/String;FIZ)V
    .locals 9

    iget-object v4, p0, LX/0lY9;->A07:Landroid/content/Context;

    invoke-static {v4}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr p2, v1

    const/high16 v0, 0x41400000    # 12.0f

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

    invoke-static {v4, v5}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v4

    invoke-virtual {v4, p1}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p2}, LX/0Dyz;->A0c(F)V

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    iget-object v8, v4, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget-object v3, v4, LX/0Dyz;->A0l:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f04074f

    const v0, 0x7f0600aa

    invoke-static {v3, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v3, v8, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    if-nez p4, :cond_0

    iget v0, p0, LX/0lY9;->A0A:I

    sub-int/2addr v0, v5

    sub-int v6, v0, v6

    :cond_0
    sub-int v0, p3, v7

    add-int/2addr v5, v6

    invoke-static {v6, v0, v5, p3}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, LX/0Oj4;

    invoke-direct {v0}, LX/0Oj4;-><init>()V

    invoke-static {v1, v4, p0, v0}, LX/0zlm;->A00(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;LX/0MTU;LX/0Oj4;)V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0lY9;->A0E:Ljava/util/Map;

    return-object v0
.end method

.method public final A07()V
    .locals 15

    iget-boolean v0, p0, LX/0lY9;->A00:Z

    if-nez v0, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0lY9;->A00:Z

    iget-object v6, p0, LX/0lY9;->A0D:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget v5, p0, LX/0lY9;->A09:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    invoke-static {v6, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_0

    iget v13, p0, LX/0lY9;->A03:I

    invoke-static {v13}, LX/023E;->A00(I)Landroid/graphics/Path;

    move-result-object v10

    iget-object v12, p0, LX/0lY9;->A08:Ljava/lang/String;

    new-instance v9, LX/0B1B;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0B1B;-><init>(Landroid/graphics/Path;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    rem-int/lit8 v8, v2, 0x3

    div-int/lit8 v7, v2, 0x3

    iget v0, p0, LX/0lY9;->A04:I

    add-int/2addr v13, v0

    mul-int/2addr v8, v13

    iget v0, p0, LX/0lY9;->A02:I

    sub-int/2addr v8, v0

    mul-int/2addr v7, v13

    iget v0, p0, LX/0lY9;->A06:I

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
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0lY9;->A07:Landroid/content/Context;

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v2

    float-to-int v9, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v2

    float-to-int v8, v0

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v2, v6

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v0, "sans-serif"

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v1}, LX/0T43;->A0B(Landroid/graphics/Paint;)I

    move-result v5

    iget v2, p0, LX/0lY9;->A05:I

    sub-int/2addr v2, v4

    iget v1, p0, LX/0lY9;->A03:I

    iget v0, p0, LX/0lY9;->A04:I

    add-int/2addr v0, v1

    mul-int/2addr v2, v0

    iget v0, p0, LX/0lY9;->A06:I

    sub-int/2addr v2, v0

    add-int/2addr v2, v1

    iget v1, p0, LX/0lY9;->A01:I

    sub-int v0, v1, v9

    add-int/2addr v2, v8

    add-int/2addr v2, v5

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const v0, 0x7f1374cd

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v6, v2, v4}, LX/0lY9;->A00(Ljava/lang/String;FIZ)V

    iget-object v1, p0, LX/0lY9;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {p0, v1, v0, v2, v3}, LX/0lY9;->A00(Ljava/lang/String;FIZ)V

    :cond_2
    return-void
.end method
