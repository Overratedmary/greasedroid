.class public final LX/0jOa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qo2;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0jQO;

.field public A03:LX/0iIO;

.field public A04:LX/0tAX;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final AMc()V
    .locals 2

    iget-object v0, p0, LX/0jOa;->A02:LX/0jQO;

    iget-object v1, v0, LX/0jQO;->A0F:LX/0W7f;

    const v0, 0x3619d2a5

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final AbX(LX/0mxC;)LX/0fES;
    .locals 33

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, LX/0mxC;->A04()Ljava/util/LinkedList;

    move-result-object v6

    sget-object v0, LX/0oBF;->A00:LX/0oBF;

    invoke-static {v6, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v6}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->DLU()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v20

    :cond_0
    move-object/from16 v9, p0

    iget-object v5, v9, LX/0jOa;->A02:LX/0jQO;

    iget-object v14, v10, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    invoke-virtual {v10}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v16 .. v16}, LX/0mxC;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual/range {v16 .. v16}, LX/0mxC;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    iget-object v11, v5, LX/0jQO;->A09:Landroid/content/Context;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v4, 0x40

    invoke-static {v11, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    iget v13, v9, LX/0jOa;->A00:F

    iget-object v12, v9, LX/0jOa;->A04:LX/0tAX;

    iget v4, v9, LX/0jOa;->A01:I

    iget-object v11, v10, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v11}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v30

    iget-object v10, v10, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v29

    move/from16 v27, v13

    move/from16 v28, v4

    move/from16 v31, v7

    move/from16 v32, v7

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    move-object/from16 v19, v12

    move-object/from16 v22, v14

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v32}, LX/0oZp;->A00(Landroid/graphics/drawable/Drawable;LX/0mxC;LX/0jQO;Lcom/instagram/common/typedurl/ImageUrl;LX/0tAX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFIZZZZ)LX/0m3V;

    move-result-object v4

    invoke-static {v6}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v9, LX/0jOa;->A05:Ljava/util/Map;

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0fES;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fES;->A01:LX/0jOi;

    iput v8, v1, LX/0fES;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v0, "Cluster has no items"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BP8(LX/0jHN;LX/00EJ;Ljava/util/Collection;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jOa;->A03:LX/0iIO;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0iIO;->A00(LX/0jHN;LX/00EJ;Ljava/util/Collection;Ljava/util/Map;)V

    return-void
.end method

.method public final GvR(LX/0mxC;)V
    .locals 3

    invoke-virtual {p1}, LX/0mxC;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0jOa;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
