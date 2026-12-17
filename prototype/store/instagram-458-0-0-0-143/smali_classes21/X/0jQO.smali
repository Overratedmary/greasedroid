.class public final LX/0jQO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qTg;
.implements LX/0qUe;
.implements LX/0qJd;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/content/Context;

.field public A0A:Landroid/graphics/Matrix;

.field public A0B:LX/0qHe;

.field public A0C:LX/0qHf;

.field public A0D:LX/0jOi;

.field public A0E:LX/0hLh;

.field public A0F:LX/0W7f;

.field public A0G:LX/0jHN;

.field public A0H:LX/0fLr;

.field public A0I:LX/0X2e;

.field public A0J:LX/0X6C;

.field public A0K:LX/0fJr;

.field public A0L:LX/0jHM;

.field public A0M:LX/0jHM;

.field public A0N:LX/0jHM;

.field public A0O:LX/0jHM;

.field public A0P:LX/0hfD;

.field public A0Q:LX/0gKh;

.field public A0R:LX/0hNb;

.field public A0S:Ljava/util/ArrayList;

.field public A0T:Ljava/util/List;

.field public A0U:Z

.field public A0V:[F


# virtual methods
.method public final A00()F
    .locals 4

    iget v3, p0, LX/0jQO;->A06:I

    int-to-float v2, v3

    iget-object v0, p0, LX/0jQO;->A0F:LX/0W7f;

    iget v1, v0, LX/0W7f;->A0G:I

    sub-int/2addr v1, v3

    iget v0, p0, LX/0jQO;->A07:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public final A01()F
    .locals 4

    iget v3, p0, LX/0jQO;->A08:I

    int-to-float v2, v3

    iget-object v0, p0, LX/0jQO;->A0F:LX/0W7f;

    iget v1, v0, LX/0W7f;->A0E:I

    sub-int/2addr v1, v3

    iget v0, p0, LX/0jQO;->A05:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public final A02()Lcom/facebook/android/maps/model/CameraPosition;
    .locals 10

    iget-object v9, p0, LX/0jQO;->A0V:[F

    iget-object v6, p0, LX/0jQO;->A0F:LX/0W7f;

    iget v1, v6, LX/0W7f;->A04:F

    invoke-virtual {p0}, LX/0jQO;->A00()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v2, 0x0

    aput v1, v9, v2

    iget v1, v6, LX/0W7f;->A05:F

    invoke-virtual {p0}, LX/0jQO;->A01()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v8, 0x1

    aput v1, v9, v8

    iget-object v0, v6, LX/0W7f;->A0P:Landroid/graphics/Matrix;

    invoke-virtual {v0, v9}, Landroid/graphics/Matrix;->mapVectors([F)V

    iget-wide v4, v6, LX/0W7f;->A02:D

    aget v2, v9, v2

    iget-wide v0, v6, LX/0W7f;->A0K:J

    long-to-float v7, v0

    div-float/2addr v2, v7

    float-to-double v0, v2

    sub-double/2addr v4, v0

    iget-wide v2, v6, LX/0W7f;->A03:D

    aget v0, v9, v8

    div-float/2addr v0, v7

    float-to-double v0, v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0S71;->A01(D)D

    move-result-wide v2

    invoke-static {v4, v5}, LX/0jHN;->A02(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v4

    invoke-virtual {v6}, LX/0W7f;->getZoom()F

    move-result v3

    iget v2, v6, LX/0W7f;->A0B:F

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/android/maps/model/CameraPosition;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    iput v3, v1, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    iput v0, v1, Lcom/facebook/android/maps/model/CameraPosition;->A01:F

    iput v2, v1, Lcom/facebook/android/maps/model/CameraPosition;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0jQO;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOi;

    iget v1, v0, LX/0jOi;->A03:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0jQO;->A0F:LX/0W7f;

    const v0, 0x42e573d8

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/0jQO;->A0T:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOi;

    instance-of v0, v1, LX/0X3Y;

    if-eqz v0, :cond_1

    check-cast v1, LX/0X3Y;

    invoke-virtual {v1}, LX/0X3Y;->A0H()V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0X3D;

    if-eqz v0, :cond_0

    check-cast v1, LX/0X3D;

    iget-object v0, v1, LX/0X3D;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v0, p0, LX/0jQO;->A0B:LX/0qHe;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jQO;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0jQO;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v2

    iget-object v0, p0, LX/0jQO;->A0B:LX/0qHe;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0qHe;->FAW(Lcom/facebook/android/maps/model/CameraPosition;)V

    :cond_2
    iget-object v1, p0, LX/0jQO;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qHe;

    invoke-interface {v0, v2}, LX/0qHe;->FAW(Lcom/facebook/android/maps/model/CameraPosition;)V

    goto :goto_0
.end method

.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/0jQO;->A0Q:LX/0gKh;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0gKh;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qLh;

    invoke-interface {v0}, LX/0qLh;->FNd()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0gKh;->A02:Ljava/util/ArrayList;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jQO;->A0Q:LX/0gKh;

    :cond_2
    return-void
.end method

.method public final A07()V
    .locals 1

    iget-object v0, p0, LX/0jQO;->A0M:LX/0jHM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jHM;->A03()V

    :cond_0
    iget-object v0, p0, LX/0jQO;->A0N:LX/0jHM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jHM;->A03()V

    :cond_1
    iget-object v0, p0, LX/0jQO;->A0O:LX/0jHM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jHM;->A03()V

    :cond_2
    iget-object v0, p0, LX/0jQO;->A0L:LX/0jHM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0jHM;->A03()V

    :cond_3
    return-void
.end method

.method public final A08(F)V
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, LX/0jQO;->A01:F

    iget-object v2, p0, LX/0jQO;->A0F:LX/0W7f;

    invoke-virtual {v2}, LX/0W7f;->getZoom()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    invoke-virtual {p0}, LX/0jQO;->A00()F

    move-result v1

    invoke-virtual {p0}, LX/0jQO;->A01()F

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0W7f;->A0K(FFF)Z

    const v0, 0x1defe332

    invoke-static {v2, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A09(LX/0iEZ;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/0jQO;->A0A(LX/0iEZ;LX/0hLh;I)V

    return-void
.end method

.method public final A0A(LX/0iEZ;LX/0hLh;I)V
    .locals 23

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0jQO;->A0F:LX/0W7f;

    iget-boolean v0, v7, LX/0W7f;->A0f:Z

    if-nez v0, :cond_c

    const/4 v9, 0x1

    move/from16 v13, p3

    if-eqz p3, :cond_0

    iget-object v0, v8, LX/0jQO;->A0J:LX/0X6C;

    const/4 v2, -0x1

    iget-object v1, v0, LX/0X3Y;->A04:LX/0jDj;

    iget v0, v1, LX/0jDj;->A03:I

    if-ne v0, v2, :cond_0

    iput v9, v1, LX/0jDj;->A03:I

    :cond_0
    invoke-virtual {v8}, LX/0jQO;->A07()V

    iput-boolean v9, v8, LX/0jQO;->A0U:Z

    invoke-virtual {v8}, LX/0jQO;->A00()F

    move-result v22

    invoke-virtual {v8}, LX/0jQO;->A01()F

    move-result v21

    invoke-virtual {v7}, LX/0W7f;->getZoom()F

    move-result v2

    move/from16 v0, v22

    iput v0, v8, LX/0jQO;->A02:F

    move/from16 v0, v21

    iput v0, v8, LX/0jQO;->A03:F

    move-object/from16 v11, p1

    iget v1, v11, LX/0iEZ;->A03:F

    const/4 v12, 0x0

    const/high16 v20, -0x31000000

    cmpl-float v0, v1, v20

    if-eqz v0, :cond_1b

    move v2, v1

    :cond_1
    :goto_0
    iget v1, v8, LX/0jQO;->A01:F

    iget v0, v8, LX/0jQO;->A00:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-wide v4, v7, LX/0W7f;->A02:D

    iget-wide v2, v7, LX/0W7f;->A03:D

    iget-object v14, v11, LX/0iEZ;->A0A:Lcom/facebook/android/maps/model/LatLng;

    const/4 v10, 0x0

    if-nez v14, :cond_2

    iget-object v0, v11, LX/0iEZ;->A0B:Lcom/facebook/android/maps/model/LatLngBounds;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/facebook/android/maps/model/LatLngBounds;->A00()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v14

    :cond_2
    iget-wide v0, v14, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/0jHN;->A01(D)D

    move-result-wide v4

    iget-wide v0, v14, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/0jHN;->A00(D)D

    move-result-wide v2

    iget-object v15, v8, LX/0jQO;->A0V:[F

    iget v0, v7, LX/0W7f;->A04:F

    sub-float v0, v0, v22

    aput v0, v15, v12

    iget v1, v7, LX/0W7f;->A05:F

    sub-float v1, v1, v21

    aput v1, v15, v9

    aget v0, v15, v12

    cmpl-float v0, v0, v10

    if-nez v0, :cond_3

    cmpl-float v0, v1, v10

    if-eqz v0, :cond_5

    :cond_3
    float-to-int v0, v6

    shl-int v10, v9, v0

    iget v0, v8, LX/0jQO;->A04:I

    mul-int/2addr v10, v0

    const/high16 v1, 0x3f800000    # 1.0f

    rem-float v0, v6, v1

    add-float/2addr v0, v1

    iget-object v1, v8, LX/0jQO;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, v7, LX/0W7f;->A0B:F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v1, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v15}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v0, v15, v12

    int-to-float v14, v10

    div-float/2addr v0, v14

    float-to-double v0, v0

    add-double/2addr v4, v0

    aget v10, v15, v9

    div-float/2addr v10, v14

    :cond_4
    :goto_1
    float-to-double v0, v10

    add-double/2addr v2, v0

    :cond_5
    iget v10, v7, LX/0W7f;->A0B:F

    move v14, v10

    iget v1, v11, LX/0iEZ;->A00:F

    cmpl-float v0, v1, v20

    if-eqz v0, :cond_6

    const/high16 v11, 0x43b40000    # 360.0f

    rem-float v10, v1, v11

    sub-float v0, v14, v10

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_17

    add-float/2addr v10, v11

    :cond_6
    :goto_2
    invoke-static {v4, v5}, LX/0W7f;->A00(D)D

    move-result-wide v0

    float-to-int v4, v6

    shl-int/2addr v9, v4

    iget v4, v8, LX/0jQO;->A04:I

    mul-int/2addr v9, v4

    int-to-long v4, v9

    invoke-virtual {v7, v4, v5, v2, v3}, LX/0W7f;->A0F(JD)D

    move-result-wide v2

    move-object/from16 v9, p2

    if-gtz p3, :cond_d

    invoke-virtual {v7}, LX/0W7f;->getZoom()F

    move-result v4

    cmpl-float v4, v6, v4

    if-eqz v4, :cond_7

    iget v5, v8, LX/0jQO;->A02:F

    iget v4, v8, LX/0jQO;->A03:F

    invoke-virtual {v7, v6, v5, v4}, LX/0W7f;->A0L(FFF)Z

    :cond_7
    iget-wide v4, v7, LX/0W7f;->A02:D

    cmpl-double v6, v0, v4

    if-nez v6, :cond_8

    iget-wide v4, v7, LX/0W7f;->A03:D

    cmpl-double v6, v2, v4

    if-eqz v6, :cond_9

    :cond_8
    invoke-virtual {v7, v0, v1, v2, v3}, LX/0W7f;->A0G(DD)V

    :cond_9
    iget v0, v7, LX/0W7f;->A0B:F

    cmpl-float v0, v10, v0

    if-eqz v0, :cond_a

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-virtual {v7, v10, v1, v0}, LX/0W7f;->A0H(FFF)V

    :cond_a
    iget-object v1, v8, LX/0jQO;->A0F:LX/0W7f;

    const v0, 0x42e573d8

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    invoke-virtual {v8}, LX/0jQO;->A05()V

    :cond_b
    :goto_3
    iget-object v0, v8, LX/0jQO;->A0M:LX/0jHM;

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0jQO;->A0N:LX/0jHM;

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0jQO;->A0O:LX/0jHM;

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0jQO;->A0L:LX/0jHM;

    if-nez v0, :cond_c

    if-eqz p2, :cond_c

    const/4 v0, 0x0

    iput-object v0, v8, LX/0jQO;->A0E:LX/0hLh;

    iget-object v0, v9, LX/0hLh;->A00:LX/0W7f;

    iput-boolean v12, v0, LX/0W7f;->A0i:Z

    iget-object v1, v0, LX/0W7f;->A0Y:LX/0qrH;

    const-string v0, "zoom"

    invoke-interface {v1, v0}, LX/0qrH;->H7g(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    iput-object v9, v8, LX/0jQO;->A0E:LX/0hLh;

    invoke-virtual {v7}, LX/0W7f;->getZoom()F

    move-result v5

    cmpl-float v4, v6, v5

    if-eqz v4, :cond_e

    invoke-static {v5, v6}, LX/0jHM;->A00(FF)LX/0jHM;

    move-result-object v6

    iput-object v6, v8, LX/0jQO;->A0O:LX/0jHM;

    invoke-virtual {v6, v8}, LX/0jHM;->A07(LX/0qUe;)V

    invoke-virtual {v6, v8}, LX/0jHM;->A08(LX/0qJd;)V

    int-to-long v4, v13

    invoke-virtual {v6, v4, v5}, LX/0jHM;->A06(J)V

    :cond_e
    iget-wide v4, v7, LX/0W7f;->A02:D

    cmpl-double v6, v0, v4

    if-eqz v6, :cond_10

    sub-double v18, v0, v4

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpl-double v6, v18, v14

    if-lez v6, :cond_16

    sub-double v0, v0, v16

    :cond_f
    :goto_4
    double-to-float v6, v4

    double-to-float v4, v0

    invoke-static {v6, v4}, LX/0jHM;->A00(FF)LX/0jHM;

    move-result-object v4

    iput-object v4, v8, LX/0jQO;->A0M:LX/0jHM;

    invoke-virtual {v4, v8}, LX/0jHM;->A07(LX/0qUe;)V

    invoke-virtual {v4, v8}, LX/0jHM;->A08(LX/0qJd;)V

    int-to-long v0, v13

    invoke-virtual {v4, v0, v1}, LX/0jHM;->A06(J)V

    :cond_10
    iget-wide v0, v7, LX/0W7f;->A03:D

    cmpl-double v4, v2, v0

    if-eqz v4, :cond_11

    double-to-float v4, v0

    double-to-float v0, v2

    invoke-static {v4, v0}, LX/0jHM;->A00(FF)LX/0jHM;

    move-result-object v2

    iput-object v2, v8, LX/0jQO;->A0N:LX/0jHM;

    invoke-virtual {v2, v8}, LX/0jHM;->A07(LX/0qUe;)V

    invoke-virtual {v2, v8}, LX/0jHM;->A08(LX/0qJd;)V

    int-to-long v0, v13

    invoke-virtual {v2, v0, v1}, LX/0jHM;->A06(J)V

    :cond_11
    iget v1, v7, LX/0W7f;->A0B:F

    cmpl-float v0, v10, v1

    if-eqz v0, :cond_12

    invoke-static {v1, v10}, LX/0jHM;->A00(FF)LX/0jHM;

    move-result-object v2

    iput-object v2, v8, LX/0jQO;->A0L:LX/0jHM;

    invoke-virtual {v2, v8}, LX/0jHM;->A07(LX/0qUe;)V

    invoke-virtual {v2, v8}, LX/0jHM;->A08(LX/0qJd;)V

    int-to-long v0, v13

    invoke-virtual {v2, v0, v1}, LX/0jHM;->A06(J)V

    :cond_12
    iget-object v0, v8, LX/0jQO;->A0M:LX/0jHM;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0jHM;->A05()V

    :cond_13
    iget-object v0, v8, LX/0jQO;->A0N:LX/0jHM;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0jHM;->A05()V

    :cond_14
    iget-object v0, v8, LX/0jQO;->A0O:LX/0jHM;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0jHM;->A05()V

    :cond_15
    iget-object v0, v8, LX/0jQO;->A0L:LX/0jHM;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0jHM;->A05()V

    goto/16 :goto_3

    :cond_16
    const-wide/high16 v14, -0x4020000000000000L    # -0.5

    cmpg-double v6, v18, v14

    if-gez v6, :cond_f

    add-double v0, v0, v16

    goto :goto_4

    :cond_17
    sub-float v0, v10, v14

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    sub-float/2addr v10, v11

    goto/16 :goto_2

    :cond_18
    iget v15, v11, LX/0iEZ;->A01:F

    cmpl-float v0, v15, v20

    if-nez v0, :cond_19

    iget v0, v11, LX/0iEZ;->A02:F

    cmpl-float v0, v0, v20

    if-eqz v0, :cond_5

    :cond_19
    cmpl-float v0, v15, v20

    if-eqz v0, :cond_1a

    iget-wide v0, v7, LX/0W7f;->A0K:J

    long-to-float v14, v0

    div-float/2addr v15, v14

    :goto_5
    float-to-double v0, v15

    add-double/2addr v4, v0

    iget v14, v11, LX/0iEZ;->A02:F

    cmpl-float v0, v14, v20

    if-eqz v0, :cond_4

    iget-wide v0, v7, LX/0W7f;->A0K:J

    long-to-float v10, v0

    div-float v10, v14, v10

    goto/16 :goto_1

    :cond_1a
    const/4 v15, 0x0

    goto :goto_5

    :cond_1b
    iget v1, v11, LX/0iEZ;->A04:F

    cmpl-float v0, v1, v20

    if-eqz v0, :cond_1d

    add-float/2addr v2, v1

    iget v1, v11, LX/0iEZ;->A05:F

    cmpl-float v0, v1, v20

    if-nez v0, :cond_1c

    iget v0, v11, LX/0iEZ;->A06:F

    cmpl-float v0, v0, v20

    if-eqz v0, :cond_1

    :cond_1c
    iput v1, v8, LX/0jQO;->A02:F

    iget v0, v11, LX/0iEZ;->A06:F

    iput v0, v8, LX/0jQO;->A03:F

    goto/16 :goto_0

    :cond_1d
    iget-object v3, v11, LX/0iEZ;->A0B:Lcom/facebook/android/maps/model/LatLngBounds;

    if-eqz v3, :cond_1

    iget v1, v11, LX/0iEZ;->A09:I

    if-gtz v1, :cond_1e

    iget-object v0, v8, LX/0jQO;->A0F:LX/0W7f;

    iget v1, v0, LX/0W7f;->A0G:I

    iget v0, v8, LX/0jQO;->A06:I

    sub-int/2addr v1, v0

    iget v0, v8, LX/0jQO;->A07:I

    sub-int/2addr v1, v0

    :cond_1e
    iget v4, v11, LX/0iEZ;->A07:I

    if-gtz v4, :cond_1f

    iget-object v0, v8, LX/0jQO;->A0F:LX/0W7f;

    iget v4, v0, LX/0W7f;->A0E:I

    iget v0, v8, LX/0jQO;->A08:I

    sub-int/2addr v4, v0

    iget v0, v8, LX/0jQO;->A05:I

    sub-int/2addr v4, v0

    :cond_1f
    if-nez v1, :cond_20

    if-nez v4, :cond_20

    const-string v0, "Error using newLatLngBounds(LatLngBounds, int): Map size can\'t be 0. Most likely, layout has not yet occurred for the map view.  Either wait until layout has occurred or use newLatLngBounds(LatLngBounds, int, int, int) which allows you to specify the map\'s dimensions."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    iget v0, v11, LX/0iEZ;->A08:I

    mul-int/lit8 v10, v0, 0x2

    add-int v5, v1, v10

    iget-object v6, v8, LX/0jQO;->A0F:LX/0W7f;

    iget v2, v6, LX/0W7f;->A0G:I

    iget v0, v8, LX/0jQO;->A06:I

    sub-int/2addr v2, v0

    iget v0, v8, LX/0jQO;->A07:I

    sub-int/2addr v2, v0

    if-le v5, v2, :cond_21

    sub-int v1, v2, v10

    :cond_21
    add-int v5, v4, v10

    iget v2, v6, LX/0W7f;->A0E:I

    iget v0, v8, LX/0jQO;->A08:I

    sub-int/2addr v2, v0

    iget v0, v8, LX/0jQO;->A05:I

    sub-int/2addr v2, v0

    if-le v5, v2, :cond_22

    sub-int v4, v2, v10

    :cond_22
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, v3, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v5, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/0jHN;->A01(D)D

    move-result-wide v14

    iget-object v3, v3, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v3, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/0jHN;->A01(D)D

    move-result-wide v0

    sub-double/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    iget-wide v0, v3, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/0jHN;->A00(D)D

    move-result-wide v14

    iget-wide v0, v5, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/0jHN;->A00(D)D

    move-result-wide v0

    sub-double/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    int-to-double v0, v2

    div-double v0, v0, v18

    iget v2, v8, LX/0jQO;->A04:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v14, LX/0W7f;->A0r:D

    div-double/2addr v0, v14

    double-to-float v5, v0

    int-to-double v0, v4

    div-double v0, v0, v16

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v0, v14

    double-to-float v2, v0

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto/16 :goto_0
.end method

.method public final A0B(LX/0jOi;)V
    .locals 2

    iget-object v1, p0, LX/0jQO;->A0T:Ljava/util/List;

    sget-object v0, LX/0jOi;->A0E:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-gtz v0, :cond_0

    rsub-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p1}, LX/0jOi;->A04()V

    iget-object v1, p0, LX/0jQO;->A0F:LX/0W7f;

    const v0, 0x42e573d8

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A0C(LX/0jOi;)V
    .locals 2

    instance-of v0, p1, LX/0X3D;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0jOi;->A08:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0jQO;->A0T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0jQO;->A0F:LX/0W7f;

    const v0, 0x42e573d8

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final E5L(LX/0X26;)Z
    .locals 4

    iget-object v0, p0, LX/0jQO;->A0P:LX/0hfD;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0hfD;->A01:LX/0qLy;

    iget-object v0, v0, LX/0hfD;->A00:LX/0gKh;

    iget-object v2, v0, LX/0gKh;->A04:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOQ;

    if-nez v1, :cond_0

    new-instance v1, LX/0jOQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jOQ;->A00:LX/0X26;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v3, v1}, LX/0qLy;->FnU(LX/0jOQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final E5M(LX/0X26;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0jQO;->A0C(LX/0jOi;)V

    invoke-virtual {p0, p1}, LX/0jQO;->A0B(LX/0jOi;)V

    return-void
.end method

.method public final F3g(LX/0jHM;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0jQO;->A0M:LX/0jHM;

    if-ne p1, v0, :cond_3

    iput-object v1, p0, LX/0jQO;->A0M:LX/0jHM;

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/0jHM;->A04()V

    iget-object v0, p0, LX/0jQO;->A0M:LX/0jHM;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0jQO;->A0N:LX/0jHM;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0jQO;->A0O:LX/0jHM;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0jQO;->A0L:LX/0jHM;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0jQO;->A0U:Z

    iget-object v0, p0, LX/0jQO;->A0E:LX/0hLh;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0jQO;->A0E:LX/0hLh;

    iget-object v2, v0, LX/0hLh;->A00:LX/0W7f;

    sget-wide v0, LX/0W7f;->A0r:D

    iput-boolean v3, v2, LX/0W7f;->A0i:Z

    :cond_1
    invoke-virtual {p0}, LX/0jQO;->A05()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0jQO;->A0N:LX/0jHM;

    if-ne p1, v0, :cond_4

    iput-object v1, p0, LX/0jQO;->A0N:LX/0jHM;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0jQO;->A0O:LX/0jHM;

    if-ne p1, v0, :cond_5

    iput-object v1, p0, LX/0jQO;->A0O:LX/0jHM;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0jQO;->A0L:LX/0jHM;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, LX/0jQO;->A0L:LX/0jHM;

    goto :goto_0
.end method

.method public final F3j(LX/0jHM;)V
    .locals 4

    iget-object v0, p0, LX/0jQO;->A0M:LX/0jHM;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iput-object v1, p0, LX/0jQO;->A0M:LX/0jHM;

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/0jHM;->A04()V

    iget-boolean v0, p0, LX/0jQO;->A0U:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jQO;->A0M:LX/0jHM;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0jQO;->A0N:LX/0jHM;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0jQO;->A0O:LX/0jHM;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0jQO;->A0L:LX/0jHM;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0jQO;->A0U:Z

    iget-object v0, p0, LX/0jQO;->A0E:LX/0hLh;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0jQO;->A0E:LX/0hLh;

    iget-object v2, v0, LX/0hLh;->A00:LX/0W7f;

    sget-wide v0, LX/0W7f;->A0r:D

    iput-boolean v3, v2, LX/0W7f;->A0i:Z

    iget-object v1, v2, LX/0W7f;->A0Y:LX/0qrH;

    const-string v0, "zoom"

    invoke-interface {v1, v0}, LX/0qrH;->H7g(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0jQO;->A05()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0jQO;->A0N:LX/0jHM;

    if-ne p1, v0, :cond_4

    iput-object v1, p0, LX/0jQO;->A0N:LX/0jHM;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0jQO;->A0O:LX/0jHM;

    if-ne p1, v0, :cond_5

    iput-object v1, p0, LX/0jQO;->A0O:LX/0jHM;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0jQO;->A0L:LX/0jHM;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, LX/0jQO;->A0L:LX/0jHM;

    goto :goto_0
.end method

.method public final F3r(LX/0jHM;)V
    .locals 5

    iget-object v0, p0, LX/0jQO;->A0M:LX/0jHM;

    if-ne p1, v0, :cond_1

    iget-object v4, p0, LX/0jQO;->A0F:LX/0W7f;

    iget v0, v0, LX/0jHM;->A00:F

    float-to-double v2, v0

    iget-wide v0, v4, LX/0W7f;->A03:D

    :goto_0
    invoke-virtual {v4, v2, v3, v0, v1}, LX/0W7f;->A0G(DD)V

    :goto_1
    iget-object v1, p0, LX/0jQO;->A0F:LX/0W7f;

    const v0, 0x42e573d8

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jQO;->A0N:LX/0jHM;

    if-ne p1, v0, :cond_2

    iget-object v4, p0, LX/0jQO;->A0F:LX/0W7f;

    iget-wide v2, v4, LX/0W7f;->A02:D

    iget v0, v0, LX/0jHM;->A00:F

    float-to-double v0, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0jQO;->A0O:LX/0jHM;

    if-ne p1, v0, :cond_3

    iget-object v3, p0, LX/0jQO;->A0F:LX/0W7f;

    iget v2, p1, LX/0jHM;->A00:F

    iget v1, p0, LX/0jQO;->A02:F

    iget v0, p0, LX/0jQO;->A03:F

    invoke-virtual {v3, v2, v1, v0}, LX/0W7f;->A0K(FFF)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0jQO;->A0L:LX/0jHM;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0jQO;->A0F:LX/0W7f;

    iget v2, p1, LX/0jHM;->A00:F

    invoke-virtual {p0}, LX/0jQO;->A00()F

    move-result v1

    invoke-virtual {p0}, LX/0jQO;->A01()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0W7f;->A0H(FFF)V

    goto :goto_1
.end method
