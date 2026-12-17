.class public final LX/0kG1;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/08lD;

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {p2, v9, p3}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v0, "ig_bloks_static_map_example"

    new-instance v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v5, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x24

    invoke-virtual {p3, v7}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v10

    const/16 v6, 0x23

    const/4 v4, 0x0

    if-eqz v10, :cond_0

    iget v1, v10, LX/01DT;->A05:I

    const/16 v8, 0x26

    const/16 v0, 0x345d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x345e

    if-ne v1, v0, :cond_0

    invoke-virtual {v10, v6, v4}, LX/01DT;->A02(IF)F

    move-result v0

    float-to-double v2, v0

    invoke-virtual {v10, v7, v4}, LX/01DT;->A02(IF)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    invoke-virtual {v10, v8, v9}, LX/01DT;->A03(II)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    :cond_0
    :goto_0
    invoke-static {p3, v6}, LX/0T43;->A14(LX/01DT;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    invoke-virtual {v1, v6, v4}, LX/01DT;->A02(IF)F

    move-result v0

    float-to-double v2, v0

    invoke-virtual {v1, v7, v4}, LX/01DT;->A02(IF)F

    move-result v0

    float-to-double v0, v0

    new-instance v8, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p2, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040810

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    const/16 v0, 0x26

    invoke-virtual {p3, v0, v11}, LX/01DT;->A03(II)I

    move-result v1

    const/16 v0, 0x28

    invoke-virtual {p3, v0, v11}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/2addr v1, v0

    invoke-virtual {v5, v8, v2, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A05(Lcom/facebook/android/maps/model/LatLng;II)V

    goto :goto_1

    :cond_1
    const v0, 0x44c92ae1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x28

    invoke-virtual {v10, v0, v4}, LX/01DT;->A02(IF)F

    move-result v3

    invoke-virtual {v10, v7, v4}, LX/01DT;->A02(IF)F

    move-result v2

    invoke-virtual {v10, v6, v4}, LX/01DT;->A02(IF)F

    move-result v1

    invoke-virtual {v10, v8, v4}, LX/01DT;->A02(IF)F

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v10

    iget v0, v10, Landroid/graphics/RectF;->top:F

    float-to-double v2, v0

    iget v0, v10, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    new-instance v8, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    float-to-double v2, v0

    iget v0, v10, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    new-instance v10, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v10, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    filled-new-array {v8, v10}, [Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0A:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/android/maps/model/LatLng;

    const/16 v0, 0x7c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v9}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A06(Ljava/util/List;)V

    invoke-virtual {p1, v5}, LX/08lD;->setMapOptions(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final A0Z(LX/01DT;LX/01DT;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x24

    invoke-static {p1, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/16 v0, 0x23

    invoke-static {p1, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/maps/ui/IgStaticMapView;

    invoke-direct {v0, p1}, Lcom/instagram/maps/ui/IgStaticMapView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
