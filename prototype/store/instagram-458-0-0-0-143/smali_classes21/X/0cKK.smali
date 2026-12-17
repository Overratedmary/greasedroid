.class public final LX/0cKK;
.super LX/07An;
.source ""

# interfaces
.implements LX/0qqB;
.implements LX/0qq2;
.implements LX/0llx;
.implements LX/0qp2;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedPlacesMapFragment"


# instance fields
.field public A00:Landroid/location/Location;

.field public A01:LX/0izS;

.field public A02:LX/0iDQ;

.field public A03:LX/0ifI;

.field public A04:Z

.field public A05:Landroid/view/View;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:Z

.field public final A09:LX/0uwo;

.field public final A0A:Ljava/util/HashMap;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKK;->A0E:LX/0VUU;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKK;->A0C:LX/0VUU;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKK;->A0D:LX/0VUU;

    const/16 v1, 0x23

    new-instance v0, LX/0S97;

    invoke-direct {v0, p0, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKK;->A0B:LX/0VUU;

    const/16 v0, 0x25

    new-instance v4, LX/0S97;

    invoke-direct {v4, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xfd

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x381

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x14e

    new-instance v1, LX/0TUV;

    invoke-direct {v1, v3, v0}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x107

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0cKK;->A0F:LX/0VUU;

    new-instance v0, LX/0uwo;

    invoke-direct {v0}, LX/0uwo;-><init>()V

    iput-object v0, p0, LX/0cKK;->A09:LX/0uwo;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0cKK;->A07:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0cKK;->A0A:Ljava/util/HashMap;

    new-instance v0, LX/0ifI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cKK;->A03:LX/0ifI;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0cKK;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0cKK;

    invoke-direct {v2}, LX/0cKK;-><init>()V

    invoke-static {p0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz p1, :cond_0

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x5

    new-instance v1, LX/1Lby;

    invoke-direct {v1, p0, v5}, LX/1Lby;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0kQj;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kQj;

    iget-object v3, v4, LX/0kQj;->A01:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, v4, LX/0kQj;->A02:LX/1aA8;

    new-instance v1, LX/0oyV;

    invoke-direct {v1, v4, p1, v0, v5}, LX/0oyV;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0cKK;)V
    .locals 12

    move-object v7, p0

    iget-object v2, p0, LX/0cKK;->A01:LX/0izS;

    if-eqz v2, :cond_0

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0cKK;->A05:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0cKK;->A00:Landroid/location/Location;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0ifI;->A00(Landroid/location/Location;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0izS;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0izS;->A00:LX/0gKh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0gKh;->A00:LX/0jQO;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0jQO;->A0F:LX/0W7f;

    iget-boolean v0, v1, LX/0W7f;->A0d:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0W7f;->A0i:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0W7f;->A0X:LX/0mxU;

    iget-boolean v0, v0, LX/0mxU;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0cKK;->A03:LX/0ifI;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, p0, LX/0cKK;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/0ifI;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0ifI;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ifI;->A00:Z

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v10

    const/high16 p0, 0x41400000    # 12.0f

    invoke-static/range {v7 .. v12}, LX/0cKK;->A06(LX/0cKK;DDF)V

    return-void
.end method

.method public static final A03(LX/0cKK;)V
    .locals 22

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0cKK;->A01:LX/0izS;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/0izS;->A0M()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v10, 0x2

    new-array v4, v10, [F

    iget-object v7, v8, LX/0cKK;->A0A:Ljava/util/HashMap;

    invoke-static {v7}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0d6o;

    iget-object v6, v12, LX/0d6o;->A0N:LX/0jOx;

    iget-object v0, v6, LX/0jOx;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v22}, LX/0izS;->A0L([FDD)V

    invoke-virtual {v6}, LX/0jOx;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v8, LX/0cKK;->A07:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_1
    const/4 v14, 0x0

    aget v0, v4, v14

    aget v6, v4, v15

    invoke-virtual {v12, v0, v6}, LX/0d6o;->A0L(FF)Landroid/graphics/RectF;

    move-result-object v1

    iget v2, v12, LX/0d6o;->A09:F

    iget v0, v12, LX/0d6o;->A07:F

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v3, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    iget v0, v12, LX/0d6o;->A05:F

    add-float/2addr v6, v0

    iget v15, v12, LX/0d6o;->A08:F

    iget-object v0, v12, LX/0d6o;->A0O:LX/0i2z;

    iget v0, v0, LX/0i2z;->A01:F

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v6, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v2, v1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0fLR;->A02:Ljava/lang/String;

    iput v11, v1, LX/0fLR;->A00:I

    iput-object v0, v1, LX/0fLR;->A01:Landroid/graphics/RectF;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v11, 0x7fffffff

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    invoke-static {v9}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0S61;->A0r(I)Ljava/util/HashSet;

    move-result-object v4

    const/16 v0, 0x56

    new-instance v2, LX/0SST;

    invoke-direct {v2, v0}, LX/0SST;-><init>(I)V

    const/16 v1, 0x57

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v10}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fLR;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/0fLR;->A01:Landroid/graphics/RectF;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0fLR;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v0, v3, LX/0fLR;->A01:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    iget-object v3, v8, LX/0cKK;->A05:Landroid/view/View;

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d6o;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v2, LX/0d6o;->A0V:Z

    if-eq v0, v1, :cond_7

    iput-boolean v1, v2, LX/0d6o;->A0V:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, LX/0jOi;->A08(Z)V

    :cond_7
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-boolean v0, v2, LX/0d6o;->A0V:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0d6o;->A0I:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0d6o;->A0L:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    if-lez v9, :cond_6

    if-lez v8, :cond_6

    iget-object v0, v2, LX/0d6o;->A0K:LX/0jQO;

    iget-object v11, v0, LX/0jQO;->A0G:LX/0jHN;

    iget-wide v6, v2, LX/0jOi;->A00:D

    iget-wide v0, v2, LX/0jOi;->A01:D

    iget-object v10, v2, LX/0d6o;->A0W:[F

    move-object/from16 v17, v10

    move-wide/from16 v18, v6

    move-wide/from16 v20, v0

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v21}, LX/0jHN;->A09([FDD)V

    aget v1, v10, v13

    aget v0, v10, v15

    invoke-virtual {v2, v1, v0}, LX/0d6o;->A0L(FF)Landroid/graphics/RectF;

    move-result-object v7

    iget v0, v7, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_6

    iget v1, v7, Landroid/graphics/RectF;->left:F

    int-to-float v0, v9

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_6

    iget v1, v7, Landroid/graphics/RectF;->top:F

    int-to-float v0, v8

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    invoke-static {v2}, LX/0d6o;->A02(LX/0d6o;)V

    goto :goto_3

    :cond_8
    iget-object v0, v5, LX/0izS;->A04:LX/0bVf;

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_9
    return-void
.end method

.method public static final A04(LX/0cKK;)V
    .locals 8

    iget-object v4, p0, LX/0cKK;->A01:LX/0izS;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0izS;->A0M()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0cKK;->A02:LX/0iDQ;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0iDQ;->A00:Ljava/util/List;

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v5}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v1, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gE2;

    iget-object v0, v0, LX/0gE2;->A00:LX/0t1n;

    invoke-virtual {v0}, LX/0t1n;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/0cKK;->A07:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gE2;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0gE2;->A00:LX/0t1n;

    invoke-virtual {v0}, LX/0t1n;->A00()LX/0gE1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v5, v0, LX/0gE1;->A00:D

    iget-wide v0, v0, LX/0gE1;->A01:D

    invoke-static {v5, v6, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    new-instance v1, LX/0jOx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jOx;->A01:LX/0gE2;

    iput-object v0, v1, LX/0jOx;->A00:Lcom/facebook/android/maps/model/LatLng;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOx;

    invoke-virtual {v0}, LX/0jOx;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0cKK;->A06:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v2, p0, LX/0cKK;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0cKK;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v3, v0}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v4, v0}, LX/0izS;->A0K(Ljava/util/Set;)V

    invoke-virtual {v4}, LX/0izS;->A0A()V

    :cond_6
    iget-object v0, p0, LX/0cKK;->A0A:Ljava/util/HashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d6o;

    iget-object v0, p0, LX/0cKK;->A02:LX/0iDQ;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iDQ;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gE2;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/0d6o;->A0M(LX/0gE2;)V

    goto :goto_3

    :cond_8
    invoke-static {p0}, LX/0cKK;->A03(LX/0cKK;)V

    :cond_9
    return-void
.end method

.method public static final A05(LX/0cKK;)V
    .locals 18

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0cKK;->A01:LX/0izS;

    if-eqz v2, :cond_0

    iget-object v1, v13, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, v13, LX/0cKK;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0izS;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v13, LX/0cKK;->A02:LX/0iDQ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0iDQ;->A00:Ljava/util/List;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0cKK;->A08:Z

    iget-object v6, v13, LX/0cKK;->A0C:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, v13, LX/0cKK;->A03:LX/0ifI;

    iget-boolean v0, v2, LX/0ifI;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0ifI;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gE2;

    iget-object v0, v0, LX/0gE2;->A00:LX/0t1n;

    invoke-virtual {v0}, LX/0t1n;->A00()LX/0gE1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v5

    const/high16 v3, 0x42800000    # 64.0f

    sub-float/2addr v4, v3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v2

    if-gez v0, :cond_4

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v5

    const/high16 v0, 0x42600000    # 56.0f

    sub-float/2addr v1, v0

    sub-float/2addr v1, v3

    cmpg-float v0, v1, v2

    if-gez v0, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_5
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    float-to-double v8, v4

    float-to-double v10, v1

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-static/range {v7 .. v12}, LX/0gsZ;->A00(Ljava/util/List;DDF)LX/017L;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/017L;->A00:Ljava/lang/Object;

    const/high16 p0, 0x40a00000    # 5.0f

    const/high16 v6, 0x41500000    # 13.0f

    const/4 v4, 0x0

    :cond_6
    add-float v12, p0, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v12, v0

    invoke-static/range {v7 .. v12}, LX/0gsZ;->A00(Ljava/util/List;DDF)LX/017L;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    invoke-static {v5}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v3, v2, LX/017L;->A00:Ljava/lang/Object;

    move/from16 p0, v12

    :goto_1
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0xc

    if-lt v4, v0, :cond_6

    check-cast v3, LX/0gE1;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v14, v3, LX/0gE1;->A00:D

    iget-wide v0, v3, LX/0gE1;->A01:D

    :goto_2
    move-wide/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/0cKK;->A06(LX/0cKK;DDF)V

    return-void

    :cond_7
    move v6, v12

    goto :goto_1

    :cond_8
    iget-object v0, v13, LX/0cKK;->A00:Landroid/location/Location;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    new-instance v0, LX/0gE1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/0gE1;->A00:D

    iput-wide v1, v0, LX/0gE1;->A01:D

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    iget-wide v14, v0, LX/0gE1;->A00:D

    iget-wide v0, v0, LX/0gE1;->A01:D

    const/high16 p0, 0x41500000    # 13.0f

    goto :goto_2

    :cond_a
    float-to-double v8, v4

    float-to-double v10, v1

    const/high16 v12, 0x41500000    # 13.0f

    invoke-static/range {v7 .. v12}, LX/0gsZ;->A00(Ljava/util/List;DDF)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gE1;

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gE1;

    :cond_c
    if-nez v0, :cond_9

    return-void

    :cond_d
    const/4 v2, 0x3

    new-instance v0, LX/0BVZ;

    invoke-direct {v0, v1, v13, v2}, LX/0BVZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A06(LX/0cKK;DDF)V
    .locals 5

    iget-object v3, p0, LX/0cKK;->A01:LX/0izS;

    if-eqz v3, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/4 v1, 0x0

    iget-object v0, v3, LX/0izS;->A00:LX/0gKh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2, v1, v1}, LX/0gKh;->A02(IIII)V

    :cond_0
    move-wide v4, p1

    move-wide p1, p3

    move p3, p5

    invoke-virtual/range {v3 .. v8}, LX/0izS;->A0D(DDF)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 0

    invoke-static {p1}, LX/0213;->A0z(LX/01sB;)V

    return-void
.end method

.method public final bridge synthetic AbG(LX/0mxC;LX/0rjx;LX/0jQO;)LX/0fuH;
    .locals 13

    check-cast p2, LX/0jOx;

    const/4 v4, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0jQO;->A0F:LX/0W7f;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const-string v6, "saved_places_map"

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v1

    iget-object v0, p0, LX/0cKK;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    new-instance v2, LX/0d6o;

    invoke-direct {v2, v8}, LX/0jOi;-><init>(LX/0jQO;)V

    iput-object v5, v2, LX/0d6o;->A0D:Landroid/content/Context;

    iput-object p2, v2, LX/0d6o;->A0N:LX/0jOx;

    iput-object v6, v2, LX/0d6o;->A0Q:Ljava/lang/String;

    iput-object v1, v2, LX/0d6o;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0d6o;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0d6o;->A0K:LX/0jQO;

    new-array v0, v7, [F

    iput-object v0, v2, LX/0d6o;->A0W:[F

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v10

    iput v10, v2, LX/0d6o;->A04:F

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v9

    iput v9, v2, LX/0d6o;->A03:F

    invoke-static {v5}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v0

    iput v0, v2, LX/0d6o;->A02:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v5, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v8

    iput v8, v2, LX/0d6o;->A01:F

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v5, v12}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v2, LX/0d6o;->A00:F

    invoke-static {v5, v12}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v2, LX/0d6o;->A0C:F

    const/high16 v0, 0x40900000    # 4.5f

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v7

    iput v7, v2, LX/0d6o;->A0A:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v2, LX/0d6o;->A0B:F

    invoke-static {v5, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v2, LX/0d6o;->A05:F

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5}, LX/07sq;->A05(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    iput v1, v2, LX/0d6o;->A09:F

    new-instance v11, Landroid/text/TextPaint;

    invoke-direct {v11}, Landroid/text/TextPaint;-><init>()V

    invoke-static {v5, v12}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v5, v6}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v0, v6

    add-float/2addr v11, v0

    iput v11, v2, LX/0d6o;->A08:F

    mul-float/2addr v6, v8

    add-float/2addr v10, v6

    iput v10, v2, LX/0d6o;->A07:F

    add-float/2addr v9, v6

    add-float/2addr v9, v7

    iput v9, v2, LX/0d6o;->A06:F

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v8

    invoke-static {v5}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v7

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v6

    const/high16 v1, 0x33000000

    const/4 v0, 0x0

    invoke-virtual {v8, v7, v0, v6, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v8, v2, LX/0d6o;->A0E:Landroid/graphics/Paint;

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v5}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v2, LX/0d6o;->A0F:Landroid/graphics/Paint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v3}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v1, v2, LX/0d6o;->A0J:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/0d6o;->A0G:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0d6o;->A0H:Landroid/graphics/RectF;

    iget-object v5, p2, LX/0jOx;->A01:LX/0gE2;

    iput-object v5, v2, LX/0d6o;->A0M:LX/0gE2;

    iget-object v0, v5, LX/0gE2;->A00:LX/0t1n;

    invoke-static {v0}, LX/0Oo3;->A00(LX/0t1n;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0d6o;->A0P:Ljava/lang/String;

    invoke-static {v5}, LX/0gtK;->A00(LX/0gE2;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0d6o;->A0R:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0d6o;->A00(LX/0d6o;Ljava/lang/String;)LX/0i2z;

    move-result-object v0

    iput-object v0, v2, LX/0d6o;->A0O:LX/0i2z;

    const/16 v1, 0x115

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    iput-object v0, v2, LX/0d6o;->A0T:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/0jOx;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v2, v0}, LX/0d6o;->HTV(Lcom/facebook/android/maps/model/LatLng;)V

    iget v0, v2, LX/0jOi;->A03:I

    if-eq v0, v3, :cond_0

    iput v3, v2, LX/0jOi;->A03:I

    invoke-virtual {v2}, LX/0jOi;->A06()V

    :cond_0
    invoke-static {v5}, LX/0gtj;->A00(LX/0gE2;)LX/0gL2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0gL2;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/0d6o;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0d6o;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x27

    new-instance v0, LX/0UWF;

    invoke-direct {v0, p0, p2, v1}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0d6o;->A0T:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0cKK;->A0A:Ljava/util/HashMap;

    invoke-virtual {p2}, LX/0jOx;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cKK;->A02:LX/0iDQ;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0jOx;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0iDQ;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gE2;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0d6o;->A0M(LX/0gE2;)V

    :cond_1
    iget-boolean v0, v2, LX/0d6o;->A0V:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, v2, LX/0d6o;->A0V:Z

    invoke-virtual {v2, v4}, LX/0jOi;->A08(Z)V

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0cKK;->A04:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/0cKK;->A04:Z

    new-instance v0, LX/0nOf;

    invoke-direct {v0, p0}, LX/0nOf;-><init>(LX/0cKK;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_3
    return-object v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final BP6()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BP7()Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LX/0cKK;->A01:LX/0izS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0izS;->A07()Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0jOx;

    invoke-virtual {v0}, LX/0jOx;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "saved_place:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final BaU(Ljava/lang/String;)Landroid/location/Location;
    .locals 1

    iget-object v0, p0, LX/0cKK;->A00:Landroid/location/Location;

    return-object v0
.end method

.method public final CT2(LX/0jOi;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CqF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic CxZ()LX/0rjx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D7b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FAj()V
    .locals 2

    iget-object v1, p0, LX/0cKK;->A03:LX/0ifI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ifI;->A02:Z

    return-void
.end method

.method public final FAr(Lcom/facebook/android/maps/model/LatLng;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0cKK;->A03:LX/0ifI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ifI;->A02:Z

    :cond_0
    invoke-static {p0}, LX/0cKK;->A03(LX/0cKK;)V

    return-void
.end method

.method public final FNd()V
    .locals 0

    return-void
.end method

.method public final FgY(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "rotate"

    goto :goto_0

    :sswitch_1
    const-string v0, "zoom_in"

    goto :goto_0

    :sswitch_2
    const-string v0, "zoom"

    goto :goto_0

    :sswitch_3
    const-string v0, "zoom_out"

    goto :goto_0

    :sswitch_4
    const-string v0, "pinch_to_zoom"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_5
    const-string v0, "pan"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v1, p0, LX/0cKK;->A03:LX/0ifI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ifI;->A02:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x372522a5 -> :sswitch_0
        -0x68ea6ef -> :sswitch_1
        0x1b09d -> :sswitch_5
        0x3923d3 -> :sswitch_2
        0x34b9e0e2 -> :sswitch_3
        0x77689c92 -> :sswitch_4
    .end sparse-switch
.end method

.method public final FnC()V
    .locals 0

    return-void
.end method

.method public final FnK(LX/0izS;)V
    .locals 2

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {p1, v1, v0}, LX/0izS;->A0G(FF)V

    invoke-static {p0}, LX/0cKK;->A02(LX/0cKK;)V

    iget-object v0, p0, LX/0cKK;->A00:Landroid/location/Location;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0izS;->A09()V

    :cond_0
    iget-object v0, p0, LX/0cKK;->A02:LX/0iDQ;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0cKK;->A04(LX/0cKK;)V

    invoke-static {p0}, LX/0cKK;->A05(LX/0cKK;)V

    :cond_1
    return-void
.end method

.method public final G18(LX/0izS;LX/0fGU;)V
    .locals 0

    invoke-static {p0}, LX/0cKK;->A03(LX/0cKK;)V

    return-void
.end method

.method public final Gxz(LX/0fuH;)V
    .locals 0

    return-void
.end method

.method public final Gy0(LX/0fuH;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "saved_places_map"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0cKK;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, 0x2b3dcaac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v5, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v7, LX/0cKK;->A05:Landroid/view/View;

    iget-object v0, v7, LX/0cKK;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {}, LX/03io;->A03()Z

    move-result v12

    const-string v10, "ig_profile_saved_places"

    const/4 v13, 0x1

    const/16 v11, 0x8

    new-instance v3, LX/0izS;

    move-object v8, v7

    move-object v9, v7

    move v14, v13

    move/from16 v16, v13

    invoke-direct/range {v3 .. v16}, LX/0izS;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0qqB;LX/0qp2;LX/0qq2;Ljava/lang/String;IZZZZZ)V

    move-object/from16 v0, p3

    invoke-virtual {v3, v0}, LX/0izS;->A0H(Landroid/os/Bundle;)V

    iput-object v3, v7, LX/0cKK;->A01:LX/0izS;

    iget-object v3, v7, LX/0cKK;->A09:LX/0uwo;

    iget-object v0, v7, LX/0cKK;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0uwo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0jLZ;

    invoke-direct {v0, v7, v1}, LX/0jLZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 v0, 0xc

    new-instance v1, LX/0SPr;

    invoke-direct {v1, v5, v7, v0}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3e962713

    invoke-static {v1, v0, v13}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-static {v7}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {v7, v1, v0, v15, v15}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x625c3a3e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x71fe32a4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0cKK;->A05:Landroid/view/View;

    iput-object v1, p0, LX/0cKK;->A00:Landroid/location/Location;

    iget-object v0, p0, LX/0cKK;->A01:LX/0izS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0izS;->A0B()V

    :cond_0
    iput-object v1, p0, LX/0cKK;->A01:LX/0izS;

    iput-object v1, p0, LX/0cKK;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0cKK;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cKK;->A08:Z

    new-instance v0, LX/0ifI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cKK;->A03:LX/0ifI;

    const v0, 0x776d30d3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x73cff2ab

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0cKK;->A01:LX/0izS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0izS;->A04:LX/0bVf;

    invoke-virtual {v0}, LX/0W7e;->A01()V

    :cond_0
    const v0, -0x632ca6f6

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x5679b447

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0cKK;->A01:LX/0izS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0izS;->A04:LX/0bVf;

    invoke-virtual {v0}, LX/0W7e;->A02()V

    :cond_0
    const v0, -0x16d0753e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, -0x2c62f548

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0cKK;->A01:LX/0izS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0izS;->A04:LX/0bVf;

    invoke-virtual {v0}, LX/0W7e;->A03()V

    :cond_0
    const v0, 0x21dc6c00

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x3ea65933

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    const v0, -0x51f102e6

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x3

    new-instance v0, LX/0jLZ;

    invoke-direct {v0, p0, v1}, LX/0jLZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p0, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    const/16 v0, 0x1a

    new-instance v3, LX/0SSv;

    invoke-direct {v3, p0, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/0W7J;

    invoke-direct {v2, p1, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0phE;

    invoke-direct {v0, p0, v1}, LX/0phE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0qxS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qxS;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0qxS;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0qxS;->A03:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method
