.class public final LX/0rk9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qIG;


# instance fields
.field public final synthetic A00:LX/0eHD;


# direct methods
.method public constructor <init>(LX/0eHD;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0rk9;->A00:LX/0eHD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/graphics/Rect;Ljava/lang/String;FF)LX/0nYW;
    .locals 3

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0nYW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0nYW;->A03:F

    iput p3, v1, LX/0nYW;->A00:F

    iput v2, v1, LX/0nYW;->A02:F

    iput-object p1, v1, LX/0nYW;->A04:Ljava/lang/String;

    iput v0, v1, LX/0nYW;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final Gg6(F)V
    .locals 1

    iget-object v0, p0, LX/0rk9;->A00:LX/0eHD;

    iget-object v0, v0, LX/0eHD;->A02:LX/0h3k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0h3k;->A00:LX/0rjt;

    invoke-static {v0, p1}, LX/0rjt;->A03(LX/0rjt;F)V

    :cond_0
    return-void
.end method

.method public final Gg7()V
    .locals 0

    return-void
.end method

.method public final GgA()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0rk9;->A00:LX/0eHD;

    iget-object v6, v1, LX/0eHD;->A02:LX/0h3k;

    if-eqz v6, :cond_a

    iget-object v0, v1, LX/0eHD;->A01:LX/0izV;

    iget-object v0, v0, LX/0izV;->A05:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v1, LX/0eHD;->A01:LX/0izV;

    iget-object v0, v0, LX/0izV;->A04:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x2

    const/4 v15, 0x1

    new-array v14, v7, [F

    cmpg-float v0, v2, v4

    if-gez v0, :cond_0

    aput v2, v14, v1

    aput v4, v14, v15

    :goto_0
    const/4 v2, 0x4

    aput v3, v14, v2

    const/high16 v20, 0x40000000    # 2.0f

    cmpl-float v0, v3, v20

    if-lez v0, :cond_1

    add-int/lit8 v4, v5, 0x1

    aput v20, v14, v5

    sub-float v3, v3, v20

    sub-int v0, v7, v4

    int-to-float v0, v0

    div-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v3, v0

    :goto_1
    if-ge v4, v2, :cond_2

    add-int/lit8 v0, v4, -0x1

    aget v0, v14, v0

    add-float/2addr v0, v3

    aput v0, v14, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    aput v4, v14, v1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    sub-float/2addr v3, v4

    sub-int v0, v7, v5

    int-to-float v0, v0

    div-float/2addr v3, v0

    :goto_2
    add-int/lit8 v0, v5, -0x1

    aget v0, v14, v0

    add-float/2addr v0, v3

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LX/0C37;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    aput v0, v14, v5

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v2, :cond_2

    goto :goto_2

    :cond_2
    new-array v5, v7, [F

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_3
    :goto_3
    add-int/lit8 v2, v3, 0x1

    aget v0, v14, v4

    aput v0, v5, v3

    move v3, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v7, :cond_5

    if-eqz v2, :cond_3

    aget v1, v14, v4

    add-int/lit8 v0, v2, -0x1

    aget v0, v5, v0

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    if-lt v2, v0, :cond_6

    if-ne v2, v7, :cond_8

    move-object v14, v5

    :cond_6
    :goto_4
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v14}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    iget-object v12, v6, LX/0h3k;->A00:LX/0rjt;

    iget-object v0, v12, LX/0rjt;->A09:[LX/0nYW;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v19

    iget-object v2, v12, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    array-length v11, v14

    if-gt v11, v15, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v2, v1}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->setTrackSweepScale(F)V

    new-array v10, v11, [LX/0nYW;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v9

    const/4 v8, 0x0

    aget v0, v14, v8

    invoke-static {v0}, LX/0rjt;->A02(F)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v12, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    iget-object v1, v2, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0L:Landroid/text/TextPaint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v3, v8, v0, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    aget v1, v14, v8

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v20

    invoke-static {v9, v3, v1, v0}, LX/0rk9;->A00(Landroid/graphics/Rect;Ljava/lang/String;FF)LX/0nYW;

    move-result-object v7

    aput-object v7, v10, v8

    const/4 v6, 0x1

    sub-int/2addr v11, v15

    aget v0, v14, v11

    invoke-static {v0}, LX/0rjt;->A02(F)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A0L:Landroid/text/TextPaint;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v5, v8, v0, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    aget v18, v14, v11

    iget-object v0, v12, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    iget v1, v0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A03:F

    invoke-virtual {v0}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->getRadius()F

    move-result v0

    float-to-double v2, v0

    float-to-double v0, v1

    const-wide v16, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v0, v0, v16

    mul-double/2addr v2, v0

    double-to-float v1, v2

    iget-object v0, v12, LX/0rjt;->A07:LX/0eHD;

    iget-object v0, v0, LX/0eHD;->A01:LX/0izV;

    iget-object v0, v0, LX/0izV;->A04:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v20

    sub-float/2addr v1, v0

    mul-float/2addr v1, v13

    move/from16 v0, v18

    invoke-static {v9, v5, v0, v1}, LX/0rk9;->A00(Landroid/graphics/Rect;Ljava/lang/String;FF)LX/0nYW;

    move-result-object v0

    aput-object v0, v10, v11

    iget v3, v7, LX/0nYW;->A00:F

    sub-float/2addr v1, v3

    int-to-float v0, v11

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    :goto_6
    if-ge v6, v11, :cond_9

    aget v0, v14, v6

    invoke-static {v0}, LX/0rjt;->A02(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v2, v8, v0, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    aget v0, v14, v6

    invoke-static {v9, v2, v0, v3}, LX/0rk9;->A00(Landroid/graphics/Rect;Ljava/lang/String;FF)LX/0nYW;

    move-result-object v0

    aput-object v0, v10, v6

    add-float/2addr v3, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_7
    sub-int v0, v11, v15

    int-to-float v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    goto/16 :goto_5

    :cond_8
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v14

    goto/16 :goto_4

    :cond_9
    iput-object v10, v12, LX/0rjt;->A09:[LX/0nYW;

    invoke-static {v12, v13}, LX/0rjt;->A03(LX/0rjt;F)V

    iget-object v0, v12, LX/0rjt;->A06:LX/0dUW;

    invoke-virtual {v0}, LX/06Ll;->invalidateRoot()V

    if-eqz v19, :cond_a

    iget-boolean v0, v12, LX/0rjt;->A08:Z

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    invoke-static {v0}, LX/0c9x;->A00(Landroid/view/View;)LX/0c9x;

    move-result-object v1

    invoke-virtual {v1}, LX/0c9x;->A04()V

    const/4 v0, 0x0

    iput-boolean v15, v1, LX/0c9x;->A0P:Z

    iput v0, v1, LX/0c9x;->A00:F

    iput v13, v1, LX/0c9x;->A0A:F

    iget-object v0, v1, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v15, v0, LX/02uF;->A07:Z

    invoke-virtual {v1}, LX/0c9x;->A05()V

    :cond_a
    return-void
.end method
