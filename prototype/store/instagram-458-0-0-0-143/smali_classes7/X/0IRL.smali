.class public final LX/0IRL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Matrix;

.field public static final A01:Landroid/graphics/RectF;

.field public static final A02:LX/0IRL;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/0IRL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IRL;->A02:LX/0IRL;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, LX/0IRL;->A01:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, LX/0IRL;->A00:Landroid/graphics/Matrix;

    const-string v10, "1659547504846928"

    const-string v11, "1618009362375836"

    const-string v0, "1772051206458957"

    const-string v1, "806120832902363"

    const-string v2, "176679082882533"

    const-string v3, "1979937175616497"

    const-string v4, "309008599532594"

    const-string v5, "673145442870578"

    const-string v6, "1208134583542612"

    const-string v7, "1176093070295937"

    const-string v8, "855777719310828"

    const-string v9, "334259729754898"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0IRL;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;
    .locals 3

    instance-of v0, p0, LX/0Puq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0Puq;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Puq;->DW8()LX/0QJh;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0jm1;

    if-eqz v0, :cond_1

    check-cast v1, LX/0jm1;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0jm1;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private final A01(LX/0WH0;LX/0Dyz;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Fvq;)Lcom/instagram/reels/interactive/Interactive;
    .locals 9

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p2}, LX/0Dyz;->A0O()I

    move-result v0

    neg-int v4, v0

    sget-object v8, LX/0IRL;->A01:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0WH0;->A01:Landroid/graphics/Rect;

    invoke-virtual {v8, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, p2, LX/0Dyz;->A00:F

    add-float/2addr v3, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, p2, LX/0Dyz;->A01:F

    add-float/2addr v1, v0

    invoke-virtual {v8, v3, v1}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget v0, p4, LX/0Fvq;->A07:F

    mul-float/2addr v6, v0

    int-to-float v7, v5

    div-float/2addr v6, v7

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v5

    iget v0, p4, LX/0Fvq;->A07:F

    mul-float/2addr v5, v0

    int-to-float v3, v2

    div-float/2addr v5, v3

    sget-object v2, LX/0IRL;->A00:Landroid/graphics/Matrix;

    iget-object v0, p4, LX/0Fvq;->A0F:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v1, v4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v2, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    div-float/2addr v4, v7

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    div-float/2addr v1, v3

    iget v3, p4, LX/0Fvq;->A06:F

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v3, v0

    new-instance v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v2}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iput v4, v2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iput v1, v2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v1, p4, LX/0Fvq;->A0A:I

    const v0, 0xf4240

    mul-int/2addr v1, v0

    iget v0, p4, LX/0Fvq;->A0C:I

    add-int/2addr v1, v0

    iput v1, v2, Lcom/instagram/reels/interactive/Interactive;->A07:I

    iput v6, v2, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iput v5, v2, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iput v3, v2, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-direct {p0, p1, v2}, LX/0IRL;->A09(LX/0WH0;Lcom/instagram/reels/interactive/Interactive;)V

    return-object v2
.end method

.method private final A02(Lcom/instagram/model/mediatype/ProductType;LX/0B2S;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Fvq;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;
    .locals 9

    new-instance v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v2}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v3, p4

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/0IRL;->A05(Landroid/graphics/drawable/Drawable;Lcom/instagram/reels/interactive/Interactive;LX/0Fvq;IIZZZ)V

    iput-object p5, v2, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    iput-object p6, v2, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    iput-object p1, v2, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, LX/05mQ;->A1E:LX/05mQ;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget v1, p4, LX/0Fvq;->A0A:I

    const v0, 0xf4240

    mul-int/2addr v1, v0

    iget v0, p4, LX/0Fvq;->A0C:I

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/instagram/reels/interactive/Interactive;->A07:I

    return-object v2
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Lcom/instagram/reels/interactive/Interactive;
    .locals 3

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    new-instance v1, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v1}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/reels/interactive/Interactive;->A2E:Z

    div-float/2addr p5, p3

    iput p5, v1, Lcom/instagram/reels/interactive/Interactive;->A02:F

    div-float/2addr p6, p4

    iput p6, v1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    const/4 v0, 0x0

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A01:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const/4 v0, 0x0

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A07:I

    iput-object p0, v1, Lcom/instagram/reels/interactive/Interactive;->A1T:Ljava/lang/String;

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iput-object p1, v1, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    iput-object p2, v1, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "feed_post_sticker_square"

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    return-object v1
.end method

.method public static final A04(Landroid/graphics/drawable/Drawable;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 2

    instance-of v0, p0, LX/0FoY;

    if-eqz v0, :cond_0

    check-cast p0, LX/0FoY;

    iget-object p0, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_0
    instance-of v0, p0, LX/0KIw;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0KIw;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0KIw;->DW8()LX/0QJh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QJh;->D15()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method private final A05(Landroid/graphics/drawable/Drawable;Lcom/instagram/reels/interactive/Interactive;LX/0Fvq;IIZZZ)V
    .locals 9

    instance-of v0, p1, LX/0Pup;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Pup;

    invoke-interface {p1}, LX/0Pup;->CHr()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    iget v4, p3, LX/0Fvq;->A02:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    add-float/2addr v4, v0

    iget v1, p3, LX/0Fvq;->A03:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    add-float/2addr v1, v0

    const/4 v0, 0x2

    new-array v6, v0, [F

    const/4 v8, 0x0

    aput v4, v6, v8

    const/4 v7, 0x1

    aput v1, v6, v7

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget v4, p3, LX/0Fvq;->A07:F

    iget v1, p3, LX/0Fvq;->A04:F

    iget v0, p3, LX/0Fvq;->A05:F

    invoke-virtual {v5, v4, v4, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v4, p3, LX/0Fvq;->A06:F

    iget v1, p3, LX/0Fvq;->A04:F

    iget v0, p3, LX/0Fvq;->A05:F

    invoke-virtual {v5, v4, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v5, v6, v8

    aget v8, v6, v7

    :goto_0
    if-nez p7, :cond_0

    iget v0, p3, LX/0Fvq;->A07:F

    :goto_1
    mul-float/2addr v3, v0

    int-to-float v1, p4

    div-float/2addr v3, v1

    mul-float/2addr v2, v0

    int-to-float v0, p5

    div-float/2addr v2, v0

    div-float/2addr v5, v1

    div-float/2addr v8, v0

    iget v7, p3, LX/0Fvq;->A07:F

    div-float v6, v7, v1

    div-float/2addr v7, v0

    iget v4, p3, LX/0Fvq;->A06:F

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v4, v0

    iput v5, p2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iput v8, p2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v1, p3, LX/0Fvq;->A0A:I

    const v0, 0xf4240

    mul-int/2addr v1, v0

    iget v0, p3, LX/0Fvq;->A0C:I

    add-int/2addr v1, v0

    iput v1, p2, Lcom/instagram/reels/interactive/Interactive;->A07:I

    iput v3, p2, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iput v2, p2, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iput v4, p2, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p2, Lcom/instagram/reels/interactive/Interactive;->A1L:Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p2, Lcom/instagram/reels/interactive/Interactive;->A1M:Ljava/lang/Float;

    iput-boolean p6, p2, Lcom/instagram/reels/interactive/Interactive;->A2E:Z

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    iget v0, p3, LX/0Fvq;->A0B:I

    int-to-float v3, v0

    iget v0, p3, LX/0Fvq;->A08:I

    int-to-float v2, v0

    if-eqz p8, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p3, LX/0Fvq;->A02:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v5

    add-float/2addr v5, v1

    iget v1, p3, LX/0Fvq;->A03:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v8

    :goto_2
    add-float/2addr v8, v1

    goto :goto_0

    :cond_2
    iget v5, p3, LX/0Fvq;->A04:F

    iget v8, p3, LX/0Fvq;->A05:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v2, v0

    goto :goto_2

    :cond_3
    iget v5, p3, LX/0Fvq;->A04:F

    iget v8, p3, LX/0Fvq;->A05:F

    goto :goto_0
.end method

.method public static final A06(Landroid/util/DisplayMetrics;Lcom/instagram/common/session/UserSession;LX/0U6a;LX/0NZY;Lcom/instagram/reels/interactive/Interactive;ZZ)V
    .locals 35

    const/4 v7, 0x0

    sget-object v0, LX/0Vvs;->A06:LX/0Vvs;

    new-instance v6, LX/0b9j;

    invoke-direct {v6, v0, v7, v7}, LX/0b9j;-><init>(LX/0Vvs;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p4

    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/0b9j;->A08:Ljava/lang/Float;

    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/0b9j;->A09:Ljava/lang/Float;

    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0b9j;->A0E:Ljava/lang/Integer;

    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/0b9j;->A07:Ljava/lang/Float;

    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/0b9j;->A05:Ljava/lang/Float;

    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/0b9j;->A06:Ljava/lang/Float;

    sget-object v0, LX/0Vvs;->A07:LX/0Vvs;

    iput-object v0, v6, LX/0b9j;->A00:LX/0Vvs;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "clips"

    iput-object v0, v6, LX/0b9j;->A0H:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/0b9j;->A0C:Ljava/lang/Integer;

    move-object/from16 v9, p3

    iget-object v0, v9, LX/0NZY;->A0Y:Ljava/lang/String;

    move-object/from16 v34, v0

    iput-object v0, v6, LX/0b9j;->A0G:Ljava/lang/String;

    iput-object v1, v6, LX/0b9j;->A0A:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/0NZY;->Dco()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0b9j;->A0K:Ljava/lang/String;

    iput-object v1, v6, LX/0b9j;->A0B:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A1T:Ljava/lang/String;

    iput-object v0, v6, LX/0b9j;->A0F:Ljava/lang/String;

    iput-object v1, v6, LX/0b9j;->A0D:Ljava/lang/Integer;

    move-object/from16 v2, p2

    iget-object v0, v2, LX/0U6a;->A01:LX/0NZY;

    invoke-virtual {v0}, LX/0NZY;->BkT()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/0b9j;->A04:Ljava/lang/Float;

    sget-object v21, LX/05mQ;->A0m:LX/05mQ;

    move-object/from16 v0, v21

    iget-object v0, v0, LX/05mQ;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0b9j;->A0J:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v6, LX/0b9j;->A0I:Ljava/lang/String;

    iget-object v1, v9, LX/0NZY;->A05:LX/0Btz;

    const/4 v0, -0x1

    if-nez v1, :cond_0

    const/4 v3, -0x1

    :goto_0
    const/16 v20, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_2

    const-string/jumbo v29, "v2"

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0b9j;->A02:Ljava/lang/Boolean;

    iget v3, v9, LX/0NZY;->A08:F

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v29, v7

    :cond_3
    :goto_1
    move-object/from16 v4, p0

    iget v0, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v0

    invoke-static {v2}, LX/0IRL;->A00(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    move-result-object v2

    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    if-eqz v2, :cond_11

    iget-object v12, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A04:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A01:LX/0bvr;

    iget-object v11, v0, LX/0bvr;->A00:Ljava/lang/String;

    :goto_2
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v24, v7

    if-eqz p6, :cond_4

    move-object/from16 v24, v0

    iget-object v0, v9, LX/0NZY;->A0U:LX/0OEE;

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0NZY;->A00(LX/0NZY;)LX/0tqE;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v9}, LX/0NZY;->A04(LX/0NZY;)V

    iget-object v4, v9, LX/0NZY;->A03:LX/0Dyz;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v3, :cond_4

    iget v2, v10, LX/0tqE;->A01:F

    iget-object v1, v0, LX/0OEE;->A01:LX/0Dyz;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v0, v0, LX/0OEE;->A00:LX/0Dyz;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v4, LX/0Dyz;->A01:F

    add-float/2addr v1, v0

    iget v0, v4, LX/0Dyz;->A08:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v1, v10, LX/0tqE;->A00:F

    iget v0, v4, LX/0Dyz;->A00:F

    add-float/2addr v1, v0

    iget v0, v10, LX/0tqE;->A02:F

    div-float/2addr v1, v0

    div-float/2addr v2, v0

    iget-object v3, v4, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    div-float/2addr v4, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0YFq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YFq;->A02:Ljava/lang/Float;

    iput-object v2, v1, LX/0YFq;->A00:Ljava/lang/Float;

    iput-object v0, v1, LX/0YFq;->A01:Ljava/lang/Float;

    :cond_4
    new-instance v0, LX/0ZNL;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v28, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    invoke-direct/range {v22 .. v33}, LX/0ZNL;-><init>(LX/0YFq;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, LX/0b9j;->A01:LX/0ZNL;

    iget-object v1, v9, LX/0NZY;->A05:LX/0Btz;

    sget-object v0, LX/0Btz;->A03:LX/0Btz;

    const/16 v19, 0x1

    const/4 v13, 0x0

    if-ne v1, v0, :cond_5

    const/4 v13, 0x1

    :cond_5
    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A03:F

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    const/4 v12, 0x0

    if-nez v0, :cond_6

    const/4 v12, 0x1

    :cond_6
    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A04:F

    cmpg-float v0, v0, v1

    const/4 v11, 0x0

    if-nez v0, :cond_7

    const/4 v11, 0x1

    :cond_7
    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A02:F

    const v1, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v0, v1

    const/4 v10, 0x0

    if-nez v0, :cond_8

    const/4 v10, 0x1

    :cond_8
    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A00:F

    cmpg-float v0, v0, v1

    const/4 v7, 0x0

    if-nez v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    iget v1, v8, Lcom/instagram/reels/interactive/Interactive;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v4, 0x0

    if-nez v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d3600004ab8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    if-eqz v13, :cond_f

    if-eqz v12, :cond_f

    if-eqz v11, :cond_f

    if-eqz v10, :cond_f

    if-eqz v7, :cond_f

    if-eqz v4, :cond_f

    if-eqz p5, :cond_f

    if-eqz v18, :cond_f

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-wide v0, LX/0OCB;->A00:J

    sub-long v4, v10, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v4, v1

    if-ltz v0, :cond_b

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d3600014ab9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    sput-wide v10, LX/0OCB;->A00:J

    const/16 v0, 0x1c

    new-instance v1, LX/0BOc;

    invoke-direct {v1, v3, v0}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0PRo;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PRo;

    sget-object v17, LX/0Nz0;->A03:LX/0Nz0;

    sget-object v16, LX/0iL3;->A02:LX/0iL3;

    sget-object v1, LX/0Nz3;->A07:LX/0Nz3;

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/017L;

    invoke-direct {v14, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Nz3;->A03:LX/0Nz3;

    iget-object v0, v9, LX/0NZY;->A05:LX/0Btz;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/017L;

    invoke-direct {v13, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Nz3;->A0A:LX/0Nz3;

    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/017L;

    invoke-direct {v11, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Nz3;->A0B:LX/0Nz3;

    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/017L;

    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Nz3;->A09:LX/0Nz3;

    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Nz3;->A04:LX/0Nz3;

    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Nz3;->A08:LX/0Nz3;

    iget v0, v8, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Nz3;->A02:LX/0Nz3;

    const-string v0, "0.8"

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Nz3;->A05:LX/0Nz3;

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/017L;

    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0Nz3;->A06:LX/0Nz3;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v15

    move-object/from16 v31, v0

    filled-new-array/range {v22 .. v31}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v12, LX/0PRo;->A00:LX/02kA;

    const-string v1, "ig_story_debug_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "action"

    move-object/from16 v0, v17

    invoke-interface {v2, v0, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "entity"

    move-object/from16 v0, v16

    invoke-interface {v2, v0, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_b
    if-eqz v19, :cond_c

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0b9j;->A03:Ljava/lang/Boolean;

    :cond_c
    iget-object v0, v9, LX/0NZY;->A06:LX/02gl;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    const-string v2, ""

    :cond_e
    iget-object v1, v9, LX/0Mi9;->A00:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v0, v34

    iput-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v0, v21

    iput-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iput-object v6, v8, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0b9j;

    return-void

    :cond_f
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v12, v7

    move-object v11, v7

    goto/16 :goto_2
.end method

.method public static final A07(LX/07dm;LX/0FL1;Lcom/instagram/reels/interactive/Interactive;Z)V
    .locals 1

    sget-object v0, LX/05mQ;->A0s:LX/05mQ;

    iput-object v0, p2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v0, p1, LX/0FL1;->A04:LX/02gl;

    iput-object v0, p2, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    iget-object v0, p1, LX/0FL1;->A05:Ljava/lang/String;

    iput-object v0, p2, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    sget-object v0, LX/07dm;->A6T:LX/07dm;

    if-ne p0, v0, :cond_1

    if-eqz p3, :cond_0

    const-string/jumbo v0, "mention_immersive_public_story_reshare"

    :goto_0
    iput-object v0, p2, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    return-void

    :cond_0
    const/16 v0, 0x2ca

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "mention_reshare"

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Z)V
    .locals 1

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A2E:Z

    if-nez v0, :cond_0

    const-string v0, "hashtag_text"

    iput-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/05mQ;->A0c:LX/05mQ;

    iput-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object p0, p1, Lcom/instagram/reels/interactive/Interactive;->A0M:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iput-object p2, p1, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    iput-boolean p3, p1, Lcom/instagram/reels/interactive/Interactive;->A2H:Z

    return-void
.end method

.method private final A09(LX/0WH0;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 3

    instance-of v0, p1, LX/0LOQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0LOQ;

    iget-object v1, p1, LX/0LOQ;->A00:LX/02gl;

    const-string/jumbo v0, "mention_username"

    invoke-static {p2, v1, v0}, LX/0IRL;->A0B(Lcom/instagram/reels/interactive/Interactive;LX/02gl;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0LSO;

    if-eqz v0, :cond_1

    check-cast p1, LX/0LSO;

    iget-object v2, p1, LX/0LSO;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p2, v1, v0}, LX/0IRL;->A08(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v1, "Unknown tag type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0A(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/05mQ;->A0E:LX/05mQ;

    iput-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    const-string v0, "fundraiser_id"

    invoke-virtual {v6, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, LX/0V9z;->A00:LX/0V9z;

    invoke-virtual {v0, p0}, LX/0V9z;->A01(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    const-string/jumbo v0, "source"

    invoke-virtual {v6, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v4, "standalone_fundraiser_sticker_id"

    new-instance v3, LX/0ZNY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0ZNY;->A09:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0ZNY;->A0A:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0ZNY;->A0B:Ljava/util/HashMap;

    const/16 v0, 0x15

    new-instance v2, LX/0A7V;

    invoke-direct {v2, v3, v0}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0ZNY;->A0C:LX/0VUU;

    iput-object v4, v3, LX/0ZNY;->A08:Ljava/lang/String;

    iput-object v6, v3, LX/0ZNY;->A0A:Ljava/util/HashMap;

    iput-object v5, v3, LX/0ZNY;->A0B:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p1, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    return-void
.end method

.method public static final A0B(Lcom/instagram/reels/interactive/Interactive;LX/02gl;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/reels/interactive/Interactive;->A2E:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "mention_text"

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/05mQ;->A0p:LX/05mQ;

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iput-object p1, p0, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    iput-object p2, p0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    return-void
.end method

.method public static final A0C(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 26

    sget-object v0, LX/05mQ;->A1T:LX/05mQ;

    move-object/from16 v4, p0

    iput-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    const/4 v6, 0x0

    new-instance v2, LX/0SG7;

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    invoke-direct {v2, v0, v6, v3}, LX/0SG7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0S4H;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    invoke-direct/range {v5 .. v28}, LX/0S4H;-><init>(LX/0Ny6;LX/0wnG;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;LX/0dh0;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0SPg;

    invoke-direct {v1, v5}, LX/0YLY;-><init>(LX/0dc5;)V

    iput-object v3, v1, LX/0YLY;->A0A:Ljava/lang/String;

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0YLY;->A05:Ljava/lang/Double;

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0YLY;->A02:Ljava/lang/Double;

    iget-object v0, v1, LX/0YLY;->A01:LX/0dh0;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0Zr7;->A00(LX/0dh0;LX/0dh0;)LX/0SG7;

    move-result-object v2

    :cond_0
    iput-object v2, v1, LX/0YLY;->A01:LX/0dh0;

    invoke-virtual {v1}, LX/0YLY;->A00()LX/0S4H;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/0dc5;

    return-void
.end method

.method public static final A0D(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Z
    .locals 2

    invoke-virtual {p1, p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FMO;->DcD()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0JTO;

    if-eqz v0, :cond_0

    move-object p1, v1

    check-cast p1, LX/0JTO;

    :cond_0
    const/4 p0, 0x0

    if-eqz p1, :cond_2

    iget-boolean v1, p1, LX/0JTO;->A0W:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_1
    move-object v1, p1

    goto :goto_0

    :cond_2
    return p0
.end method


# virtual methods
.method public final A0E(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0KIw;

    if-eqz v0, :cond_0

    check-cast p1, LX/0KIw;

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0IRL;->A0E(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0JQQ;

    if-eqz v0, :cond_1

    check-cast p1, LX/0JQQ;

    invoke-interface {p1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final A0F(Landroid/graphics/drawable/Drawable;LX/07dm;LX/0Fvq;Ljava/util/Set;II)Lcom/instagram/reels/interactive/Interactive;
    .locals 19

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v12}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    move-object/from16 v10, p0

    invoke-virtual {v10, v1}, LX/0IRL;->A0E(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v6, v3, LX/0Fpi;

    const/4 v4, 0x1

    const/16 v16, 0x0

    if-eqz v6, :cond_0

    instance-of v0, v3, LX/0Dyz;

    const/16 v17, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    instance-of v0, v1, LX/0Pup;

    const/4 v9, 0x0

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0FK1;

    if-eqz v0, :cond_2

    instance-of v0, v3, LX/0Pup;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0Pup;

    invoke-interface {v0}, LX/0Pup;->CHr()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v11, v3

    if-eqz v0, :cond_3

    :cond_2
    move-object v11, v1

    :cond_3
    move/from16 v14, p5

    move/from16 v15, p6

    move/from16 v18, v17

    invoke-direct/range {v10 .. v18}, LX/0IRL;->A05(Landroid/graphics/drawable/Drawable;Lcom/instagram/reels/interactive/Interactive;LX/0Fvq;IIZZZ)V

    instance-of v0, v3, LX/0Fur;

    const-string v2, ""

    if-eqz v0, :cond_6

    check-cast v3, LX/0Fur;

    iget-object v0, v3, LX/0Fur;->A0L:LX/0IEn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0x22

    if-eq v4, v0, :cond_2f

    const/16 v0, 0x24

    if-eq v4, v0, :cond_2f

    const/16 v0, 0x26

    if-eq v4, v0, :cond_2f

    const/16 v0, 0x30

    if-eq v4, v0, :cond_2f

    const/16 v0, 0x46

    if-eq v4, v0, :cond_2f

    const/16 v0, 0x6e

    if-eq v4, v0, :cond_5

    iget-object v4, v3, LX/0Fur;->A0K:LX/075q;

    iget-object v0, v4, LX/075q;->A0F:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-nez v0, :cond_2f

    iget-object v0, v4, LX/075q;->A0E:Lcom/instagram/api/schemas/LocationDict;

    if-nez v0, :cond_2f

    sget-object v1, LX/0IRL;->A03:Ljava/util/List;

    iget-object v0, v4, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    move-object v5, v2

    :goto_0
    iget-object v1, v3, LX/0Fur;->A0K:LX/075q;

    iget-object v0, v1, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-nez v16, :cond_4

    iget-object v5, v1, LX/075q;->A0b:Ljava/lang/String;

    :cond_4
    move-object v1, v2

    move-object v2, v0

    move-object v0, v9

    :goto_1
    iput-object v2, v12, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    iput-object v5, v12, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A21:Ljava/lang/String;

    iput-object v1, v12, Lcom/instagram/reels/interactive/Interactive;->A1f:Ljava/lang/String;

    return-object v12

    :cond_5
    invoke-static {v1}, LX/0IRL;->A04(Landroid/graphics/drawable/Drawable;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const-string v5, "cutout_photo"

    const/16 v16, 0x1

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/0Ddb;

    if-eqz v0, :cond_9

    check-cast v3, LX/0Ddb;

    iget-object v5, v3, LX/0Ddb;->A0o:LX/0IEn;

    sget-object v0, LX/0IEn;->A0J:LX/0IEn;

    if-eq v5, v0, :cond_2f

    sget-object v0, LX/0IEn;->A0E:LX/0IEn;

    if-eq v5, v0, :cond_2f

    sget-object v0, LX/0IEn;->A0R:LX/0IEn;

    if-ne v5, v0, :cond_8

    invoke-static {v1}, LX/0IRL;->A04(Landroid/graphics/drawable/Drawable;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v0, 0x48b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_7
    :goto_2
    move-object v1, v9

    move-object v0, v9

    goto :goto_1

    :cond_8
    iget-object v2, v3, LX/0Ddb;->A0t:Ljava/lang/String;

    const-string v5, "gif"

    goto :goto_4

    :cond_9
    instance-of v0, v3, LX/0FKQ;

    const-string v5, "date_sticker"

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0FKQ;

    invoke-interface {v0}, LX/0FKQ;->getId()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v3, LX/0Mg9;

    if-eqz v0, :cond_a

    check-cast v3, LX/0Mg9;

    iget-boolean v0, v3, LX/0Mg9;->A03:Z

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    const-string/jumbo v5, "time"

    goto :goto_2

    :cond_b
    instance-of v0, v3, LX/0FJx;

    move-object/from16 v8, p2

    if-eqz v0, :cond_d

    sget-object v0, LX/07dm;->A4J:LX/07dm;

    if-ne v8, v0, :cond_23

    sget-object v0, LX/0IEn;->A0z:LX/0IEn;

    iget-object v2, v0, LX/0IEn;->A00:Ljava/lang/String;

    :cond_c
    :goto_3
    move-object v5, v2

    goto :goto_2

    :cond_d
    const-string/jumbo v7, "memories"

    instance-of v0, v3, LX/0FKx;

    if-eqz v0, :cond_e

    check-cast v3, LX/0Dyz;

    iget-object v2, v3, LX/0Dyz;->A0E:Landroid/text/Spannable;

    const-string v1, "emoji_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "emoji"

    goto :goto_2

    :cond_e
    instance-of v0, v3, LX/0Fpj;

    const-string/jumbo v5, "rollcall_v2_media_sticker"

    if-eqz v0, :cond_10

    check-cast v3, LX/0MZZ;

    iget-object v2, v3, LX/0MZZ;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "rollcall_v2_photo_sticker"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v5, "local_image_sticker"

    :cond_f
    invoke-virtual {v3}, LX/0MZZ;->DW8()LX/0QJh;

    move-result-object v0

    invoke-interface {v0}, LX/0QJh;->D15()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_4
    move-object/from16 v1, p4

    if-eqz p4, :cond_7

    iget v0, v13, LX/0Fvq;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v0, v13, LX/0Fvq;->A0D:Ljava/lang/String;

    move-object v1, v9

    goto/16 :goto_1

    :cond_10
    instance-of v0, v3, LX/0FKy;

    if-eqz v0, :cond_12

    sget-object v0, LX/0IEn;->A18:LX/0IEn;

    iget-object v2, v0, LX/0IEn;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0IRL;->A04(Landroid/graphics/drawable/Drawable;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const-string/jumbo v3, "photostrip_sticker"

    :cond_11
    :goto_5
    move-object v5, v2

    goto/16 :goto_8

    :cond_12
    instance-of v0, v3, LX/0FL0;

    if-eqz v0, :cond_14

    check-cast v3, LX/0FL0;

    invoke-interface {v3}, LX/0FL0;->D7y()LX/0OHB;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0OHB;->A03:Ljava/lang/String;

    :goto_6
    const-string/jumbo v5, "mention"

    goto/16 :goto_2

    :cond_13
    move-object v2, v9

    goto :goto_6

    :cond_14
    instance-of v0, v3, LX/0FL1;

    if-eqz v0, :cond_15

    sget-object v0, LX/07dm;->A0Y:LX/07dm;

    if-ne v8, v0, :cond_c

    move-object v5, v7

    move-object v2, v7

    goto/16 :goto_2

    :cond_15
    instance-of v0, v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_18

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v3, v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2d033fa6

    if-eq v1, v0, :cond_17

    const v0, 0x215ec1e1

    if-eq v1, v0, :cond_16

    const v0, 0x22ddbb42

    if-ne v1, v0, :cond_11

    const-string v0, "gallery_story_video_sticker"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0IEn;->A0e:LX/0IEn;

    iget-object v2, v0, LX/0IEn;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_16
    const-string/jumbo v0, "meta_ai_post_reshare_sticker_bundle_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_5

    :cond_17
    const-string/jumbo v0, "rollcall_v2_video_sticker"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_5

    :cond_18
    if-eqz v6, :cond_1b

    move-object v4, v3

    check-cast v4, LX/0Fpi;

    invoke-interface {v4}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v0

    invoke-virtual {v0}, LX/0V89;->D5Z()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0IEn;->A0u:LX/0IEn;

    iget-object v5, v0, LX/0IEn;->A00:Ljava/lang/String;

    invoke-interface {v4}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v4

    iget-boolean v0, v4, LX/0V89;->A0e:Z

    if-eqz v0, :cond_1a

    sget-object v0, LX/05mQ;->A0G:LX/05mQ;

    :goto_7
    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iput-object v4, v12, Lcom/instagram/reels/interactive/Interactive;->A0t:LX/0V89;

    instance-of v0, v3, LX/0Dyz;

    if-eqz v0, :cond_19

    check-cast v3, LX/0Dyz;

    iput-object v3, v12, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0Dyz;

    :cond_19
    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_7

    check-cast v1, LX/0FoY;

    iget v0, v1, LX/0FoY;->A02:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/Float;

    iget v0, v1, LX/0FoY;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    goto/16 :goto_2

    :cond_1a
    sget-object v0, LX/05mQ;->A0j:LX/05mQ;

    goto :goto_7

    :cond_1b
    instance-of v0, v3, LX/0Fo4;

    if-eqz v0, :cond_1c

    sget-object v0, LX/0IEn;->A1O:LX/0IEn;

    iget-object v2, v0, LX/0IEn;->A00:Ljava/lang/String;

    check-cast v3, LX/0Fo4;

    invoke-virtual {v3}, LX/0Fo4;->A01()Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    move-result-object v1

    sget-object v0, LX/05mQ;->A1D:LX/05mQ;

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A0N:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    goto/16 :goto_3

    :cond_1c
    instance-of v0, v3, LX/0Fox;

    if-eqz v0, :cond_1f

    check-cast v3, LX/0Fox;

    iget-object v0, v3, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0p2c;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    const-string/jumbo v5, "question"

    if-eqz v0, :cond_7

    const-string v2, "expressive_question"

    goto/16 :goto_2

    :cond_1f
    instance-of v0, v3, LX/0Pus;

    if-eqz v0, :cond_25

    instance-of v0, v3, LX/0FnL;

    const-string/jumbo v2, "question_reshare"

    if-eqz v0, :cond_20

    const-string/jumbo v3, "question_response_reshare_media"

    goto/16 :goto_5

    :cond_20
    instance-of v0, v3, LX/0m61;

    if-eqz v0, :cond_21

    const-string/jumbo v3, "question_response_reshare_text"

    goto/16 :goto_5

    :cond_21
    instance-of v0, v3, LX/0QWz;

    if-eqz v0, :cond_22

    const-string/jumbo v3, "question_response_reshare_music"

    goto/16 :goto_5

    :cond_22
    move-object v3, v2

    goto/16 :goto_5

    :cond_23
    check-cast v3, LX/0FJx;

    iget-object v3, v3, LX/0FJx;->A08:Ljava/lang/String;

    :cond_24
    :goto_8
    move-object v2, v3

    goto/16 :goto_2

    :cond_25
    instance-of v0, v3, LX/0Dyz;

    if-eqz v0, :cond_27

    iget-object v4, v13, LX/0Fvq;->A0D:Ljava/lang/String;

    const/16 v0, 0x7dd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/05mQ;->A0K:LX/05mQ;

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    check-cast v3, LX/0Dyz;

    iput-object v3, v12, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0Dyz;

    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_26

    check-cast v1, LX/0FoY;

    iget v0, v1, LX/0FoY;->A02:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/Float;

    iget v0, v1, LX/0FoY;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    :cond_26
    const-string/jumbo v5, "text_sticker"

    goto/16 :goto_2

    :cond_27
    instance-of v0, v3, LX/0BlK;

    if-eqz v0, :cond_29

    check-cast v3, LX/0BlK;

    iget-boolean v0, v3, LX/0BlK;->A02:Z

    if-eqz v0, :cond_2f

    iget-object v3, v3, LX/0BlK;->A01:Ljava/lang/String;

    const-string/jumbo v2, "snippets_reel_sticker_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/05mQ;->A1K:LX/05mQ;

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/0BEj;->A05:LX/0BEj;

    new-instance v4, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;

    invoke-direct {v4, v0, v3}, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;-><init>(LX/0BEj;Ljava/lang/String;)V

    const v3, -0x1ba9d4a1

    const-string v0, "itas-android"

    invoke-virtual {v4, v3, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0S08;

    invoke-direct {v0, v3}, LX/0S08;-><init>(LX/08lS;)V

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A15:LX/0S08;

    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_28

    check-cast v1, LX/0FoY;

    iget v0, v1, LX/0FoY;->A02:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/Float;

    iget v0, v1, LX/0FoY;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    :cond_28
    const/16 v0, 0x163

    :goto_9
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_29
    instance-of v0, v3, LX/0FLQ;

    if-eqz v0, :cond_2b

    check-cast v3, LX/0FLQ;

    iget-object v3, v3, LX/0FLQ;->A0L:Ljava/lang/String;

    const-string/jumbo v2, "snippets_account_sticker_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/05mQ;->A1K:LX/05mQ;

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/0BEj;->A03:LX/0BEj;

    new-instance v4, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;

    invoke-direct {v4, v0, v3}, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;-><init>(LX/0BEj;Ljava/lang/String;)V

    const v3, -0x1ba9d4a1

    const-string v0, "itas-android"

    invoke-virtual {v4, v3, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0S08;

    invoke-direct {v0, v3}, LX/0S08;-><init>(LX/08lS;)V

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A15:LX/0S08;

    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_2a

    check-cast v1, LX/0FoY;

    iget v0, v1, LX/0FoY;->A02:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/Float;

    iget v0, v1, LX/0FoY;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    :cond_2a
    const/16 v0, 0x161

    goto :goto_9

    :cond_2b
    instance-of v0, v3, LX/0FLi;

    const-string v6, "_"

    if-eqz v0, :cond_2d

    check-cast v3, LX/0FLi;

    iget-object v5, v3, LX/0FLi;->A05:Ljava/lang/String;

    iget-object v3, v13, LX/0Fvq;->A0D:Ljava/lang/String;

    const-string/jumbo v2, "muse_sticker_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/05mQ;->A0x:LX/05mQ;

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iput-object v5, v12, Lcom/instagram/reels/interactive/Interactive;->A1o:Ljava/lang/String;

    iput-boolean v4, v12, Lcom/instagram/reels/interactive/Interactive;->A2E:Z

    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0FoY;

    iget v0, v1, LX/0FoY;->A02:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/Float;

    iget v0, v1, LX/0FoY;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    :cond_2c
    const/16 v0, 0x2d2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_2d
    instance-of v0, v3, LX/0FLj;

    if-eqz v0, :cond_2f

    check-cast v3, LX/0FLj;

    iget-object v5, v3, LX/0FLj;->A06:Ljava/lang/String;

    if-eqz v5, :cond_2f

    iget-object v3, v13, LX/0Fvq;->A0D:Ljava/lang/String;

    const-string/jumbo v2, "snippets_audio_sticker_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/05mQ;->A1K:LX/05mQ;

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/0BEj;->A04:LX/0BEj;

    new-instance v4, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;

    invoke-direct {v4, v0, v5}, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;-><init>(LX/0BEj;Ljava/lang/String;)V

    const v3, -0x1ba9d4a1

    const-string v0, "itas-android"

    invoke-virtual {v4, v3, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0S08;

    invoke-direct {v0, v3}, LX/0S08;-><init>(LX/08lS;)V

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A15:LX/0S08;

    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_2e

    check-cast v1, LX/0FoY;

    iget v0, v1, LX/0FoY;->A02:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/Float;

    iget v0, v1, LX/0FoY;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    :cond_2e
    const/16 v0, 0x162

    goto/16 :goto_9

    :cond_2f
    return-object v9
.end method

.method public final A0G(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    const v1, 0x7f98586f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_0
    new-instance v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v2}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const v0, 0x35a27cd6

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Bo3;->A05:LX/0Bo3;

    const v0, -0x895932b

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Wu;->A00(Ljava/lang/String;)LX/03Wu;

    move-result-object v0

    invoke-static {v0}, LX/0CDj;->A01(LX/03Wu;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AYZ()LX/0151;

    move-result-object v0

    invoke-virtual {v0}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_0
    iput-object p1, v2, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz p1, :cond_1

    const v1, 0x6987c302

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    :cond_1
    sget-object v0, LX/07ZV;->A0G:LX/07ZV;

    iget-object v1, v0, LX/07ZV;->A02:Ljava/lang/String;

    if-nez p2, :cond_2

    const-string/jumbo p2, "music_overlay_sticker_hidden"

    :cond_2
    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iput-object p2, v2, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    if-eqz v1, :cond_3

    iput-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/07ZV;->A0I:LX/07ZV;

    iget-object v0, v0, LX/07ZV;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/07ZV;->A0H:LX/07ZV;

    iget-object v0, v0, LX/07ZV;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Boolean;

    :cond_5
    if-eqz v4, :cond_6

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    :cond_6
    return-object v2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A0H(Landroid/graphics/drawable/Drawable;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Fvq;Ljava/util/Set;Z)Ljava/util/ArrayList;
    .locals 42

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x2

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v16

    instance-of v0, v0, LX/0KIw;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v0, v16

    check-cast v0, LX/0KIw;

    iget v0, v0, LX/0KIw;->A01:I

    move/from16 v17, v0

    :goto_0
    move-object/from16 v5, p0

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, LX/0IRL;->A0E(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v0}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    move-object/from16 v41, p5

    invoke-virtual/range {v41 .. v41}, Landroid/view/View;->getWidth()I

    move-result v22

    invoke-virtual/range {v41 .. v41}, Landroid/view/View;->getHeight()I

    move-result v23

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move/from16 v24, v8

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v18 .. v26}, LX/0IRL;->A05(Landroid/graphics/drawable/Drawable;Lcom/instagram/reels/interactive/Interactive;LX/0Fvq;IIZZZ)V

    instance-of v2, v1, LX/0FJx;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, LX/0FJx;

    iget-object v9, v2, LX/0FJx;->A07:LX/0Dyz;

    iget-object v5, v9, LX/0Dyz;->A0E:Landroid/text/Spannable;

    const-class v2, LX/0WH0;

    invoke-static {v5, v2}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v10

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_1

    aget-object v2, v10, v5

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const/16 v17, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WH0;

    sget-object v5, LX/0IRL;->A02:LX/0IRL;

    move-object/from16 v2, v41

    invoke-direct {v5, v7, v9, v2, v4}, LX/0IRL;->A01(LX/0WH0;LX/0Dyz;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Fvq;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    instance-of v9, v1, LX/0Fo6;

    const/4 v2, 0x0

    if-eqz v9, :cond_6

    move-object v4, v1

    check-cast v4, LX/0Fo6;

    iget-object v5, v4, LX/0Fo6;->A03:Lcom/instagram/model/venue/Venue;

    :goto_3
    sget-object v4, LX/05mQ;->A0l:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    if-eqz v5, :cond_5

    iget-object v4, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    :goto_4
    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/LocationDictIntf;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    :cond_3
    :goto_5
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v2, v1, LX/0PrY;

    if-eqz v2, :cond_4

    move/from16 v2, v17

    iput v2, v0, Lcom/instagram/reels/interactive/Interactive;->A08:I

    check-cast v1, LX/0PrY;

    invoke-interface {v1}, LX/0PrY;->Dco()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    :cond_4
    move-object/from16 v1, v16

    move-object/from16 v0, v41

    invoke-static {v1, v0}, LX/0IRL;->A0D(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Z

    move-result v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iput-boolean v2, v0, Lcom/instagram/reels/interactive/Interactive;->A2G:Z

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    instance-of v9, v1, LX/0DnK;

    if-eqz v9, :cond_7

    move-object v4, v1

    check-cast v4, LX/0DnK;

    iget-object v5, v4, LX/0DnK;->A03:Lcom/instagram/model/venue/Venue;

    goto :goto_3

    :cond_7
    instance-of v9, v1, LX/0DnZ;

    if-eqz v9, :cond_8

    move-object v5, v1

    check-cast v5, LX/0Dyz;

    iget-object v4, v5, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v4, v7, :cond_3

    iget-object v4, v5, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0PSz;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v4

    invoke-static {v4, v0, v2, v3}, LX/0IRL;->A08(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_8
    instance-of v7, v1, LX/0Fo7;

    const-string/jumbo v9, "mention_username"

    if-eqz v7, :cond_b

    move-object v2, v1

    check-cast v2, LX/0Fo7;

    iget-object v5, v2, LX/0Fo7;->A01:LX/02gl;

    if-eqz v5, :cond_4

    iget-object v4, v2, LX/0Fo7;->A02:Ljava/lang/String;

    const-string/jumbo v2, "mention_sticker_valentines"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string/jumbo v9, "mention_valentines"

    :cond_9
    :goto_7
    invoke-static {v0, v5, v9}, LX/0IRL;->A0B(Lcom/instagram/reels/interactive/Interactive;LX/02gl;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string/jumbo v2, "mention_sticker_antivalentines"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string/jumbo v9, "mention_antivalentines"

    goto :goto_7

    :cond_b
    instance-of v7, v1, LX/0Dn9;

    if-eqz v7, :cond_c

    move-object v2, v1

    check-cast v2, LX/0Dn9;

    iget-object v2, v2, LX/0Dn9;->A0D:LX/02gl;

    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    if-eqz v5, :cond_4

    goto :goto_7

    :cond_c
    instance-of v7, v1, LX/0FoZ;

    if-eqz v7, :cond_12

    move-object v7, v1

    check-cast v7, LX/0FoZ;

    sget-object v4, LX/05mQ;->A13:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    move-object v9, v7

    check-cast v9, LX/0r6R;

    iget-object v5, v9, LX/0r6R;->A05:Ljava/lang/String;

    sget-object v4, LX/0Nx6;->A03:LX/0Nx6;

    invoke-static {v5, v4}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0Nx6;

    new-instance v4, Lcom/instagram/api/schemas/StoryProductItemStickerTappableData;

    invoke-direct {v4, v5}, Lcom/instagram/api/schemas/StoryProductItemStickerTappableData;-><init>(LX/0Nx6;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/instagram/reels/interactive/Interactive;->A00(Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v4, :cond_a6

    invoke-interface {v4}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->AZe()LX/0YKq;

    move-result-object v4

    iput-object v5, v4, LX/0YKq;->A06:Ljava/util/List;

    invoke-virtual {v4}, LX/0YKq;->A00()Lcom/instagram/model/shopping/reels/ProductSticker;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    invoke-virtual {v7}, LX/0FoZ;->Cy8()Lcom/instagram/user/model/Product;

    move-result-object v5

    invoke-static {v0}, Lcom/instagram/reels/interactive/Interactive;->A00(Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v4, :cond_a5

    invoke-interface {v4}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->AZe()LX/0YKq;

    move-result-object v8

    iget-object v5, v5, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iget-object v4, v8, LX/0YKq;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v4, :cond_d

    invoke-static {v4, v5}, LX/03WI;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v5

    :cond_d
    iput-object v5, v8, LX/0YKq;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-virtual {v8}, LX/0YKq;->A00()Lcom/instagram/model/shopping/reels/ProductSticker;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    iget-object v8, v9, LX/0r6R;->A04:LX/0MZT;

    iget-object v5, v8, LX/0MZT;->A0E:Ljava/lang/String;

    if-nez v5, :cond_e

    const-string v5, ""

    :cond_e
    invoke-static {v0}, Lcom/instagram/reels/interactive/Interactive;->A00(Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v4, :cond_a4

    invoke-interface {v4}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->AZe()LX/0YKq;

    move-result-object v4

    iput-object v5, v4, LX/0YKq;->A03:Ljava/lang/String;

    invoke-virtual {v4}, LX/0YKq;->A00()Lcom/instagram/model/shopping/reels/ProductSticker;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    iget v8, v8, LX/0MZT;->A02:I

    invoke-static {v0}, Lcom/instagram/reels/interactive/Interactive;->A00(Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v4, :cond_a3

    invoke-interface {v4}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->AZe()LX/0YKq;

    move-result-object v5

    const/4 v4, -0x1

    if-eq v8, v4, :cond_11

    invoke-static {v8}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v4

    :goto_8
    iput-object v4, v5, LX/0YKq;->A05:Ljava/lang/String;

    invoke-virtual {v5}, LX/0YKq;->A00()Lcom/instagram/model/shopping/reels/ProductSticker;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    iget-boolean v8, v9, LX/0r6R;->A02:Z

    invoke-static {v0}, Lcom/instagram/reels/interactive/Interactive;->A00(Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v4, :cond_a2

    invoke-interface {v4}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->AZe()LX/0YKq;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, LX/0YKq;->A01:Ljava/lang/Boolean;

    invoke-virtual {v5}, LX/0YKq;->A00()Lcom/instagram/model/shopping/reels/ProductSticker;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    instance-of v4, v7, LX/1A4o;

    if-eqz v4, :cond_10

    move-object v4, v7

    check-cast v4, LX/1A4o;

    invoke-interface {v4}, LX/1A4o;->DfC()LX/0JHx;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v5, v4, LX/0JHx;->A0E:Ljava/lang/String;

    :goto_9
    invoke-static {v0}, Lcom/instagram/reels/interactive/Interactive;->A00(Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v4, :cond_a1

    invoke-interface {v4}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->AZe()LX/0YKq;

    move-result-object v4

    iput-object v5, v4, LX/0YKq;->A04:Ljava/lang/String;

    invoke-virtual {v4}, LX/0YKq;->A00()Lcom/instagram/model/shopping/reels/ProductSticker;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    instance-of v4, v7, LX/0Pi2;

    if-eqz v4, :cond_f

    check-cast v7, LX/0Pi2;

    check-cast v7, LX/0r6R;

    iget-object v4, v7, LX/0r6R;->A00:LX/0J1O;

    if-eqz v4, :cond_f

    iget-object v2, v4, LX/0J1O;->A00:Ljava/lang/String;

    :cond_f
    invoke-static {v0}, Lcom/instagram/reels/interactive/Interactive;->A00(Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v4, :cond_a0

    invoke-interface {v4}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->AZe()LX/0YKq;

    move-result-object v4

    iput-object v2, v4, LX/0YKq;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0YKq;->A00()Lcom/instagram/model/shopping/reels/ProductSticker;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    goto/16 :goto_5

    :cond_10
    move-object v5, v2

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    goto :goto_8

    :cond_12
    instance-of v7, v1, LX/0For;

    if-eqz v7, :cond_17

    move-object v5, v1

    check-cast v5, LX/0For;

    sget-object v4, LX/05mQ;->A0w:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    const/16 v26, 0x0

    sget-object v27, LX/018G;->A00:LX/018G;

    move-object v9, v5

    check-cast v9, LX/0r6L;

    iget-object v7, v9, LX/0r6L;->A02:Ljava/util/List;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/Product;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    iget-object v7, v9, LX/0r6L;->A01:Ljava/lang/String;

    sget-object v4, LX/0Nx6;->A03:LX/0Nx6;

    invoke-static {v7, v4}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, LX/0Nx6;

    new-instance v4, Lcom/instagram/api/schemas/StoryProductItemStickerTappableData;

    invoke-direct {v4, v7}, Lcom/instagram/api/schemas/StoryProductItemStickerTappableData;-><init>(LX/0Nx6;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    iget-object v9, v9, LX/0r6L;->A00:LX/0MZT;

    iget-object v7, v9, LX/0MZT;->A0E:Ljava/lang/String;

    if-nez v7, :cond_14

    const-string v7, ""

    :cond_14
    instance-of v4, v5, LX/1A4o;

    if-eqz v4, :cond_16

    check-cast v5, LX/1A4o;

    invoke-interface {v5}, LX/1A4o;->DfC()LX/0JHx;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v5, v4, LX/0JHx;->A0E:Ljava/lang/String;

    :goto_b
    sget-object v4, LX/0Wvd;->A03:LX/0Wvd;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    iget v9, v9, LX/0MZT;->A02:I

    const/4 v4, -0x1

    if-eq v9, v4, :cond_15

    invoke-static {v9}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v26

    :cond_15
    new-instance v4, Lcom/instagram/model/shopping/reels/MultiProductSticker;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v25, v2

    move-object/from16 v28, v8

    invoke-direct/range {v18 .. v29}, Lcom/instagram/model/shopping/reels/MultiProductSticker;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    goto/16 :goto_5

    :cond_16
    move-object v5, v2

    goto :goto_b

    :cond_17
    instance-of v7, v1, LX/0Foq;

    if-eqz v7, :cond_18

    move-object v4, v1

    check-cast v4, LX/0Foq;

    sget-object v2, LX/05mQ;->A16:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    const-string v5, "XDTStoryProductShareTappableData"

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0Foq;->A0Q:Lcom/instagram/user/model/Product;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    new-instance v4, LX/0nFv;

    invoke-direct {v4, v5}, LX/06x4;-><init>(Ljava/lang/String;)V

    iput-object v2, v4, LX/0nFv;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0y:LX/0waM;

    goto/16 :goto_5

    :cond_18
    instance-of v7, v1, LX/0Fos;

    if-eqz v7, :cond_19

    move-object v9, v1

    check-cast v9, LX/0Pf2;

    sget-object v4, LX/05mQ;->A1P:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    check-cast v9, LX/0Fos;

    iget-object v5, v9, LX/0Fos;->A02:Lcom/instagram/shopping/model/share/ShopShareInfo;

    iget-boolean v4, v5, Lcom/instagram/shopping/model/share/ShopShareInfo;->A08:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    sget-object v18, LX/05uE;->A03:LX/05uE;

    iget-object v8, v5, Lcom/instagram/shopping/model/share/ShopShareInfo;->A03:Ljava/lang/String;

    iget-object v7, v5, Lcom/instagram/shopping/model/share/ShopShareInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v19, LX/05VA;->A05:LX/05VA;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v5, v5, Lcom/instagram/shopping/model/share/ShopShareInfo;->A04:Ljava/lang/String;

    iget-object v4, v9, LX/0Fos;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    invoke-static/range {v18 .. v25}, LX/02qO;->A04(LX/05uE;LX/05VA;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/02gl;

    move-result-object v8

    const-string v7, "XDTStoryStorefrontStickerTappableData"

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v4, "storefront_reshare_sticker"

    new-instance v5, LX/0oDC;

    invoke-direct {v5, v7}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, LX/0oDC;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v11, ""

    new-instance v4, LX/0nDB;

    move-object v7, v4

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    invoke-direct/range {v7 .. v15}, LX/0nDB;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0l:LX/0wcP;

    goto/16 :goto_5

    :cond_19
    instance-of v7, v1, LX/0Fou;

    if-eqz v7, :cond_1a

    move-object v4, v1

    check-cast v4, LX/0Fou;

    sget-object v2, LX/05mQ;->A0N:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v4, v4, LX/0Fou;->A00:LX/0p2b;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0p2b;->A00:LX/0ubf;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0W:LX/0ubf;

    const-string v2, "countdown_sticker"

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    iget-object v2, v4, LX/0p2b;->A01:LX/0gZj;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0gZj;->A00:Ljava/lang/String;

    :goto_c
    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1a
    instance-of v7, v1, LX/0Fov;

    if-eqz v7, :cond_1b

    move-object v4, v1

    check-cast v4, LX/0Fov;

    sget-object v2, LX/05mQ;->A0a:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v2, v4, LX/0Fov;->A09:LX/0p2a;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0p2a;->A00:LX/0n80;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A11:LX/0n80;

    goto/16 :goto_5

    :cond_1b
    instance-of v7, v1, LX/0FJy;

    if-eqz v7, :cond_1c

    move-object v4, v1

    check-cast v4, LX/0FJy;

    sget-object v2, LX/05mQ;->A1J:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v2, v4, LX/0FJy;->A00:LX/0mWK;

    if-nez v2, :cond_79

    const-string/jumbo v0, "smbSupportStickerModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    instance-of v7, v1, LX/0FnW;

    if-eqz v7, :cond_1f

    move-object v9, v1

    check-cast v9, LX/0FnW;

    sget-object v4, LX/05mQ;->A12:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-static {}, LX/0dkv;->A00()LX/0SPX;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v10, LX/0YIs;->A01:Ljava/lang/Integer;

    iget-object v5, v9, LX/0FnW;->A0h:Landroid/content/Context;

    iget-object v11, v9, LX/0FnW;->A0l:LX/0Dyz;

    iget-object v4, v11, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    invoke-static {v5, v4}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v10, LX/0YIs;->A00:Ljava/lang/Double;

    iget-object v4, v11, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, LX/0YIs;->A02:Ljava/lang/String;

    invoke-virtual {v10}, LX/0YIs;->A00()LX/04IU;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0Tao;->A00()LX/0MzE;

    move-result-object v4

    iput-object v2, v4, LX/0Ofy;->A03:LX/04IV;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/0Ofy;->A04:Ljava/lang/Boolean;

    iput-object v2, v4, LX/0Ofy;->A05:Ljava/lang/Boolean;

    iget-boolean v2, v9, LX/0FnW;->A0p:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/0Ofy;->A06:Ljava/lang/Boolean;

    iget-object v2, v9, LX/0FnW;->A0n:Ljava/lang/String;

    if-nez v2, :cond_1d

    const-string v2, ""

    :cond_1d
    iput-object v2, v4, LX/0Ofy;->A0D:Ljava/lang/String;

    sget-object v2, LX/04IW;->A05:LX/04IW;

    iput-object v2, v4, LX/0Ofy;->A01:LX/04IW;

    iget-object v2, v9, LX/0FnW;->A0k:LX/0OGu;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/0OGu;->A03:Ljava/lang/String;

    :goto_d
    iput-object v2, v4, LX/0Ofy;->A0E:Ljava/lang/String;

    iput-object v5, v4, LX/0Ofy;->A0G:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/0Ofy;->A07:Ljava/lang/Boolean;

    iput-object v7, v4, LX/0Ofy;->A0B:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0Ofy;->A00()LX/04IX;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0P:LX/0Tao;

    goto/16 :goto_5

    :cond_1e
    const/4 v2, 0x0

    goto :goto_d

    :cond_1f
    instance-of v7, v1, LX/0Fow;

    if-eqz v7, :cond_21

    move-object v10, v1

    check-cast v10, LX/0Fow;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v10, LX/0Fow;->A0A:LX/0PJm;

    iget-object v2, v7, LX/0PJm;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0dkv;

    invoke-static {}, LX/0dkv;->A00()LX/0SPX;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v11, LX/0YIs;->A01:Ljava/lang/Integer;

    iget v2, v10, LX/0Fow;->A02:I

    int-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v11, LX/0YIs;->A00:Ljava/lang/Double;

    invoke-interface {v12}, LX/0dkv;->Def()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/0YIs;->A02:Ljava/lang/String;

    invoke-virtual {v11}, LX/0YIs;->A00()LX/04IU;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    sget-object v2, LX/05mQ;->A12:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-static {}, LX/0Tao;->A00()LX/0MzE;

    move-result-object v4

    iget-object v2, v7, LX/0PJm;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/04IV;->A00(Ljava/lang/String;)LX/04IV;

    move-result-object v2

    iput-object v2, v4, LX/0Ofy;->A03:LX/04IV;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/0Ofy;->A04:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v4, LX/0Ofy;->A05:Ljava/lang/Boolean;

    iget-boolean v2, v10, LX/0Fow;->A0F:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/0Ofy;->A06:Ljava/lang/Boolean;

    iget-object v2, v7, LX/0PJm;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0Ofy;->A0D:Ljava/lang/String;

    sget-object v2, LX/04IW;->A05:LX/04IW;

    iput-object v2, v4, LX/0Ofy;->A01:LX/04IW;

    iget-object v2, v7, LX/0PJm;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/0Ofy;->A0E:Ljava/lang/String;

    iput-object v9, v4, LX/0Ofy;->A0G:Ljava/util/List;

    iput-object v5, v4, LX/0Ofy;->A07:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/0Ofy;->A0B:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0Ofy;->A00()LX/04IX;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0P:LX/0Tao;

    iget-object v2, v7, LX/0PJm;->A00:LX/0gZa;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0gZa;->A00:Ljava/lang/String;

    goto/16 :goto_c

    :cond_21
    instance-of v7, v1, LX/0Fox;

    if-eqz v7, :cond_24

    move-object v5, v1

    check-cast v5, LX/0Fox;

    sget-object v4, LX/05mQ;->A19:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v14, v5, LX/0Fox;->A0C:LX/0p2c;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, LX/0p2c;->A03()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_23

    :cond_22
    iget-object v4, v14, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v4}, LX/0ttN;->AYz()LX/0kID;

    move-result-object v5

    iget-object v4, v5, LX/0kID;->A04:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v15, v5, LX/0kID;->A01:Ljava/lang/Boolean;

    iget-object v13, v5, LX/0kID;->A05:Ljava/lang/String;

    iget-object v12, v5, LX/0kID;->A06:Ljava/lang/String;

    iget-object v11, v5, LX/0kID;->A07:Ljava/lang/String;

    iget-object v10, v5, LX/0kID;->A03:Ljava/lang/Long;

    iget-object v9, v5, LX/0kID;->A00:LX/0C9M;

    iget-object v8, v5, LX/0kID;->A09:Ljava/util/List;

    iget-object v7, v5, LX/0kID;->A08:Ljava/lang/String;

    iget-object v5, v5, LX/0kID;->A02:Ljava/lang/Boolean;

    new-instance v4, LX/0fpF;

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    invoke-direct/range {v18 .. v29}, LX/0fpF;-><init>(LX/0C9M;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v4, v14, LX/0p2c;->A00:LX/0ttN;

    :cond_23
    iget-object v2, v14, LX/0p2c;->A00:LX/0ttN;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0Q:LX/0ttN;

    iget-object v2, v14, LX/0p2c;->A01:LX/0gZv;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0gZv;->A00:Ljava/lang/String;

    goto/16 :goto_c

    :cond_24
    instance-of v7, v1, LX/0aro;

    if-eqz v7, :cond_26

    move-object v2, v1

    check-cast v2, LX/0aro;

    invoke-interface {v2}, LX/0aro;->Cba()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, LX/05mQ;->A0I:LX/05mQ;

    :goto_f
    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0B()V

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0h:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0Za9;

    move-result-object v4

    instance-of v2, v4, LX/08W7;

    if-eqz v2, :cond_3

    check-cast v4, LX/08W7;

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/08W7;->A00:LX/08Q9;

    iget-object v2, v2, LX/08Q9;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    goto/16 :goto_c

    :cond_25
    sget-object v2, LX/05mQ;->A17:LX/05mQ;

    goto :goto_f

    :cond_26
    instance-of v7, v1, LX/0Foy;

    if-eqz v7, :cond_27

    move-object v2, v1

    check-cast v2, LX/0Foy;

    iget-object v4, v2, LX/0Foy;->A03:LX/0VPD;

    sget-object v2, LX/05mQ;->A0b:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0VPD;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0b:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    iget-object v2, v4, LX/0VPD;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    goto/16 :goto_5

    :cond_27
    instance-of v7, v1, LX/0FpJ;

    if-eqz v7, :cond_29

    move-object v4, v1

    check-cast v4, LX/0FpJ;

    move-object/from16 v2, p4

    instance-of v2, v2, LX/0ZYd;

    if-eqz v2, :cond_28

    sget-object v2, LX/05mQ;->A0H:LX/05mQ;

    :goto_10
    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v2, v4, LX/0FpJ;->A03:LX/0PJy;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0PJy;->A00:LX/0dcA;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0e:LX/0dcA;

    goto/16 :goto_5

    :cond_28
    sget-object v2, LX/05mQ;->A0i:LX/05mQ;

    goto :goto_10

    :cond_29
    instance-of v7, v1, LX/0FpK;

    if-eqz v7, :cond_2b

    sget-object v2, LX/05mQ;->A1F:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    move-object v2, v1

    check-cast v2, LX/0FpK;

    iget-boolean v5, v2, LX/0FpK;->A0F:Z

    iget-object v4, v2, LX/0FpK;->A0B:LX/0KLd;

    if-eqz v4, :cond_2a

    iget-object v2, v4, LX/0KLd;->A0m:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    invoke-virtual {v4}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A2K:Ljava/lang/String;

    :cond_2a
    xor-int/lit8 v2, v5, 0x1

    iput-boolean v2, v0, Lcom/instagram/reels/interactive/Interactive;->A2J:Z

    goto/16 :goto_5

    :cond_2b
    instance-of v7, v1, LX/0FnL;

    if-nez v7, :cond_9e

    instance-of v7, v1, LX/0FK0;

    if-nez v7, :cond_9e

    instance-of v7, v1, LX/0Fnu;

    if-eqz v7, :cond_2e

    move-object v4, v1

    check-cast v4, LX/0Fnu;

    sget-object v2, LX/05mQ;->A1B:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    const-string/jumbo v2, "quiz_story_sticker_default"

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    iget-object v4, v4, LX/0Fnu;->A0W:LX/0p1m;

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/0p1m;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2d

    :cond_2c
    iget-object v2, v4, LX/0p1m;->A02:LX/0dkV;

    invoke-interface {v2}, LX/0dkV;->BeM()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0p1m;->A01:Ljava/lang/String;

    :cond_2d
    iget-object v2, v4, LX/0p1m;->A02:LX/0dkV;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0dkV;

    goto/16 :goto_5

    :cond_2e
    instance-of v7, v1, LX/0Fo3;

    if-eqz v7, :cond_2f

    move-object v4, v1

    check-cast v4, LX/0Fo3;

    sget-object v2, LX/05mQ;->A1I:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v4}, LX/0Fo3;->A0B()LX/0bNn;

    move-result-object v2

    iget-object v2, v2, LX/0bNn;->A00:LX/0dkR;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    invoke-virtual {v4}, LX/0Fo3;->A0B()LX/0bNn;

    move-result-object v2

    iget-object v2, v2, LX/0bNn;->A01:LX/0rU0;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0rU0;->A00:Ljava/lang/String;

    goto/16 :goto_c

    :cond_2f
    instance-of v9, v1, LX/0QXa;

    move-object/from16 v7, p7

    if-eqz v9, :cond_36

    move-object v10, v1

    check-cast v10, LX/0QXa;

    if-eqz p7, :cond_30

    iget v2, v4, LX/0Fvq;->A09:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v8, :cond_30

    iget-object v2, v4, LX/0Fvq;->A0D:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A21:Ljava/lang/String;

    :cond_30
    invoke-interface {v10}, LX/0QXa;->BPy()I

    move-result v2

    invoke-static {v2}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1U:Ljava/lang/String;

    instance-of v2, v1, LX/0US7;

    if-eqz v2, :cond_31

    sget-object v2, LX/05mQ;->A0y:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-interface {v10}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v2

    iget-object v2, v2, LX/07ZV;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    invoke-interface {v10}, LX/0QXa;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v9

    check-cast v10, LX/0US7;

    invoke-interface {v10}, LX/0PrY;->Dco()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v9, v2}, LX/0IRL;->A0G(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_3

    iget v2, v4, LX/0Fvq;->A09:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v8, :cond_3

    iget-object v2, v4, LX/0Fvq;->A0D:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/reels/interactive/Interactive;->A21:Ljava/lang/String;

    goto/16 :goto_5

    :cond_31
    instance-of v2, v1, LX/0Pus;

    if-eqz v2, :cond_32

    move-object v4, v1

    check-cast v4, LX/0Pus;

    sget-object v2, LX/05mQ;->A1A:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-interface {v4}, LX/0Pus;->D2U()LX/0pW7;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A19:LX/0pW7;

    :cond_32
    invoke-interface {v10}, LX/0QXa;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-interface {v10}, LX/0QXa;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x6987c302

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v5, v4, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v2

    iget-object v5, v2, LX/07ZV;->A02:Ljava/lang/String;

    invoke-interface {v10}, LX/0QXa;->EaN()Z

    move-result v4

    sget-object v2, LX/05mQ;->A0z:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    if-eqz v5, :cond_33

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    :cond_33
    if-eqz v4, :cond_34

    sget-object v2, LX/07ZV;->A0I:LX/07ZV;

    iget-object v2, v2, LX/07ZV;->A02:Ljava/lang/String;

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    sget-object v2, LX/07ZV;->A0H:LX/07ZV;

    iget-object v2, v2, LX/07ZV;->A02:Ljava/lang/String;

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    :cond_34
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Boolean;

    :cond_35
    const v2, 0x4b06c564    # 8832356.0f

    invoke-interface {v7, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_12

    :cond_36
    instance-of v9, v1, LX/0QEh;

    if-eqz v9, :cond_37

    move-object v2, v1

    check-cast v2, LX/0QEh;

    invoke-interface {v2}, LX/0QEh;->C16()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/0QEh;->CfQ()Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v4

    invoke-interface {v2}, LX/0QEh;->BXE()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0, v5, v2}, LX/0IRL;->A0A(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_37
    instance-of v9, v1, LX/0Ddb;

    if-eqz v9, :cond_38

    move-object v5, v1

    check-cast v5, LX/0Ddb;

    iget-object v10, v5, LX/0Ddb;->A0o:LX/0IEn;

    sget-object v9, LX/0IEn;->A0J:LX/0IEn;

    if-ne v10, v9, :cond_96

    sget-object v4, LX/05mQ;->A0E:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v4, v5, LX/0Ddb;->A0H:Ljava/lang/String;

    new-instance v8, LX/0ZNY;

    invoke-direct {v8, v2, v2, v4}, LX/0ZNY;-><init>(Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Ljava/lang/String;)V

    :goto_11
    iput-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    goto/16 :goto_5

    :cond_38
    instance-of v9, v1, LX/0Fur;

    if-eqz v9, :cond_39

    move-object v9, v1

    check-cast v9, LX/0Fur;

    iget-object v5, v9, LX/0Fur;->A0K:LX/075q;

    iget-object v11, v5, LX/075q;->A0F:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    iget-object v10, v5, LX/075q;->A0E:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v10, :cond_7a

    new-instance v2, Lcom/instagram/model/venue/Venue;

    invoke-direct {v2, v10}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    iget-object v2, v5, LX/075q;->A0E:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v2, :cond_a7

    new-instance v7, Lcom/instagram/model/venue/Venue;

    invoke-direct {v7, v2}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    iget-object v4, v5, LX/075q;->A0R:Ljava/lang/String;

    sget-object v2, LX/05mQ;->A0l:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v2, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/LocationDictIntf;

    :goto_12
    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    goto/16 :goto_5

    :cond_39
    instance-of v7, v1, LX/0FK1;

    if-eqz v7, :cond_3c

    move-object v10, v1

    check-cast v10, LX/0FK1;

    check-cast v10, LX/0B2D;

    iget-object v7, v10, LX/0B2D;->A0v:LX/0DOu;

    iget-object v13, v7, LX/0DOu;->A0G:Ljava/lang/String;

    iget-object v12, v7, LX/0DOu;->A08:Ljava/lang/String;

    iget-object v11, v7, LX/0DOu;->A0H:Ljava/lang/String;

    move-object v5, v1

    check-cast v5, LX/0Q0z;

    invoke-interface {v5}, LX/0Q0z;->Cyw()Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    iget-object v9, v7, LX/0DOu;->A0B:Ljava/lang/String;

    iput-object v13, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v12, :cond_3a

    iput-object v12, v0, Lcom/instagram/reels/interactive/Interactive;->A1T:Ljava/lang/String;

    :cond_3a
    iput-object v11, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v9, :cond_3b

    sget-object v5, LX/05mQ;->A1V:LX/05mQ;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iput-object v9, v0, Lcom/instagram/reels/interactive/Interactive;->A1j:Ljava/lang/String;

    const-string/jumbo v5, "upcoming_event_feed_reshare"

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    :goto_13
    iget-object v9, v10, LX/0B2D;->A0B:LX/0B2S;

    if-eqz v9, :cond_3

    move-object v5, v1

    check-cast v5, LX/0Pf1;

    check-cast v5, LX/0B2D;

    iget-object v5, v5, LX/0B2D;->A0v:LX/0DOu;

    iget-object v5, v5, LX/0DOu;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_3

    sget-object v18, LX/0IRL;->A02:LX/0IRL;

    iget-object v7, v7, LX/0DOu;->A0E:Ljava/lang/String;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v5}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    invoke-virtual/range {v41 .. v41}, Landroid/view/View;->getWidth()I

    move-result v22

    invoke-virtual/range {v41 .. v41}, Landroid/view/View;->getHeight()I

    move-result v23

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    invoke-direct/range {v18 .. v26}, LX/0IRL;->A05(Landroid/graphics/drawable/Drawable;Lcom/instagram/reels/interactive/Interactive;LX/0Fvq;IIZZZ)V

    invoke-static {v2, v5, v7, v2}, LX/0IRL;->A0A(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v4, LX/0Fvq;->A0A:I

    const v2, 0xf4240

    mul-int/2addr v7, v2

    iget v2, v4, LX/0Fvq;->A0C:I

    add-int/2addr v7, v2

    add-int/lit8 v2, v7, 0x1

    iput v2, v5, Lcom/instagram/reels/interactive/Interactive;->A07:I

    :goto_14
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_3b
    sget-object v5, LX/05mQ;->A0m:LX/05mQ;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0b9j;

    goto :goto_13

    :cond_3c
    instance-of v7, v1, LX/0U6P;

    if-eqz v7, :cond_3d

    move-object v10, v1

    check-cast v10, LX/0U6P;

    iget-object v9, v10, LX/0U6P;->A07:Ljava/lang/String;

    iget-object v5, v10, LX/0U6P;->A06:LX/02gl;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    iput-object v9, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    iput-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    sget-object v5, LX/05mQ;->A0m:LX/05mQ;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0b9j;

    iget-object v2, v10, LX/0U6P;->A01:LX/0B2S;

    if-eqz v2, :cond_3

    sget-object v18, LX/0IRL;->A02:LX/0IRL;

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v41

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v24}, LX/0IRL;->A02(Lcom/instagram/model/mediatype/ProductType;LX/0B2S;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Fvq;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v5

    goto :goto_14

    :cond_3d
    instance-of v7, v1, LX/0U6Z;

    if-eqz v7, :cond_3e

    move-object v4, v1

    check-cast v4, LX/0U6Z;

    iget-object v4, v4, LX/0U6Z;->A01:LX/0U6P;

    iget-object v7, v4, LX/0U6P;->A07:Ljava/lang/String;

    iget-object v4, v4, LX/0U6P;->A06:LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    iput-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    sget-object v4, LX/05mQ;->A0m:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0b9j;

    goto/16 :goto_5

    :cond_3e
    instance-of v9, v1, LX/0U6a;

    move-object/from16 v7, p3

    if-eqz v9, :cond_45

    move-object v4, v1

    check-cast v4, LX/0U6a;

    iget-object v8, v4, LX/0U6a;->A01:LX/0NZY;

    invoke-virtual {v8}, LX/0NZY;->A06()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-virtual/range {v41 .. v41}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0NZY;->A0U:LX/0OEE;

    if-eqz v2, :cond_3f

    iget-object v2, v8, LX/0NZY;->A0V:LX/0jm1;

    iget-object v2, v2, LX/0jm1;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    if-eqz v2, :cond_3f

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A04:Ljava/lang/String;

    if-eqz v2, :cond_3f

    invoke-static {v8}, LX/0NZY;->A00(LX/0NZY;)LX/0tqE;

    move-result-object v2

    const/4 v15, 0x1

    if-nez v2, :cond_40

    :cond_3f
    const/4 v15, 0x0

    :cond_40
    move/from16 v14, p8

    move-object v11, v4

    move-object v12, v8

    move-object v13, v0

    move-object v10, v7

    invoke-static/range {v9 .. v15}, LX/0IRL;->A06(Landroid/util/DisplayMetrics;Lcom/instagram/common/session/UserSession;LX/0U6a;LX/0NZY;Lcom/instagram/reels/interactive/Interactive;ZZ)V

    :goto_15
    invoke-static {v1}, LX/0IRL;->A00(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    move-result-object v2

    if-eqz v2, :cond_41

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A04:Ljava/lang/String;

    :goto_16
    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    goto/16 :goto_5

    :cond_41
    const/4 v2, 0x0

    goto :goto_16

    :cond_42
    iget-object v7, v8, LX/0NZY;->A0Y:Ljava/lang/String;

    iget-object v4, v8, LX/0NZY;->A06:LX/02gl;

    if-eqz v4, :cond_43

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_44

    :cond_43
    const-string v5, ""

    :cond_44
    iget-object v4, v8, LX/0Mi9;->A00:Lcom/instagram/model/mediatype/ProductType;

    goto/16 :goto_19

    :cond_45
    instance-of v12, v1, LX/0FL1;

    const-string/jumbo v10, "reel_mention_post"

    const/16 v9, 0x92

    invoke-static {v9}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v9, p2

    if-eqz v12, :cond_49

    move-object v5, v1

    check-cast v5, LX/0FL1;

    invoke-static {v9, v5, v0, v3}, LX/0IRL;->A07(LX/07dm;LX/0FL1;Lcom/instagram/reels/interactive/Interactive;Z)V

    sget-object v12, LX/07dm;->A3C:LX/07dm;

    if-ne v9, v12, :cond_48

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    invoke-static {v7}, LX/0Gwx;->A00(LX/02po;)Z

    move-result v7

    if-eqz v7, :cond_47

    iput-object v11, v5, LX/0FL1;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v13, 0x1

    :goto_17
    iget-object v8, v5, LX/0FL1;->A03:LX/0B2S;

    if-eqz v8, :cond_46

    sget-object v17, LX/0IRL;->A02:LX/0IRL;

    iget-object v7, v5, LX/0FL1;->A05:Ljava/lang/String;

    iget-object v5, v5, LX/0FL1;->A04:LX/02gl;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v41

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v23}, LX/0IRL;->A02(Lcom/instagram/model/mediatype/ProductType;LX/0B2S;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Fvq;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    move/from16 v17, v13

    goto/16 :goto_5

    :cond_47
    iput-object v10, v5, LX/0FL1;->A00:Ljava/lang/String;

    invoke-virtual {v1, v8, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    goto :goto_17

    :cond_48
    move/from16 v13, v17

    goto :goto_17

    :cond_49
    instance-of v12, v1, LX/0ZSc;

    if-eqz v12, :cond_4a

    check-cast v1, LX/0ZSc;

    iget-object v8, v1, LX/0ZSc;->A01:LX/0Dyz;

    iget-object v1, v8, LX/0Dyz;->A0E:Landroid/text/Spannable;

    const-class v0, LX/0WH0;

    invoke-static {v1, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v7

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v2, :cond_7b

    aget-object v0, v7, v1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_4a
    instance-of v12, v1, LX/0ZSs;

    if-eqz v12, :cond_4f

    move-object v10, v1

    check-cast v10, LX/0ZSs;

    invoke-virtual {v10}, LX/0ZSs;->Dco()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v10, LX/0ZSs;->A02:LX/0FL1;

    invoke-static {v9, v4, v0, v5}, LX/0IRL;->A07(LX/07dm;LX/0FL1;Lcom/instagram/reels/interactive/Interactive;Z)V

    iget-object v7, v10, LX/0ZSs;->A03:LX/0fdB;

    if-eqz v7, :cond_4b

    iget-object v4, v7, LX/0fdB;->A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v4, :cond_4c

    :cond_4b
    iget-object v5, v10, LX/0ZSs;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v4, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v4, :cond_4d

    check-cast v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v5, :cond_4d

    iget-object v4, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v4

    if-eqz v4, :cond_4d

    :cond_4c
    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_4d
    if-eqz v7, :cond_3

    iget-boolean v4, v7, LX/0fdB;->A0D:Z

    if-ne v4, v8, :cond_4e

    iput-boolean v8, v0, Lcom/instagram/reels/interactive/Interactive;->A2D:Z

    :cond_4e
    iget-object v5, v7, LX/0fdB;->A05:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v5, :cond_3

    sget-object v4, LX/0IRL;->A02:LX/0IRL;

    invoke-virtual {v4, v5, v2}, LX/0IRL;->A0G(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v5

    goto/16 :goto_14

    :cond_4f
    instance-of v11, v1, LX/0Q2A;

    if-eqz v11, :cond_50

    move-object v4, v1

    check-cast v4, LX/0Q2A;

    invoke-interface {v4}, LX/0Q2A;->CVW()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, LX/0Q2A;->CWC()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    :goto_19
    iput-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    sget-object v4, LX/05mQ;->A0m:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0b9j;

    goto/16 :goto_15

    :cond_50
    instance-of v11, v1, LX/0PrH;

    if-eqz v11, :cond_52

    move-object v2, v1

    check-cast v2, LX/0PrH;

    invoke-interface {v2}, LX/0PrH;->Cz7()LX/0FL1;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v9, v2, v0, v3}, LX/0IRL;->A07(LX/07dm;LX/0FL1;Lcom/instagram/reels/interactive/Interactive;Z)V

    sget-object v2, LX/07dm;->A3C:LX/07dm;

    if-eq v9, v2, :cond_87

    sget-object v2, LX/07dm;->A6K:LX/07dm;

    if-eq v9, v2, :cond_51

    sget-object v2, LX/07dm;->A3J:LX/07dm;

    if-ne v9, v2, :cond_3

    :cond_51
    const-string/jumbo v10, "remix_reply_post"

    goto/16 :goto_29

    :cond_52
    instance-of v9, v1, LX/0FL0;

    if-eqz v9, :cond_53

    move-object v2, v1

    check-cast v2, LX/0FL0;

    invoke-interface {v2}, LX/0FL0;->D7y()LX/0OHB;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v5, v7, LX/0OHB;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/0OHB;->A00:LX/0D6N;

    sget-object v2, LX/0D6N;->A05:LX/0D6N;

    if-ne v4, v2, :cond_7c

    sget-object v2, LX/05mQ;->A0s:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v2, v7, LX/0OHB;->A01:LX/02gl;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    const-string/jumbo v2, "mention_reshare"

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    iget-object v10, v7, LX/0OHB;->A03:Ljava/lang/String;

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto/16 :goto_29

    :cond_53
    instance-of v9, v1, LX/03TT;

    if-eqz v9, :cond_56

    move-object v5, v1

    check-cast v5, LX/03TT;

    sget-object v2, LX/05mQ;->A1V:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    check-cast v5, LX/0m6P;

    iget-object v2, v5, LX/0m6P;->A04:LX/0Rsf;

    if-eqz v2, :cond_54

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_55

    :cond_54
    iget-object v2, v5, LX/0m6P;->A06:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v2, :cond_a8

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_55
    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1j:Ljava/lang/String;

    const-string/jumbo v2, "upcoming_event_card"

    goto/16 :goto_c

    :cond_56
    instance-of v9, v1, LX/0VK1;

    if-eqz v9, :cond_57

    sget-object v2, LX/05mQ;->A0h:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    const-string v10, "internal_sticker"

    goto/16 :goto_29

    :cond_57
    instance-of v9, v1, LX/0Dyz;

    if-eqz v9, :cond_5a

    move-object v11, v1

    check-cast v11, LX/0Dyz;

    iget-object v2, v11, LX/0Dyz;->A0E:Landroid/text/Spannable;

    const-class v0, LX/0WH0;

    invoke-static {v2, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0WH0;

    array-length v0, v10

    move/from16 v18, v0

    const/4 v12, 0x0

    :goto_1a
    move/from16 v0, v18

    if-ge v12, v0, :cond_4

    aget-object v13, v10, v12

    instance-of v0, v1, LX/0bCs;

    if-eqz v0, :cond_59

    move-object v15, v1

    check-cast v15, LX/0bCs;

    invoke-virtual/range {v41 .. v41}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-virtual/range {v41 .. v41}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v15}, LX/0Dyz;->A0O()I

    move-result v0

    neg-int v2, v0

    sget-object v14, LX/0IRL;->A01:Landroid/graphics/RectF;

    iget-object v0, v13, LX/0WH0;->A01:Landroid/graphics/Rect;

    invoke-virtual {v14, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v7, v15, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v7, :cond_58

    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v8, v0

    iget-object v0, v15, LX/0bCs;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v7, v0

    iget-object v0, v15, LX/0bCs;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v9

    div-float/2addr v0, v8

    iget v8, v14, Landroid/graphics/RectF;->left:F

    mul-float/2addr v8, v7

    iput v8, v14, Landroid/graphics/RectF;->left:F

    iget v8, v14, Landroid/graphics/RectF;->top:F

    mul-float/2addr v8, v0

    iput v8, v14, Landroid/graphics/RectF;->top:F

    iget v8, v14, Landroid/graphics/RectF;->right:F

    mul-float/2addr v8, v7

    iput v8, v14, Landroid/graphics/RectF;->right:F

    iget v7, v14, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v7, v0

    iput v7, v14, Landroid/graphics/RectF;->bottom:F

    :cond_58
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    iget v0, v15, LX/0Dyz;->A00:F

    add-float/2addr v8, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v7, v0

    iget v0, v15, LX/0Dyz;->A01:F

    add-float/2addr v7, v0

    invoke-virtual {v14, v8, v7}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v9

    iget v0, v4, LX/0Fvq;->A07:F

    mul-float/2addr v9, v0

    move/from16 v0, v17

    int-to-float v15, v0

    div-float/2addr v9, v15

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v8

    iget v0, v4, LX/0Fvq;->A07:F

    mul-float/2addr v8, v0

    int-to-float v7, v3

    div-float/2addr v8, v7

    sget-object v3, LX/0IRL;->A00:Landroid/graphics/Matrix;

    iget-object v0, v4, LX/0Fvq;->A0F:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v2, v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v3, v14}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    div-float/2addr v0, v15

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    div-float/2addr v14, v7

    iget v3, v4, LX/0Fvq;->A06:F

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v3, v2

    new-instance v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v2}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iput v0, v2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iput v14, v2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v7, v4, LX/0Fvq;->A0A:I

    const v0, 0xf4240

    mul-int/2addr v7, v0

    iget v0, v4, LX/0Fvq;->A0C:I

    add-int/2addr v7, v0

    iput v7, v2, Lcom/instagram/reels/interactive/Interactive;->A07:I

    iput v9, v2, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iput v8, v2, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iput v3, v2, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-direct {v5, v13, v2}, LX/0IRL;->A09(LX/0WH0;Lcom/instagram/reels/interactive/Interactive;)V

    :goto_1b
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1a

    :cond_59
    move-object/from16 v0, v41

    invoke-direct {v5, v13, v11, v0, v4}, LX/0IRL;->A01(LX/0WH0;LX/0Dyz;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Fvq;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    goto :goto_1b

    :cond_5a
    instance-of v4, v1, LX/0DRu;

    if-eqz v4, :cond_5d

    move-object v7, v1

    check-cast v7, LX/0DRu;

    sget-object v2, LX/05mQ;->A0p:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v5, v7, LX/0DRu;->A0N:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v2, v5, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A03:LX/02gl;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    iget-object v2, v5, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_5c

    if-eq v4, v8, :cond_5b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5b
    const-string/jumbo v2, "mention_professional_username"

    goto :goto_1c

    :cond_5c
    const-string/jumbo v2, "mention_diversity_username"

    :goto_1c
    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v2, v7, LX/0DRu;->A0Q:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v7, LX/0DRu;->A0R:Z

    goto :goto_1d

    :cond_5d
    instance-of v4, v1, LX/0OQw;

    if-eqz v4, :cond_5e

    move-object v5, v1

    check-cast v5, LX/0OQw;

    sget-object v2, LX/05mQ;->A0p:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    check-cast v5, LX/0DRt;

    iget-object v4, v5, LX/0DRt;->A01:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v2, v4, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A03:LX/02gl;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    const-string/jumbo v2, "mention_profile_sticker"

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v2, v5, LX/0DRt;->A00:Z

    :goto_1d
    if-nez v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1e:Ljava/lang/String;

    goto/16 :goto_5

    :cond_5e
    instance-of v4, v1, LX/0PfU;

    if-eqz v4, :cond_5f

    move-object v7, v1

    check-cast v7, LX/0PfU;

    check-cast v7, LX/0NlJ;

    iget-object v5, v7, LX/0NlJ;->A08:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v4, v5, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A02:Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    if-eqz v4, :cond_3

    iget-object v11, v4, Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;->A08:Ljava/lang/String;

    if-eqz v11, :cond_3

    iget-object v4, v5, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A03:LX/02gl;

    if-eqz v4, :cond_3

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v10, v4, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-static {}, LX/0dcA;->A00()LX/0NVn;

    move-result-object v9

    sget-object v4, LX/0hVa;->A04:LX/0hVa;

    iput-object v4, v9, LX/0kRg;->A03:LX/0hVa;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v9, LX/0kRg;->A09:Ljava/lang/Integer;

    const-wide/16 v12, -0x1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v9, LX/0kRg;->A0C:Ljava/lang/Long;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v9, LX/0kRg;->A06:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v9, LX/0kRg;->A07:Ljava/lang/Boolean;

    sget-object v4, LX/0hVK;->A04:LX/0hVK;

    iput-object v4, v9, LX/0kRg;->A04:LX/0hVK;

    iput-object v5, v9, LX/0kRg;->A0B:Ljava/lang/Integer;

    iput-object v11, v9, LX/0kRg;->A0K:Ljava/lang/String;

    iput-object v10, v9, LX/0kRg;->A0M:Ljava/lang/String;

    invoke-virtual {v9}, LX/0kRg;->A00()LX/0S3Y;

    move-result-object v22

    iget v4, v7, LX/0NlJ;->A00:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    iget v4, v7, LX/0NlJ;->A01:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    iget v4, v7, LX/0NlJ;->A02:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    iget v4, v7, LX/0NlJ;->A03:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    iget v4, v7, LX/0NlJ;->A04:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    new-instance v21, LX/0SEw;

    move-object/from16 v23, v21

    move-object/from16 v24, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    invoke-direct/range {v23 .. v32}, LX/0SEw;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    const-string v26, ""

    new-instance v4, LX/0bNo;

    move-object/from16 v20, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v26

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v33, v2

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v37}, LX/0bNo;-><init>(Landroid/view/View;LX/02ga;LX/0dk1;LX/0dcA;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    sget-object v2, LX/05mQ;->A0t:LX/05mQ;

    goto/16 :goto_2f

    :cond_5f
    instance-of v4, v1, LX/03W8;

    if-eqz v4, :cond_61

    move-object v4, v1

    check-cast v4, LX/03W8;

    sget-object v2, LX/05mQ;->A0k:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v2, v4, LX/03W8;->A0g:LX/07Z3;

    if-eqz v2, :cond_a9

    iget-object v2, v2, LX/07Z3;->A00:LX/07Z0;

    if-eqz v2, :cond_60

    invoke-static {v2}, LX/0Xqa;->A00(LX/07Z0;)Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-result-object v2

    :goto_1e
    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0f:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    goto/16 :goto_5

    :cond_60
    const/4 v2, 0x0

    goto :goto_1e

    :cond_61
    instance-of v4, v1, LX/0U5n;

    if-eqz v4, :cond_62

    move-object v5, v1

    check-cast v5, LX/0U5n;

    sget-object v4, LX/05mQ;->A0E:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v9, v5, LX/0U5n;->A0N:Ljava/lang/String;

    :goto_1f
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, LX/0ZNY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v8, LX/0ZNY;->A09:Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v8, LX/0ZNY;->A0A:Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v8, LX/0ZNY;->A0B:Ljava/util/HashMap;

    const/16 v4, 0x15

    new-instance v5, LX/0A7V;

    invoke-direct {v5, v8, v4}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v2, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v8, LX/0ZNY;->A0C:LX/0VUU;

    iput-object v9, v8, LX/0ZNY;->A08:Ljava/lang/String;

    iput-object v7, v8, LX/0ZNY;->A0A:Ljava/util/HashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11

    :cond_62
    instance-of v4, v1, LX/0U5Z;

    if-eqz v4, :cond_63

    move-object v5, v1

    check-cast v5, LX/0U5Z;

    sget-object v4, LX/05mQ;->A0E:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v9, v5, LX/0U5Z;->A0N:Ljava/lang/String;

    goto :goto_1f

    :cond_63
    instance-of v4, v1, LX/0Fqx;

    if-eqz v4, :cond_64

    move-object v4, v1

    check-cast v4, LX/0Fqx;

    sget-object v2, LX/05mQ;->A0A:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    const-string v2, "badges_supporter_thank_you_sticker_bundle_id"

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    iget-object v2, v4, LX/0Fqx;->A0A:LX/0p1x;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A18:LX/0p1x;

    goto/16 :goto_5

    :cond_64
    instance-of v4, v1, LX/0Fqz;

    if-eqz v4, :cond_65

    sget-object v2, LX/05mQ;->A1Q:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    const-string/jumbo v10, "subscriptions_sticker_bundle_id"

    goto/16 :goto_29

    :cond_65
    instance-of v4, v1, LX/0foe;

    if-eqz v4, :cond_67

    move-object v4, v1

    check-cast v4, LX/0foe;

    sget-object v2, LX/05mQ;->A1C:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v8, v4, LX/0foe;->A02:LX/0p1l;

    if-eqz v8, :cond_66

    iget-object v7, v8, LX/0p1l;->A00:LX/0dsr;

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x5c28046

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x16aa870c

    invoke-interface {v4, v2}, LX/08lS;->DA1(I)Z

    move-result v4

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0SFJ;

    invoke-direct {v2, v5, v4}, LX/0SFJ;-><init>(Ljava/lang/String;Z)V

    :goto_20
    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0j:LX/0dfy;

    if-eqz v8, :cond_3

    iget-object v2, v8, LX/0p1l;->A01:LX/0gpG;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0gpG;->A00:Ljava/lang/String;

    goto/16 :goto_c

    :cond_66
    const/4 v2, 0x0

    goto :goto_20

    :cond_67
    instance-of v4, v1, LX/0Fo4;

    if-eqz v4, :cond_68

    move-object v2, v1

    check-cast v2, LX/0Fo4;

    invoke-virtual {v2}, LX/0Fo4;->A01()Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    move-result-object v2

    :goto_21
    sget-object v4, LX/05mQ;->A1D:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0N:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    goto/16 :goto_5

    :cond_68
    instance-of v4, v1, LX/0MZV;

    if-eqz v4, :cond_69

    move-object v2, v1

    check-cast v2, LX/0MZV;

    iget-object v2, v2, LX/0MZV;->A01:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    goto :goto_21

    :cond_69
    instance-of v4, v1, LX/0E96;

    if-eqz v4, :cond_6a

    move-object v4, v1

    check-cast v4, LX/0E96;

    sget-object v2, LX/05mQ;->A0t:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v2, v4, LX/0E96;->A07:LX/0bNo;

    :goto_22
    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    goto/16 :goto_5

    :cond_6a
    instance-of v4, v1, LX/0Mf6;

    if-eqz v4, :cond_6b

    sget-object v4, LX/05mQ;->A08:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    new-instance v4, Lcom/instagram/api/schemas/StoryAudienceCamTappableObjectImpl;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v39}, Lcom/instagram/api/schemas/StoryAudienceCamTappableObjectImpl;-><init>(LX/0Ny6;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0V:Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;

    goto/16 :goto_5

    :cond_6b
    instance-of v4, v1, LX/0VOb;

    if-eqz v4, :cond_6c

    move-object v4, v1

    check-cast v4, LX/0VOb;

    sget-object v2, LX/05mQ;->A0t:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v2, v4, LX/0VOb;->A01:LX/0bNo;

    goto :goto_22

    :cond_6c
    instance-of v4, v1, LX/0Mj4;

    if-eqz v4, :cond_70

    move-object v4, v1

    check-cast v4, LX/0Mj4;

    invoke-virtual {v4}, LX/0Mj4;->DW8()LX/0QJh;

    move-result-object v9

    const/16 v4, 0x410

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    iget-object v4, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A08:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const-string v4, "com.instagram.barcelona"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7d

    iget-object v11, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A09:Ljava/lang/String;

    iget v2, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A01:F

    float-to-double v7, v2

    iget v2, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A00:F

    float-to-double v4, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-wide/from16 v21, v7

    move-wide/from16 v23, v4

    invoke-static/range {v18 .. v24}, LX/0IRL;->A0C(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Ljava/lang/String;DD)V

    iget-object v4, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A0A:Ljava/lang/String;

    const-string/jumbo v2, "story_share_content_interactive_tape"

    invoke-static {v4, v2, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_6e

    const-string/jumbo v10, "threads_post_tape_style_sticker"

    :cond_6d
    :goto_23
    iput-object v10, v0, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    goto/16 :goto_29

    :cond_6e
    iget-object v4, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A0A:Ljava/lang/String;

    const-string/jumbo v2, "story_share_content_interactive_round"

    invoke-static {v4, v2, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_6f

    const-string/jumbo v10, "threads_post_round_style_sticker"

    goto :goto_23

    :cond_6f
    iget-object v4, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A0A:Ljava/lang/String;

    const-string/jumbo v2, "story_share_content_interactive_card"

    invoke-static {v4, v2, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string/jumbo v10, "threads_post_card_style_sticker"

    if-nez v2, :cond_6d

    iget-object v4, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A0A:Ljava/lang/String;

    const-string/jumbo v2, "story_share_content_interactive_cif"

    invoke-static {v4, v2, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_23

    :cond_70
    instance-of v4, v1, LX/0qlx;

    if-eqz v4, :cond_71

    move-object v4, v1

    check-cast v4, LX/0qlx;

    check-cast v4, LX/0U6o;

    iget-object v8, v4, LX/0U6o;->A01:LX/0jlz;

    sget-object v4, LX/05mQ;->A0u:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v5, v8, LX/0jlz;->A07:Ljava/lang/String;

    const-string v4, "com.facebook.mwa.ai"

    new-instance v7, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDictImpl;

    invoke-direct {v7, v4, v2, v5}, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;->A00()LX/0SP1;

    move-result-object v10

    iget-object v2, v8, LX/0jlz;->A07:Ljava/lang/String;

    iput-object v2, v10, LX/0YLX;->A09:Ljava/lang/String;

    goto/16 :goto_27

    :cond_71
    instance-of v4, v1, LX/0HtT;

    if-eqz v4, :cond_72

    move-object v5, v1

    check-cast v5, LX/0HtT;

    sget-object v4, LX/05mQ;->A0f:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    new-instance v4, Lcom/instagram/api/schemas/HorizonStickerTappableObjectImpl;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v39}, Lcom/instagram/api/schemas/HorizonStickerTappableObjectImpl;-><init>(LX/0Ny6;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0SOf;

    invoke-direct {v7, v4}, LX/0kJ2;-><init>(Lcom/instagram/api/schemas/HorizonStickerTappableObject;)V

    iget-object v2, v5, LX/0HtT;->A00:Ljava/lang/String;

    iput-object v2, v7, LX/0kJ2;->A07:Ljava/lang/String;

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v7, LX/0kJ2;->A02:Ljava/lang/Double;

    iput-object v2, v7, LX/0kJ2;->A00:Ljava/lang/Double;

    invoke-virtual {v7}, LX/0kJ2;->A00()Lcom/instagram/api/schemas/HorizonStickerTappableObjectImpl;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0I:Lcom/instagram/api/schemas/HorizonStickerTappableObject;

    goto/16 :goto_5

    :cond_72
    instance-of v4, v1, LX/0Fqs;

    if-eqz v4, :cond_73

    move-object v4, v1

    check-cast v4, LX/0Fqs;

    sget-object v2, LX/05mQ;->A11:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v2, v4, LX/0Fqs;->A0A:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    goto/16 :goto_38

    :cond_73
    instance-of v4, v1, LX/0DRv;

    if-eqz v4, :cond_74

    move-object v4, v1

    check-cast v4, LX/0DRv;

    iget-object v8, v4, LX/0DRv;->A0F:LX/0DOf;

    sget-object v4, LX/05mQ;->A10:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    new-instance v4, LX/0X1u;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v40}, LX/0X1u;-><init>(LX/0Ny6;LX/0uPk;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0Y2u;

    invoke-direct {v7, v4}, LX/0kJ4;-><init>(LX/0uFf;)V

    iget v2, v8, LX/0DOf;->A01:F

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v7, LX/0kJ4;->A03:Ljava/lang/Double;

    iget v2, v8, LX/0DOf;->A00:F

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v7, LX/0kJ4;->A00:Ljava/lang/Double;

    invoke-virtual {v7}, LX/0kJ4;->A00()LX/0X1u;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/0uFf;

    goto/16 :goto_5

    :cond_74
    instance-of v4, v1, LX/0PhD;

    if-eqz v4, :cond_76

    move-object/from16 v2, v16

    check-cast v2, LX/0PhD;

    check-cast v2, LX/0DRw;

    iget-object v7, v2, LX/0DRw;->A00:LX/0JSa;

    sget-object v2, LX/05mQ;->A0C:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v5, v7, LX/0JSa;->A02:Ljava/lang/String;

    const/16 v2, 0xb2

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/019u;

    invoke-direct {v4, v2}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v4, v5, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_75

    const/4 v2, 0x0

    :goto_24
    int-to-long v4, v2

    iget-object v9, v7, LX/0JSa;->A01:Ljava/lang/String;

    iget-object v8, v7, LX/0JSa;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0JSa;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-wide/16 v22, 0x0

    new-instance v7, LX/0FxG;

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-wide/from16 v24, v22

    move-wide/from16 v26, v4

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/0FxG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    const/16 v2, 0x540

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0S4k;

    invoke-direct {v4, v5}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v7, v4, LX/0S4k;->A00:LX/01b8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0J:LX/0S4k;

    goto/16 :goto_5

    :cond_75
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_24

    :cond_76
    instance-of v4, v1, LX/0B29;

    if-eqz v4, :cond_77

    sget-object v4, LX/05mQ;->A0e:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    new-instance v4, LX/0S3O;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v39}, LX/0S3O;-><init>(LX/0Ny6;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0d:LX/0dZp;

    goto/16 :goto_5

    :cond_77
    instance-of v2, v1, LX/0U6B;

    if-eqz v2, :cond_78

    move-object v2, v1

    check-cast v2, LX/0U6B;

    invoke-virtual {v2}, LX/0U6B;->DW8()LX/0QJh;

    move-result-object v2

    check-cast v2, LX/0ZZK;

    iget-object v7, v2, LX/0ZZK;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0ZZK;->A07:Ljava/lang/String;

    iget-object v2, v2, LX/0ZZK;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    sget-object v2, LX/05mQ;->A0d:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    const-string v2, "highlight:"

    invoke-static {v2, v7}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1d:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1z:Ljava/lang/String;

    if-eqz v4, :cond_3

    :goto_25
    const/16 v2, 0x4d3

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c

    :cond_78
    instance-of v2, v1, LX/0cV4;

    if-eqz v2, :cond_84

    move-object v4, v1

    check-cast v4, LX/0cV4;

    iget-object v5, v4, LX/0cV4;->A07:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v4, v4, LX/0cV4;->A08:Ljava/lang/String;

    sget-object v2, LX/05mQ;->A0d:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    const-string v2, "highlight:"

    invoke-static {v2, v5}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1d:Ljava/lang/String;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1z:Ljava/lang/String;

    goto :goto_25

    :cond_79
    iget-object v2, v2, LX/0mWK;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0S:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    goto/16 :goto_5

    :cond_7a
    if-eqz v11, :cond_95

    iget-object v2, v5, LX/075q;->A0R:Ljava/lang/String;

    invoke-static {v11, v0, v2, v8}, LX/0IRL;->A08(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_7b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WH0;

    move-object/from16 v0, v41

    invoke-direct {v5, v1, v8, v0, v4}, LX/0IRL;->A01(LX/0WH0;LX/0Dyz;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Fvq;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_7c
    sget-object v2, LX/05mQ;->A0m:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iput-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    iget-object v2, v7, LX/0OHB;->A01:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    goto/16 :goto_5

    :cond_7d
    const-string v4, "com.whatsapp"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80

    sget-object v4, LX/05mQ;->A1W:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v4, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A09:Ljava/lang/String;

    new-instance v8, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDictImpl;

    invoke-direct {v8, v4}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDictImpl;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v40}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;-><init>(LX/0Ny6;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0SPx;

    invoke-direct {v7, v4}, LX/0YLV;-><init>(Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;)V

    iget-object v2, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A09:Ljava/lang/String;

    iput-object v2, v7, LX/0YLV;->A09:Ljava/lang/String;

    iget v2, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A01:F

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v7, LX/0YLV;->A04:Ljava/lang/Double;

    iget v2, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A00:F

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v7, LX/0YLV;->A01:Ljava/lang/Double;

    iget-object v2, v7, LX/0YLV;->A00:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;

    if-eqz v2, :cond_7f

    invoke-interface {v2}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;->B6P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDictImpl;->B6P()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7e

    move-object v4, v2

    :cond_7e
    new-instance v8, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDictImpl;

    invoke-direct {v8, v4}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDictImpl;-><init>(Ljava/lang/String;)V

    :cond_7f
    iput-object v8, v7, LX/0YLV;->A00:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;

    invoke-virtual {v7}, LX/0YLV;->A00()Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;

    goto/16 :goto_5

    :cond_80
    const-string v4, "com.facebook.stella"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_82

    const/16 v4, 0xa4

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_82

    const/16 v4, 0x1d0

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_82

    const/16 v4, 0x50

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_82

    sget-object v4, LX/0fn0;->A00:Ljava/util/List;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_81

    sget-object v4, LX/0fn0;->A01:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_81

    const/16 v4, 0x4e6

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8108a40001317bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_81

    sget-object v4, LX/05mQ;->A1O:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    new-instance v5, Lcom/instagram/api/schemas/SpotifyStickerTappableObjectImpl;

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    invoke-direct/range {v18 .. v32}, Lcom/instagram/api/schemas/SpotifyStickerTappableObjectImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0SPQ;

    invoke-direct {v4, v5}, LX/0Iml;-><init>(Lcom/instagram/api/schemas/SpotifyStickerTappableObject;)V

    iget-object v2, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A09:Ljava/lang/String;

    iput-object v2, v4, LX/0Iml;->A07:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Iml;->A00()Lcom/instagram/api/schemas/SpotifyStickerTappableObjectImpl;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0T:Lcom/instagram/api/schemas/SpotifyStickerTappableObject;

    goto/16 :goto_5

    :cond_81
    const-string v4, "com.facebook."

    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v8, :cond_4

    iget-object v5, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A08:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v8, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A09:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4

    iget-object v7, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_3

    sget-object v4, LX/05mQ;->A0V:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v5, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A09:Ljava/lang/String;

    new-instance v4, LX/0SF0;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    invoke-direct/range {v18 .. v26}, LX/0SF0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0Y:LX/0dji;

    goto/16 :goto_5

    :cond_82
    sget-object v4, LX/05mQ;->A0u:LX/05mQ;

    iput-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v4, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A09:Ljava/lang/String;

    new-instance v7, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDictImpl;

    invoke-direct {v7, v10, v2, v4}, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;->A00()LX/0SP1;

    move-result-object v10

    iget-object v2, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A09:Ljava/lang/String;

    iput-object v2, v10, LX/0YLX;->A09:Ljava/lang/String;

    iget v2, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A01:F

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v10, LX/0YLX;->A04:Ljava/lang/Double;

    iget v2, v9, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A00:F

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v10, LX/0YLX;->A01:Ljava/lang/Double;

    :goto_27
    iget-object v2, v10, LX/0YLX;->A00:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;

    if-eqz v2, :cond_83

    invoke-static {v2, v7}, LX/0ZXp;->A00(Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;)Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDictImpl;

    move-result-object v7

    :cond_83
    iput-object v7, v10, LX/0YLX;->A00:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;

    invoke-virtual {v10}, LX/0YLX;->A00()Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObjectImpl;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0O:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    goto/16 :goto_5

    :cond_84
    instance-of v2, v1, LX/0DM9;

    if-eqz v2, :cond_85

    move-object v4, v1

    check-cast v4, LX/0DM9;

    sget-object v2, LX/05mQ;->A0F:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v2, v4, LX/0DM9;->A0B:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    goto/16 :goto_5

    :cond_85
    instance-of v2, v1, LX/0Pe7;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, LX/0Pe7;

    check-cast v2, LX/089X;

    iget-object v2, v2, LX/089X;->A03:LX/0MD9;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0MD9;->A00:Ljava/lang/String;

    const-string v4, "ig-threads-sticker-pending://"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v10, 0x0

    const-string v9, "com.instagram.barcelona"

    move-object v7, v0

    move-wide v12, v10

    invoke-static/range {v7 .. v13}, LX/0IRL;->A0C(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Ljava/lang/String;DD)V

    const-string/jumbo v10, "threads_post_card_style_sticker"

    iput-object v10, v0, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    goto :goto_29

    :cond_86
    iget-object v10, v9, LX/0Fur;->A0L:LX/0IEn;

    sget-object v11, LX/0IEn;->A0V:LX/0IEn;

    if-ne v10, v11, :cond_88

    sget-object v2, LX/05mQ;->A0T:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v2, v5, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    move/from16 v2, v17

    iput v2, v0, Lcom/instagram/reels/interactive/Interactive;->A08:I

    :goto_28
    iget-object v10, v5, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_87
    :goto_29
    iput-object v10, v0, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    goto/16 :goto_5

    :cond_88
    sget-object v11, LX/0IEn;->A0A:LX/0IEn;

    if-ne v10, v11, :cond_89

    sget-object v2, LX/05mQ;->A05:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    new-instance v2, LX/0ZNY;

    invoke-direct {v2}, LX/0ZNY;-><init>()V

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1E:LX/0ZNY;

    goto/16 :goto_5

    :cond_89
    sget-object v11, LX/0IEn;->A0B:LX/0IEn;

    if-ne v10, v11, :cond_8a

    sget-object v2, LX/05mQ;->A06:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    new-instance v2, LX/0ZNY;

    invoke-direct {v2}, LX/0ZNY;-><init>()V

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1F:LX/0ZNY;

    goto/16 :goto_5

    :cond_8a
    sget-object v11, LX/0IEn;->A0K:LX/0IEn;

    if-ne v10, v11, :cond_8b

    sget-object v2, LX/05mQ;->A0E:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v8, v9, LX/0Fur;->A0M:Ljava/lang/String;

    iget-object v7, v9, LX/0Fur;->A0H:Lcom/instagram/api/schemas/RingSpec;

    iget-object v4, v9, LX/0Fur;->A0G:Lcom/instagram/api/schemas/RingGlyphClientDict;

    new-instance v2, LX/0ZNY;

    invoke-direct {v2, v4, v7, v8}, LX/0ZNY;-><init>(Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    goto :goto_28

    :cond_8b
    sget-object v9, LX/0IEn;->A0G:LX/0IEn;

    if-ne v10, v9, :cond_93

    invoke-virtual {v5}, LX/075q;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_8c

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pBt;

    if-eqz v9, :cond_8c

    iget-object v11, v9, LX/0pBt;->A00:Ljava/lang/String;

    if-nez v11, :cond_8d

    :cond_8c
    iget-object v9, v5, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_aa

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    :cond_8d
    sget-object v9, LX/05mQ;->A09:LX/05mQ;

    iput-object v9, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    new-instance v10, LX/0S6B;

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    invoke-direct/range {v18 .. v30}, LX/0S6B;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0SO9;

    invoke-direct {v9, v10}, LX/0YKS;-><init>(LX/0dkT;)V

    iget-object v2, v5, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v2, v9, LX/0YKS;->A06:Ljava/lang/String;

    iput-object v11, v9, LX/0YKS;->A08:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v9, LX/0YKS;->A00:Ljava/lang/Boolean;

    iget-object v2, v5, LX/075q;->A0O:Ljava/lang/Boolean;

    if-eqz v2, :cond_92

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v9, LX/0YKS;->A01:Ljava/lang/Boolean;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jyA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/0YKS;->A0A:Ljava/lang/String;

    iget-object v2, v5, LX/075q;->A0Z:Ljava/lang/String;

    iput-object v2, v9, LX/0YKS;->A0B:Ljava/lang/String;

    iget-object v10, v5, LX/075q;->A0G:Lcom/instagram/avatars/common/AvatarInfo;

    if-eqz v10, :cond_91

    iget-object v2, v10, Lcom/instagram/avatars/common/AvatarInfo;->A02:Ljava/lang/String;

    :goto_2b
    iput-object v2, v9, LX/0YKS;->A07:Ljava/lang/String;

    if-eqz v10, :cond_90

    iget-object v2, v10, Lcom/instagram/avatars/common/AvatarInfo;->A00:Ljava/lang/String;

    :goto_2c
    iput-object v2, v9, LX/0YKS;->A04:Ljava/lang/String;

    if-eqz v10, :cond_8f

    iget-object v2, v10, Lcom/instagram/avatars/common/AvatarInfo;->A01:Ljava/lang/String;

    :goto_2d
    iput-object v2, v9, LX/0YKS;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/075q;->A0W:Ljava/lang/String;

    iput-object v2, v9, LX/0YKS;->A09:Ljava/lang/String;

    iget-object v2, v5, LX/075q;->A0P:Ljava/lang/Boolean;

    if-eqz v2, :cond_8e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v9, LX/0YKS;->A02:Ljava/lang/Boolean;

    invoke-virtual {v9}, LX/0YKS;->A00()LX/0S6B;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0D:LX/0dkT;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0C:LX/0dkT;

    iget-object v2, v5, LX/075q;->A0m:Ljava/lang/String;

    goto/16 :goto_36

    :cond_8e
    const/4 v2, 0x0

    goto :goto_2e

    :cond_8f
    const/4 v2, 0x0

    goto :goto_2d

    :cond_90
    const/4 v2, 0x0

    goto :goto_2c

    :cond_91
    const/4 v2, 0x0

    goto :goto_2b

    :cond_92
    const/4 v2, 0x0

    goto :goto_2a

    :cond_93
    sget-object v2, LX/0IEn;->A0Q:LX/0IEn;

    if-ne v10, v2, :cond_94

    sget-object v2, LX/05mQ;->A0P:LX/05mQ;

    goto/16 :goto_37

    :cond_94
    sget-object v2, LX/0IEn;->A05:LX/0IEn;

    if-ne v10, v2, :cond_4

    sget-object v2, LX/05mQ;->A04:LX/05mQ;

    goto :goto_2f

    :cond_95
    sget-object v11, LX/0IRL;->A03:Ljava/util/List;

    iget-object v10, v5, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_86

    sget-object v2, LX/05mQ;->A1L:LX/05mQ;

    :goto_2f
    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    goto/16 :goto_5

    :cond_96
    sget-object v9, LX/0IEn;->A0E:LX/0IEn;

    if-ne v10, v9, :cond_9d

    sget-object v9, LX/05mQ;->A09:LX/05mQ;

    iput-object v9, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    new-instance v10, LX/0S6B;

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    invoke-direct/range {v18 .. v30}, LX/0S6B;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0SO9;

    invoke-direct {v9, v10}, LX/0YKS;-><init>(LX/0dkT;)V

    iget-object v2, v5, LX/0Ddb;->A0H:Ljava/lang/String;

    iput-object v2, v9, LX/0YKS;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/0Ddb;->A0u:Ljava/lang/String;

    iput-object v2, v9, LX/0YKS;->A08:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v9, LX/0YKS;->A00:Ljava/lang/Boolean;

    iget-object v10, v5, LX/0Ddb;->A0E:LX/0M7k;

    if-eqz v10, :cond_9c

    iget-boolean v2, v10, LX/0M7k;->A01:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_30
    iput-object v2, v9, LX/0YKS;->A01:Ljava/lang/Boolean;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jyA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/0YKS;->A0A:Ljava/lang/String;

    iget-object v2, v5, LX/0Ddb;->A0L:Ljava/lang/String;

    iput-object v2, v9, LX/0YKS;->A0B:Ljava/lang/String;

    iget-object v11, v5, LX/0Ddb;->A0D:Lcom/instagram/avatars/common/AvatarInfo;

    if-eqz v11, :cond_9b

    iget-object v2, v11, Lcom/instagram/avatars/common/AvatarInfo;->A02:Ljava/lang/String;

    :goto_31
    iput-object v2, v9, LX/0YKS;->A07:Ljava/lang/String;

    if-eqz v11, :cond_9a

    iget-object v2, v11, Lcom/instagram/avatars/common/AvatarInfo;->A00:Ljava/lang/String;

    :goto_32
    iput-object v2, v9, LX/0YKS;->A04:Ljava/lang/String;

    if-eqz v11, :cond_99

    iget-object v2, v11, Lcom/instagram/avatars/common/AvatarInfo;->A01:Ljava/lang/String;

    :goto_33
    iput-object v2, v9, LX/0YKS;->A05:Ljava/lang/String;

    if-eqz v10, :cond_98

    iget-object v2, v10, LX/0M7k;->A00:Ljava/lang/String;

    :goto_34
    iput-object v2, v9, LX/0YKS;->A09:Ljava/lang/String;

    if-eqz v10, :cond_97

    iget-boolean v2, v10, LX/0M7k;->A02:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_35
    iput-object v2, v9, LX/0YKS;->A02:Ljava/lang/Boolean;

    invoke-virtual {v9}, LX/0YKS;->A00()LX/0S6B;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0D:LX/0dkT;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0C:LX/0dkT;

    iget-object v2, v5, LX/0Ddb;->A0w:Ljava/lang/String;

    :goto_36
    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1y:Ljava/lang/String;

    if-eqz p7, :cond_3

    iget v2, v4, LX/0Fvq;->A09:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v8, :cond_3

    iget-object v2, v4, LX/0Fvq;->A0D:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A21:Ljava/lang/String;

    goto/16 :goto_5

    :cond_97
    const/4 v2, 0x0

    goto :goto_35

    :cond_98
    const/4 v2, 0x0

    goto :goto_34

    :cond_99
    const/4 v2, 0x0

    goto :goto_33

    :cond_9a
    const/4 v2, 0x0

    goto :goto_32

    :cond_9b
    const/4 v2, 0x0

    goto :goto_31

    :cond_9c
    const/4 v2, 0x0

    goto :goto_30

    :cond_9d
    sget-object v2, LX/0IEn;->A0R:LX/0IEn;

    if-ne v10, v2, :cond_4

    sget-object v2, LX/05mQ;->A0Q:LX/05mQ;

    :goto_37
    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-static/range {v16 .. v16}, LX/0IRL;->A04(Landroid/graphics/drawable/Drawable;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    :goto_38
    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_5

    :cond_9e
    move-object v4, v1

    check-cast v4, LX/0Pus;

    sget-object v2, LX/05mQ;->A1A:LX/05mQ;

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-interface {v4}, LX/0Pus;->D2U()LX/0pW7;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A19:LX/0pW7;

    goto/16 :goto_5

    :cond_9f
    return-object v6

    :cond_a0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_aa
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0I(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    new-instance v1, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v1}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    const-string v0, "invisible_mention"

    invoke-static {v1, v2, v0}, LX/0IRL;->A0B(Lcom/instagram/reels/interactive/Interactive;LX/02gl;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final A0J(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, LX/0IRL;->A0E(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0FnW;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Fnu;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Fo3;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/08X7;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Fo4;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
