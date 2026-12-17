.class public final LX/0d7L;
.super LX/0fuH;
.source ""

# interfaces
.implements LX/0qTf;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/0jQO;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0jOy;

.field public A06:LX/0jOy;

.field public A07:LX/0cZJ;

.field public A08:LX/0hNR;

.field public A09:LX/0i4l;

.field public A0A:LX/0fmF;

.field public A0B:LX/0fZu;

.field public A0C:LX/0fW1;

.field public A0D:LX/0foE;

.field public A0E:LX/0DM6;

.field public A0F:LX/0W42;

.field public A0G:LX/0fKY;

.field public A0H:LX/0fZQ;

.field public A0I:LX/0iDf;

.field public A0J:LX/0iDf;

.field public A0K:LX/0fOs;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/Map;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/1aXn;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public static A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FF)V
    .locals 2

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float p0, p2, v0

    add-float/2addr p3, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p3

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p0, p3, p2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static A01(Landroid/graphics/drawable/Drawable;FFFI)V
    .locals 3

    float-to-int v2, p1

    add-float/2addr p2, p3

    float-to-int v1, p2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {p0, p4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public static final A02(LX/0jOy;LX/0d7L;)[F
    .locals 6

    invoke-virtual {p0}, LX/0jOy;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/0jHN;->A01(D)D

    move-result-wide v3

    iput-wide v3, p1, LX/0jOi;->A00:D

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/0jHN;->A00(D)D

    move-result-wide v5

    iput-wide v5, p1, LX/0jOi;->A01:D

    iget-object v0, p1, LX/0d7L;->A03:LX/0jQO;

    iget-object v1, v0, LX/0jQO;->A0G:LX/0jHN;

    iget-object v2, p1, LX/0jOi;->A0C:[F

    invoke-virtual/range {v1 .. v6}, LX/0jHN;->A09([FDD)V

    return-object v2
.end method


# virtual methods
.method public final A0A(FF)I
    .locals 8

    iget-object v1, p0, LX/0d7L;->A0O:Ljava/util/Map;

    iget-object v7, p0, LX/0d7L;->A0E:LX/0DM6;

    iget-object v6, p0, LX/0d7L;->A0F:LX/0W42;

    iget-object v5, p0, LX/0d7L;->A07:LX/0cZJ;

    iget-object v0, p0, LX/0d7L;->A0H:LX/0fZQ;

    iget-object v4, v0, LX/0fZQ;->A04:LX/0Ax7;

    iget-boolean v0, p0, LX/0d7L;->A0U:Z

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v7}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-ne v0, v3, :cond_5

    return v3

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-ne v0, v3, :cond_6

    return v3

    :cond_6
    const/4 v3, 0x0

    return v3
.end method

.method public final A0C(Landroid/graphics/Canvas;)V
    .locals 26

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0d7L;->A0Y:Z

    move/from16 v19, v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0d7L;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOy;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0d7L;->A06:LX/0jOy;

    :cond_1
    invoke-static {v0, v1}, LX/0d7L;->A02(LX/0jOy;LX/0d7L;)[F

    move-result-object v4

    aget v3, v4, v10

    const/4 v0, 0x1

    aget v4, v4, v0

    iget-object v5, v1, LX/0d7L;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0S61;->A0s(LX/0VUU;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v9, v1, LX/0d7L;->A09:LX/0i4l;

    iget-object v5, v1, LX/0d7L;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0S61;->A0s(LX/0VUU;)Ljava/util/Map;

    move-result-object v11

    const/16 v5, 0x9

    invoke-static {v1, v5}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v8

    iget-boolean v7, v1, LX/0d7L;->A0Z:Z

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    new-instance v5, LX/0oMa;

    invoke-direct {v5, v9, v8, v6}, LX/0oMa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v5}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v5, v9, LX/0i4l;->A0B:Ljava/util/Map;

    if-eq v11, v5, :cond_6

    iput-object v11, v9, LX/0i4l;->A0B:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, LX/0ceI;

    if-eqz v5, :cond_2

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v13, v9, LX/0i4l;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0ceI;

    iget-object v5, v5, LX/0ceI;->A06:LX/0gIW;

    if-eqz v5, :cond_4

    iget-boolean v5, v5, LX/0gIW;->A09:Z

    if-ne v5, v0, :cond_4

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object v12, v9, LX/0i4l;->A0A:Ljava/util/List;

    :cond_6
    iget-object v12, v9, LX/0i4l;->A09:Ljava/util/List;

    iget-object v6, v9, LX/0i4l;->A0A:Ljava/util/List;

    if-eqz v7, :cond_1e

    iget-object v5, v9, LX/0i4l;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02iQ;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {v6}, LX/0i4l;->A00(Ljava/util/List;)LX/0ceI;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v13}, LX/0S61;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v8

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v5

    invoke-static {v11}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v12, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :goto_2
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0d16;

    if-eqz v14, :cond_c

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0d16;

    iget-object v5, v5, LX/0d16;->A03:LX/0gIW;

    iget-boolean v5, v5, LX/0gIW;->A09:Z

    if-ne v5, v0, :cond_8

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v6, v12

    goto :goto_2

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v0, :cond_25

    instance-of v5, v13, Ljava/util/Collection;

    if-eqz v5, :cond_23

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_23

    :cond_b
    const/4 v6, 0x1

    :goto_4
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v0, :cond_22

    if-eqz v6, :cond_1b

    iget-object v13, v14, LX/0d16;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/0i4l;->A02:Landroid/content/Context;

    const v5, 0x7f13416c

    invoke-static {v6, v11, v5}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v12

    :goto_5
    if-nez v13, :cond_1c

    :cond_c
    :goto_6
    iget-object v5, v1, LX/0d7L;->A0S:LX/0VUU;

    invoke-static {v5}, LX/0S61;->A0s(LX/0VUU;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v7, v1, LX/0d7L;->A0J:LX/0iDf;

    iget-object v5, v1, LX/0d7L;->A0S:LX/0VUU;

    invoke-static {v5}, LX/0S61;->A0s(LX/0VUU;)Ljava/util/Map;

    move-result-object v6

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v5

    invoke-virtual {v7, v2, v6, v5}, LX/0iDf;->A00(Landroid/graphics/Canvas;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v5, v1, LX/0d7L;->A0R:LX/0VUU;

    invoke-static {v5}, LX/0S61;->A0s(LX/0VUU;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_26

    iget-object v5, v1, LX/0d7L;->A03:LX/0jQO;

    invoke-virtual {v5}, LX/0jQO;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v5

    iget v5, v5, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    move/from16 v18, v5

    iget-object v9, v1, LX/0d7L;->A0H:LX/0fZQ;

    iget-object v5, v1, LX/0d7L;->A0R:LX/0VUU;

    invoke-static {v5}, LX/0S61;->A0s(LX/0VUU;)Ljava/util/Map;

    move-result-object v8

    const/16 v5, 0xb

    invoke-static {v1, v5}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v7

    iget v14, v1, LX/0d7L;->A00:I

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    new-instance v5, LX/0oMa;

    invoke-direct {v5, v9, v7, v6}, LX/0oMa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v5}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-boolean v5, v9, LX/0fZQ;->A08:Z

    if-eqz v5, :cond_1a

    iget-object v5, v9, LX/0fZQ;->A07:Ljava/util/Map;

    if-eq v8, v5, :cond_e

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v9, LX/0fZQ;->A06:Ljava/util/List;

    iput-object v8, v9, LX/0fZQ;->A07:Ljava/util/Map;

    :cond_e
    iget-object v13, v9, LX/0fZQ;->A06:Ljava/util/List;

    :goto_7
    invoke-static {v13, v10}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v8

    const/16 v17, 0x0

    :goto_8
    const/4 v5, -0x1

    if-ge v5, v8, :cond_26

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jOy;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    instance-of v11, v7, LX/0d10;

    if-eqz v11, :cond_13

    if-le v14, v0, :cond_13

    const/16 v16, 0x1

    if-nez v17, :cond_f

    iget-object v7, v9, LX/0fZQ;->A03:Landroid/content/Context;

    const v5, 0x7f13416d

    invoke-static {v7, v14, v5}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-static {v6}, LX/0S61;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v11

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v6

    iget-boolean v6, v9, LX/0fZQ;->A08:Z

    if-eqz v6, :cond_11

    iget-object v6, v9, LX/0fZQ;->A05:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v6, v9, LX/0fZQ;->A04:LX/0Ax7;

    if-eqz v6, :cond_10

    :goto_a
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v15, v5

    sub-float v5, v11, v15

    float-to-int v12, v5

    iget v5, v9, LX/0fZQ;->A00:F

    add-float/2addr v7, v5

    invoke-static {v6, v7, v11, v15, v12}, LX/0d7L;->A01(Landroid/graphics/drawable/Drawable;FFFI)V

    :goto_b
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-eqz v16, :cond_f

    const/16 v17, 0x1

    :cond_f
    add-int/lit8 v8, v8, -0x1

    goto :goto_8

    :cond_10
    iget-object v12, v9, LX/0fZQ;->A03:Landroid/content/Context;

    iget v6, v9, LX/0fZQ;->A02:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v25, 0x1c

    const/16 v24, 0x0

    new-instance v6, LX/0Ax7;

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v23, v5

    invoke-direct/range {v20 .. v25}, LX/0Ax7;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v9, LX/0fZQ;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/0fZQ;->A04:LX/0Ax7;

    goto :goto_a

    :cond_11
    iget-object v12, v9, LX/0fZQ;->A03:Landroid/content/Context;

    const/16 v6, 0x78

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v6

    float-to-int v15, v6

    iget-object v6, v9, LX/0fZQ;->A05:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v9, LX/0fZQ;->A04:LX/0Ax7;

    if-eqz v6, :cond_12

    :goto_c
    invoke-static {v12, v6, v11, v7}, LX/0d7L;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FF)V

    goto :goto_b

    :cond_12
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v25, 0x1c

    const/16 v24, 0x0

    new-instance v6, LX/0Ax7;

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v23, v5

    invoke-direct/range {v20 .. v25}, LX/0Ax7;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v9, LX/0fZQ;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/0fZQ;->A04:LX/0Ax7;

    goto :goto_c

    :cond_13
    const/16 v16, 0x0

    instance-of v5, v7, LX/0d15;

    if-eqz v5, :cond_16

    check-cast v7, LX/0d15;

    iget-object v5, v7, LX/0d15;->A03:LX/0gId;

    :goto_d
    iget-object v5, v5, LX/0gId;->A06:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v5

    :cond_14
    :goto_e
    const/high16 v7, 0x41300000    # 11.0f

    cmpl-float v11, v18, v7

    const/4 v7, 0x0

    if-ltz v11, :cond_15

    const/4 v7, 0x1

    :cond_15
    if-eqz v5, :cond_f

    if-eqz v7, :cond_f

    goto/16 :goto_9

    :cond_16
    instance-of v5, v7, LX/0gEv;

    if-eqz v5, :cond_17

    check-cast v7, LX/0gEv;

    iget-object v5, v7, LX/0gEv;->A03:LX/0gId;

    goto :goto_d

    :cond_17
    if-eqz v11, :cond_18

    check-cast v7, LX/0d10;

    iget-object v5, v7, LX/0d10;->A03:LX/0gId;

    iget-object v5, v5, LX/0gId;->A06:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    iget-object v5, v7, LX/0d10;->A05:Ljava/lang/String;

    goto :goto_e

    :cond_18
    instance-of v5, v7, LX/0d19;

    if-eqz v5, :cond_19

    check-cast v7, LX/0d19;

    iget-object v5, v7, LX/0d19;->A03:LX/0gG0;

    iget-object v5, v5, LX/0gG0;->A01:Ljava/lang/String;

    goto :goto_e

    :cond_19
    const/4 v5, 0x0

    goto :goto_e

    :cond_1a
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_7

    :cond_1b
    iget-object v6, v9, LX/0i4l;->A02:Landroid/content/Context;

    const v5, 0x7f13416c

    invoke-static {v6, v11, v5}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v13

    :cond_1c
    iget-object v5, v9, LX/0i4l;->A07:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    iget-object v5, v9, LX/0i4l;->A08:Ljava/lang/String;

    invoke-static {v5, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    iget-object v6, v9, LX/0i4l;->A05:LX/0Ax7;

    if-eqz v6, :cond_21

    :goto_f
    iget-boolean v5, v9, LX/0i4l;->A0C:Z

    if-nez v5, :cond_1f

    iget-object v11, v9, LX/0i4l;->A02:Landroid/content/Context;

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_1d
    invoke-static {v11, v6, v8, v7}, LX/0d7L;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FF)V

    :goto_10
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_6

    :cond_1e
    invoke-static {v12}, LX/0i4l;->A00(Ljava/util/List;)LX/0ceI;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v0, :cond_c

    invoke-static {v6}, LX/0S61;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v5

    invoke-static {v12, v0}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v6

    iget-object v11, v9, LX/0i4l;->A02:Landroid/content/Context;

    const v5, 0x7f1340cc    # 1.9573296E38f

    invoke-static {v11, v6, v5}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v9, LX/0i4l;->A06:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v6, v9, LX/0i4l;->A04:LX/0Ax7;

    if-eqz v6, :cond_20

    :goto_11
    iget-boolean v5, v9, LX/0i4l;->A0C:Z

    if-eqz v5, :cond_1d

    :cond_1f
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v12, v5

    sub-float v5, v8, v12

    float-to-int v11, v5

    iget v5, v9, LX/0i4l;->A00:F

    add-float/2addr v7, v5

    invoke-static {v6, v7, v8, v12, v11}, LX/0d7L;->A01(Landroid/graphics/drawable/Drawable;FFFI)V

    goto :goto_10

    :cond_20
    const/16 v18, 0x3c

    const/4 v15, 0x0

    new-instance v6, LX/0Ax7;

    move-object/from16 v16, v12

    move-object/from16 v17, v15

    move-object v13, v6

    move-object v14, v11

    invoke-direct/range {v13 .. v18}, LX/0Ax7;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v6, v9, LX/0i4l;->A04:LX/0Ax7;

    iput-object v12, v9, LX/0i4l;->A06:Ljava/lang/String;

    goto :goto_11

    :cond_21
    iget-object v5, v9, LX/0i4l;->A02:Landroid/content/Context;

    const/16 v25, 0x38

    const/16 v22, 0x0

    new-instance v6, LX/0Ax7;

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v20 .. v25}, LX/0Ax7;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v6, v9, LX/0i4l;->A05:LX/0Ax7;

    iput-object v13, v9, LX/0i4l;->A07:Ljava/lang/String;

    iput-object v12, v9, LX/0i4l;->A08:Ljava/lang/String;

    goto/16 :goto_f

    :cond_22
    iget-object v13, v14, LX/0d16;->A05:Ljava/lang/String;

    goto/16 :goto_5

    :cond_23
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_24
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0d16;

    iget-object v6, v5, LX/0d16;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-object v5, v14, LX/0d16;->A02:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    :cond_25
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_26
    if-eqz v19, :cond_33

    iget-object v8, v1, LX/0d7L;->A0A:LX/0fmF;

    iget-object v5, v1, LX/0d7L;->A0Q:LX/0VUU;

    invoke-static {v5}, LX/0S61;->A0s(LX/0VUU;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v5, v8, LX/0fmF;->A09:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    invoke-static {v7}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v9

    if-ltz v9, :cond_34

    :goto_12
    add-int/lit8 v16, v9, -0x1

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    const/4 v13, 0x0

    const/4 v15, 0x2

    if-eq v9, v0, :cond_31

    if-eq v9, v15, :cond_2f

    const/4 v12, 0x0

    if-eq v9, v0, :cond_32

    if-eq v9, v15, :cond_30

    :goto_13
    iget v14, v8, LX/0fmF;->A05:I

    move v11, v14

    if-ne v9, v15, :cond_27

    iget v5, v8, LX/0fmF;->A07:I

    :goto_14
    sub-int/2addr v14, v5

    :cond_27
    if-eq v9, v0, :cond_2e

    if-ne v9, v15, :cond_28

    iget v11, v8, LX/0fmF;->A03:I

    :cond_28
    :goto_15
    iget v15, v8, LX/0fmF;->A00:F

    int-to-float v5, v12

    sub-int/2addr v13, v12

    int-to-float v12, v13

    mul-float/2addr v12, v15

    add-float/2addr v5, v12

    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v5

    int-to-float v12, v14

    sub-int/2addr v11, v14

    int-to-float v11, v11

    mul-float/2addr v11, v15

    add-float/2addr v12, v11

    invoke-static {v12}, LX/03if;->A01(F)I

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    int-to-float v11, v11

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v11, v15

    sub-float v11, v3, v11

    int-to-float v5, v5

    add-float/2addr v11, v5

    float-to-int v12, v11

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v15

    sub-float v11, v4, v5

    int-to-float v5, v13

    add-float/2addr v11, v5

    float-to-int v5, v11

    invoke-static {v6, v12, v5}, LX/0229;->A16(Landroid/graphics/drawable/Drawable;II)V

    const/4 v13, 0x0

    if-eqz v9, :cond_2a

    if-eq v9, v0, :cond_29

    const/4 v5, 0x2

    if-ne v9, v5, :cond_2b

    const/high16 v5, 0x41400000    # 12.0f

    :goto_16
    iget v12, v8, LX/0fmF;->A00:F

    mul-float/2addr v12, v5

    cmpg-float v5, v12, v13

    if-eqz v5, :cond_2c

    invoke-static {v6}, LX/0S61;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v11

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v9

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {v2, v12, v11, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    :try_start_0
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_17

    :cond_29
    const/high16 v5, -0x3ec00000    # -12.0f

    goto :goto_16

    :cond_2a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v0, :cond_2b

    const/high16 v5, 0x40800000    # 4.0f

    goto :goto_16

    :cond_2b
    const/4 v12, 0x0

    :cond_2c
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_17
    invoke-static {v6}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v9

    cmpg-float v5, v12, v13

    if-nez v5, :cond_2d

    iget-object v5, v8, LX/0fmF;->A09:Landroid/graphics/Rect;

    invoke-virtual {v5, v9}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :goto_18
    if-ltz v16, :cond_34

    move/from16 v9, v16

    goto/16 :goto_12

    :cond_2d
    float-to-double v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    double-to-float v11, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    double-to-float v12, v5

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v15

    mul-float/2addr v5, v11

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v15

    mul-float/2addr v6, v12

    add-float/2addr v5, v6

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v14, v6

    div-float/2addr v14, v15

    mul-float/2addr v14, v12

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v15

    mul-float/2addr v6, v11

    add-float/2addr v14, v6

    iget-object v13, v8, LX/0fmF;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v12

    sub-float/2addr v12, v5

    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v11

    sub-float/2addr v11, v14

    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v5

    add-float/2addr v5, v14

    invoke-virtual {v13, v12, v11, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v8, LX/0fmF;->A0A:Landroid/graphics/Rect;

    invoke-virtual {v13, v6}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget-object v5, v8, LX/0fmF;->A09:Landroid/graphics/Rect;

    invoke-virtual {v5, v6}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_18

    :cond_2e
    iget v11, v8, LX/0fmF;->A02:I

    goto/16 :goto_15

    :cond_2f
    iget v12, v8, LX/0fmF;->A04:I

    :cond_30
    iget v13, v8, LX/0fmF;->A01:I

    goto/16 :goto_13

    :cond_31
    iget v5, v8, LX/0fmF;->A04:I

    neg-int v12, v5

    :cond_32
    iget v5, v8, LX/0fmF;->A01:I

    neg-int v13, v5

    iget v14, v8, LX/0fmF;->A05:I

    move v11, v14

    iget v5, v8, LX/0fmF;->A06:I

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_33
    iget-object v5, v1, LX/0d7L;->A0Q:LX/0VUU;

    invoke-static {v5}, LX/0S61;->A0s(LX/0VUU;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_34

    iget-object v7, v1, LX/0d7L;->A0I:LX/0iDf;

    iget-object v5, v1, LX/0d7L;->A0Q:LX/0VUU;

    invoke-static {v5}, LX/0S61;->A0s(LX/0VUU;)Ljava/util/Map;

    move-result-object v6

    const/16 v5, 0xc

    invoke-static {v1, v5}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v5

    invoke-virtual {v7, v2, v6, v5}, LX/0iDf;->A00(Landroid/graphics/Canvas;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :cond_34
    iget-object v9, v1, LX/0d7L;->A07:LX/0cZJ;

    const/4 v11, 0x0

    if-eqz v9, :cond_36

    iget-object v5, v1, LX/0d7L;->A0N:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0jOy;

    instance-of v5, v6, LX/0d15;

    if-eqz v5, :cond_35

    check-cast v6, LX/0d15;

    iget-object v5, v6, LX/0d15;->A03:LX/0gId;

    iget-boolean v5, v5, LX/0gId;->A09:Z

    if-ne v5, v0, :cond_35

    :goto_19
    check-cast v7, LX/0jOy;

    if-eqz v7, :cond_36

    invoke-static {v7, v1}, LX/0d7L;->A02(LX/0jOy;LX/0d7L;)[F

    move-result-object v5

    iget-object v12, v1, LX/0d7L;->A0B:LX/0fZu;

    aget v11, v5, v10

    aget v8, v5, v0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v6, v12, LX/0fZu;->A09:Z

    iget-object v5, v9, LX/0cZJ;->A07:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_4a

    if-eqz v7, :cond_49

    iget v7, v12, LX/0fZu;->A01:F

    :goto_1a
    iget v5, v9, LX/0cZJ;->A04:I

    div-int/lit8 v5, v5, 0x2

    int-to-float v6, v5

    sub-float v5, v11, v6

    float-to-int v12, v5

    add-float/2addr v8, v7

    float-to-int v7, v8

    add-float/2addr v11, v6

    float-to-int v6, v11

    iget v5, v9, LX/0cZJ;->A00:I

    int-to-float v5, v5

    add-float/2addr v8, v5

    float-to-int v5, v8

    invoke-virtual {v9, v12, v7, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_1b
    invoke-virtual {v9, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_36
    iget-boolean v5, v1, LX/0d7L;->A0a:Z

    if-eqz v5, :cond_3c

    iget-boolean v5, v1, LX/0d7L;->A0X:Z

    if-eqz v5, :cond_37

    iget-boolean v5, v1, LX/0d7L;->A0Y:Z

    if-eqz v5, :cond_3c

    :cond_37
    iget-object v7, v1, LX/0d7L;->A06:LX/0jOy;

    instance-of v6, v7, LX/0d18;

    if-eqz v6, :cond_44

    iget-object v5, v1, LX/0d7L;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02iQ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_44

    check-cast v7, LX/0d18;

    iget-object v5, v7, LX/0d18;->A03:LX/01L9;

    if-eqz v5, :cond_39

    iget-object v5, v5, LX/01L9;->A03:LX/0qOd;

    if-eqz v5, :cond_39

    invoke-interface {v5}, LX/0qOd;->Ch1()LX/0Nej;

    move-result-object v7

    if-eqz v7, :cond_39

    const v6, -0xc593fb1

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v7, v6, v5}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v5, v10, v6}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v6

    new-instance v5, LX/0bGb;

    invoke-direct {v5, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x1571529

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_42

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_38

    move-object v6, v7

    :cond_38
    :goto_1c
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_39

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v5, -0x6b18e32b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3a

    :cond_39
    const-string v6, ""

    :cond_3a
    iget-object v8, v1, LX/0d7L;->A0B:LX/0fZu;

    iget-object v5, v8, LX/0fZu;->A08:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    if-eqz v5, :cond_41

    iget-object v5, v8, LX/0fZu;->A07:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    iget-object v11, v8, LX/0fZu;->A06:LX/0Ax7;

    if-eqz v11, :cond_41

    :cond_3b
    :goto_1d
    iget-boolean v5, v8, LX/0fZu;->A09:Z

    if-eqz v5, :cond_40

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v7, v5

    sub-float v5, v3, v7

    float-to-int v6, v5

    iget v5, v8, LX/0fZu;->A00:F

    add-float/2addr v5, v4

    invoke-static {v11, v5, v3, v7, v6}, LX/0d7L;->A01(Landroid/graphics/drawable/Drawable;FFFI)V

    :goto_1e
    invoke-virtual {v11, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3c
    :goto_1f
    iget-object v6, v1, LX/0d7L;->A0G:LX/0fKY;

    iget-object v8, v1, LX/0d7L;->A0F:LX/0W42;

    if-eqz v8, :cond_3d

    iget-boolean v5, v6, LX/0fKY;->A02:Z

    if-eqz v5, :cond_3f

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v9, v5

    sub-float v5, v3, v9

    float-to-int v7, v5

    iget v5, v6, LX/0fKY;->A00:F

    sub-float/2addr v4, v5

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float v5, v4, v5

    float-to-int v6, v5

    add-float v5, v3, v9

    float-to-int v5, v5

    float-to-int v4, v4

    invoke-virtual {v8, v7, v6, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_20
    invoke-virtual {v8, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3d
    iget-object v7, v1, LX/0d7L;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v5, v1, LX/0d7L;->A06:LX/0jOy;

    instance-of v4, v5, LX/0d18;

    if-eqz v4, :cond_3e

    check-cast v5, LX/0d18;

    if-eqz v5, :cond_3e

    iget-boolean v9, v5, LX/0d18;->A09:Z

    :goto_21
    if-eqz v8, :cond_4d

    if-eqz v7, :cond_4d

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    int-to-float v4, v6

    sub-float/2addr v3, v4

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v5

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Rect;->top:I

    div-int/lit8 v3, v6, 0x4

    sub-int/2addr v4, v3

    add-int v3, v5, v6

    add-int/2addr v6, v4

    invoke-virtual {v7, v5, v4, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz v9, :cond_4d

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v3

    goto/16 :goto_25

    :cond_3e
    const/4 v9, 0x0

    goto :goto_21

    :cond_3f
    iget-object v5, v6, LX/0fKY;->A01:Landroid/content/Context;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v7

    iget-object v6, v6, LX/0fKY;->A01:Landroid/content/Context;

    const/16 v5, 0x24

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v6

    sub-float v9, v3, v7

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float v7, v9, v5

    sub-float/2addr v4, v6

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float v6, v4, v5

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    add-float/2addr v9, v5

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v7, v6, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_20

    :cond_40
    iget-object v5, v8, LX/0fZu;->A04:Landroid/content/Context;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v11, v3, v4}, LX/0d7L;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FF)V

    goto/16 :goto_1e

    :cond_41
    iget-object v12, v8, LX/0fZu;->A04:Landroid/content/Context;

    const/16 v16, 0x3c

    const/4 v13, 0x0

    new-instance v11, LX/0Ax7;

    move-object v15, v13

    move-object v14, v6

    invoke-direct/range {v11 .. v16}, LX/0Ax7;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v8, LX/0fZu;->A08:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    if-eqz v5, :cond_3b

    iput-object v6, v8, LX/0fZu;->A07:Ljava/lang/String;

    iput-object v11, v8, LX/0fZu;->A06:LX/0Ax7;

    goto/16 :goto_1d

    :cond_42
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_43

    const/4 v5, 0x0

    new-instance v7, LX/0bGS;

    invoke-direct {v7, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_43
    move-object v6, v7

    invoke-interface {v11, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1c

    :cond_44
    if-nez v6, :cond_3c

    iget-boolean v5, v1, LX/0d7L;->A0Y:Z

    if-eqz v5, :cond_46

    iget-object v5, v1, LX/0d7L;->A0A:LX/0fmF;

    iget-object v5, v5, LX/0fmF;->A09:Landroid/graphics/Rect;

    :goto_22
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v5

    :goto_23
    iget-object v11, v1, LX/0d7L;->A0B:LX/0fZu;

    iget-object v9, v1, LX/0d7L;->A0E:LX/0DM6;

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v5, v11, LX/0fZu;->A09:Z

    if-eqz v5, :cond_45

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v8, v5

    sub-float v5, v3, v8

    float-to-int v7, v5

    iget v5, v11, LX/0fZu;->A03:F

    add-float/2addr v6, v5

    invoke-static {v9, v6, v3, v8, v7}, LX/0d7L;->A01(Landroid/graphics/drawable/Drawable;FFFI)V

    :goto_24
    invoke-virtual {v9, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_1f

    :cond_45
    iget-object v5, v11, LX/0fZu;->A04:Landroid/content/Context;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v9, v3, v6}, LX/0d7L;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FF)V

    goto :goto_24

    :cond_46
    iget-object v5, v1, LX/0d7L;->A0O:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, LX/0B1C;

    if-eqz v5, :cond_48

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_48

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v6, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v6, v5

    add-float/2addr v6, v4

    goto :goto_23

    :cond_47
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    goto :goto_22

    :cond_48
    move v6, v4

    goto :goto_23

    :cond_49
    iget v7, v12, LX/0fZu;->A02:F

    goto/16 :goto_1a

    :cond_4a
    iget-object v6, v12, LX/0fZu;->A04:Landroid/content/Context;

    const/16 v5, 0x10

    if-eqz v7, :cond_4b

    const/16 v5, 0x20

    :cond_4b
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v6

    iget v5, v9, LX/0cZJ;->A04:I

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float v7, v11, v5

    add-float/2addr v8, v6

    add-float/2addr v11, v5

    iget v5, v9, LX/0cZJ;->A00:I

    int-to-float v5, v5

    add-float/2addr v5, v8

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v7, v8, v11, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v5}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v9, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto/16 :goto_1b

    :cond_4c
    move-object v7, v11

    goto/16 :goto_19

    :goto_25
    :try_start_1
    invoke-virtual {v7, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_26
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4d
    iget-boolean v2, v1, LX/0d7L;->A0W:Z

    if-eqz v2, :cond_4e

    iget-boolean v2, v1, LX/0d7L;->A0b:Z

    if-nez v2, :cond_4e

    iput-boolean v0, v1, LX/0d7L;->A0b:Z

    iget-object v0, v1, LX/0d7L;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string v1, "unified_annotation_rendered"

    const v0, 0x9f60639

    invoke-static {v2, v1, v0}, LX/0S61;->A1D(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)V

    :cond_4e
    return-void
.end method

.method public final A0D(FF)Z
    .locals 3

    iget-object v1, p0, LX/0d7L;->A0D:LX/0foE;

    iget-boolean v0, v1, LX/0foE;->A0L:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0foE;->A03:LX/0jOy;

    instance-of v0, v2, LX/0gEu;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0foE;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0E(FF)Z
    .locals 4

    iget-object v1, p0, LX/0d7L;->A0D:LX/0foE;

    iget-boolean v0, v1, LX/0foE;->A0L:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0foE;->A03:LX/0jOy;

    instance-of v0, v3, LX/0gEu;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0foE;->A0K:Z

    iget-object v1, v1, LX/0foE;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final A0F(FF)Z
    .locals 13

    iget-object v2, p0, LX/0d7L;->A0D:LX/0foE;

    iget-object v3, p0, LX/0d7L;->A07:LX/0cZJ;

    const/16 v6, 0x9

    new-instance v1, LX/0plO;

    invoke-direct {v1, p0, v6}, LX/0plO;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0foE;->A0K:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-boolean v4, v2, LX/0foE;->A0K:Z

    return v4

    :cond_0
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    iget-object v0, v2, LX/0foE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    const-string v10, "DISCOVER_AREA"

    :goto_0
    const-string v11, "TAP"

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v5 .. v12}, LX/0SRv;->A0R(LX/0SRv;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0foE;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0cZJ;->A07:Lcom/instagram/model/venue/Venue;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v10, "LOCATION_ANNOTATION"

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/0foE;->A0L:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0foE;->A0M:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    new-instance v0, LX/0UU4;

    invoke-direct {v0, v2, v1}, LX/0UU4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LY;

    const-string v0, "sheet"

    invoke-virtual {v1, v0}, LX/02LY;->A02(Ljava/lang/String;)V

    iget-object v3, v2, LX/0foE;->A05:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v1, 0x3

    new-instance v0, LX/0UU4;

    invoke-direct {v0, v2, v1}, LX/0UU4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A00(Lkotlin/jvm/functions/Function0;)LX/017J;

    move-result-object v3

    iget-object v0, v2, LX/0foE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v3}, LX/017J;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LY;

    if-eqz v0, :cond_5

    const-string v0, "zoom"

    invoke-virtual {v1, v0}, LX/02LY;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0foE;->A01:LX/00lb;

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x23

    new-instance v4, LX/0TSG;

    invoke-direct {v4, v3, v1, v0}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_5

    :cond_5
    const-string v0, "sheet"

    invoke-virtual {v1, v0}, LX/02LY;->A02(Ljava/lang/String;)V

    iget-object v3, v2, LX/0foE;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_6
    iget-object v5, v2, LX/0foE;->A03:LX/0jOy;

    instance-of v0, v5, LX/0d10;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0gEv;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0gEu;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0foE;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v0, v2, LX/0foE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v4

    invoke-static {v4}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v3

    const-string v1, "SAVED_PLACE_ANNOTATION"

    const-string v0, "TAP"

    invoke-static {v4, v3, v1, v0}, LX/0SRv;->A0X(LX/0SRv;LX/02LK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0foE;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_8
    instance-of v0, v5, LX/0d16;

    if-eqz v0, :cond_d

    check-cast v5, LX/0d16;

    iget-object v5, v5, LX/0d16;->A03:LX/0gIW;

    iget-object v0, v5, LX/0gIW;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v4, v2, LX/0foE;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xb

    goto :goto_4

    :cond_a
    iget-object v4, v2, LX/0foE;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xa

    goto :goto_4

    :cond_b
    iget-object v4, v2, LX/0foE;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_c
    iget-object v4, v2, LX/0foE;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xc

    :goto_4
    new-instance v3, LX/0TYY;

    invoke-direct {v3, v5, v2, v6}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0foE;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0foE;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0iDF;

    invoke-direct {v2, v1, v0}, LX/0iDF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x8

    new-instance v0, LX/0TYY;

    invoke-direct {v0, v4, v3, v1}, LX/0TYY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v0}, LX/0iDF;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v1}, LX/0plO;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/0foE;->A01:LX/00lb;

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v4, LX/0oVe;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0oVe;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    :goto_5
    invoke-static {v4, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1
.end method

.method public final A0G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0d7L;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final A0H()V
    .locals 0

    invoke-virtual {p0}, LX/0d7L;->A0L()V

    return-void
.end method

.method public final A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0J(Ljava/lang/Integer;Z)V
    .locals 0

    return-void
.end method

.method public final A0K()Landroid/graphics/Rect;
    .locals 3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0d7L;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0d7L;->A0F:LX/0W42;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_1
    iget-object v0, p0, LX/0d7L;->A07:LX/0cZJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_2
    iget-object v0, p0, LX/0d7L;->A0H:LX/0fZQ;

    iget-object v0, v0, LX/0fZQ;->A04:LX/0Ax7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_3
    iget-object v0, p0, LX/0d7L;->A0E:LX/0DM6;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    return-object v2
.end method

.method public final A0L()V
    .locals 3

    iget-object v1, p0, LX/0d7L;->A0A:LX/0fmF;

    iget-object v0, v1, LX/0fmF;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, v1, LX/0fmF;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0fmF;->A08:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0d7L;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qOk;

    if-eqz v0, :cond_2

    check-cast v1, LX/0qOk;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0qOk;->ASl()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0M(LX/0hNR;)V
    .locals 10

    iget-boolean v0, p0, LX/0d7L;->A0X:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0d7L;->A0Y:Z

    if-eqz v0, :cond_14

    :cond_0
    iget-object v0, p0, LX/0d7L;->A08:LX/0hNR;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iput-object p1, p0, LX/0d7L;->A08:LX/0hNR;

    iget-boolean v0, p0, LX/0d7L;->A0Y:Z

    const v3, 0x3f99999a    # 1.2f

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v0, :cond_8

    instance-of v5, p1, LX/0d1Q;

    iget-object v8, p0, LX/0d7L;->A0A:LX/0fmF;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, v8, LX/0fmF;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v8, LX/0fmF;->A08:Landroid/animation/ValueAnimator;

    iget v2, v8, LX/0fmF;->A00:F

    cmpg-float v0, v2, v6

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v6, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v6, v2}, LX/021Q;->A00(FF)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v6, 0x1

    cmp-long v0, v1, v6

    if-gez v0, :cond_3

    const-wide/16 v1, 0x1

    :cond_3
    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/03SX;

    invoke-direct {v0}, LX/03SX;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x0

    new-instance v0, LX/0jIo;

    invoke-direct {v0, v8, v1}, LX/0jIo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    iput-object v4, v8, LX/0fmF;->A08:Landroid/animation/ValueAnimator;

    :cond_4
    iget-object v0, p0, LX/0d7L;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0s(LX/0VUU;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0B1C;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B1C;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v6, v5}, LX/0B1C;->A00(Z)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v6, v2, v0}, LX/0229;->A16(Landroid/graphics/drawable/Drawable;II)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0d7L;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0W4H;

    if-eqz v0, :cond_9

    check-cast v4, LX/0W4H;

    if-eqz v4, :cond_9

    iget-object v2, p1, LX/0hNR;->A00:LX/0hzf;

    sget-object v0, LX/0d3O;->A00:LX/0d3O;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0W4H;->A06:LX/0hzf;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v2, v4, LX/0W4H;->A06:LX/0hzf;

    invoke-static {v4, v1}, LX/0W4H;->A03(LX/0W4H;Z)V

    :cond_9
    iget-object v4, p0, LX/0d7L;->A0O:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0ceD;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast v6, LX/0ceD;

    if-eqz v6, :cond_c

    instance-of v5, p1, LX/0d1Q;

    iget-object v2, p0, LX/0d7L;->A06:LX/0jOy;

    instance-of v0, v2, LX/0d10;

    if-eqz v0, :cond_a

    check-cast v2, LX/0d10;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0d10;->A03:LX/0gId;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0gId;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_a
    iget-boolean v0, v6, LX/0ceD;->A00:Z

    if-eq v0, v5, :cond_c

    iput-boolean v5, v6, LX/0ceD;->A00:Z

    iget-object v0, v6, LX/0ceD;->A02:LX/0cfB;

    if-nez v5, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-virtual {v0, v1}, LX/0cfB;->A08(Ljava/lang/String;)V

    invoke-static {v6}, LX/022R;->A0U(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0cfB;

    if-eqz v0, :cond_e

    check-cast v2, LX/0cfB;

    if-eqz v2, :cond_e

    instance-of v0, p1, LX/0d1Q;

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0d7L;->A06:LX/0jOy;

    instance-of v0, v1, LX/0gEv;

    if-eqz v0, :cond_e

    check-cast v1, LX/0gEv;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0gEv;->A05:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0gEv;->A03:LX/0gId;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0gId;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v2, v0}, LX/0cfB;->A08(Ljava/lang/String;)V

    :cond_e
    iget-object v1, p0, LX/0d7L;->A06:LX/0jOy;

    instance-of v0, v1, LX/0gEu;

    if-eqz v0, :cond_10

    instance-of v5, p1, LX/0d1Q;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    instance-of v0, v6, LX/0cZd;

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    move-object v1, v6

    check-cast v1, LX/0cZd;

    iget-boolean v0, v1, LX/0cZd;->A00:Z

    if-eq v0, v5, :cond_f

    iput-boolean v5, v1, LX/0cZd;->A00:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_f
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v6, v2, v0}, LX/0229;->A16(Landroid/graphics/drawable/Drawable;II)V

    :cond_10
    :goto_2
    invoke-virtual {p0}, LX/0jOi;->A03()V

    return-void

    :cond_11
    instance-of v0, v6, LX/0B1C;

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    move-object v0, v6

    check-cast v0, LX/0B1C;

    invoke-virtual {v0, v5}, LX/0B1C;->A00(Z)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v6, v2, v0}, LX/0229;->A16(Landroid/graphics/drawable/Drawable;II)V

    :cond_12
    iget-object v1, p0, LX/0d7L;->A0E:LX/0DM6;

    if-nez v5, :cond_13

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_13
    iget v0, v1, LX/0DM6;->A00:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_10

    iput v3, v1, LX/0DM6;->A00:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_2

    :cond_14
    return-void
.end method

.method public final BU5()Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, LX/0d7L;->A0K()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final BUC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0d7L;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final H9t(F)V
    .locals 0

    return-void
.end method

.method public final HTV(Lcom/facebook/android/maps/model/LatLng;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0jHN;->A04(LX/0jOi;Lcom/facebook/android/maps/model/LatLng;)V

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0d7L;->A06:LX/0jOy;

    instance-of v0, v1, LX/0d18;

    if-eqz v0, :cond_2

    check-cast v1, LX/0d18;

    iget-object v0, v1, LX/0d18;->A05:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, v1, LX/0d16;

    if-eqz v0, :cond_3

    check-cast v1, LX/0d16;

    iget-object v0, v1, LX/0d16;->A03:LX/0gIW;

    iget-object v0, v0, LX/0gIW;->A07:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, v1, LX/0gEu;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0d10;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/0d7L;->A03:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0F:LX/0W7f;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
