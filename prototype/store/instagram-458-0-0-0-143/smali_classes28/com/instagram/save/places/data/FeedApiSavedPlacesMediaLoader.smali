.class public final Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public A03:LX/1aXn;


# virtual methods
.method public final A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    const/16 v15, 0x1a

    move-object/from16 v14, p2

    instance-of v0, v14, LX/0puh;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v12, v14

    check-cast v12, LX/0puh;

    iget v0, v12, LX/0puh;->$t:I

    if-ne v0, v15, :cond_0

    iget v2, v12, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0puh;->A00:I

    :goto_0
    iget-object v4, v12, LX/0puh;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0puh;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v16, 0x2a

    new-instance v12, LX/0puh;

    move/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/02jc;->A00:LX/02jc;

    :cond_2
    return-object v6

    :cond_3
    iget-object v0, v13, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;->A03:LX/1aXn;

    iput-object v3, v12, LX/0puh;->A01:Ljava/lang/Object;

    iput v1, v12, LX/0puh;->A00:I

    invoke-interface {v0, v3, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v3, v12, LX/0puh;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-static {v12}, LX/020p;->A1X(LX/018q;)V

    invoke-static {v4}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06oj;

    if-eqz v10, :cond_7

    iget-object v0, v13, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v13, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;->A01:Ljava/util/Map;

    invoke-interface {v0, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v13, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v2

    const/16 v0, 0x280

    invoke-static {v10, v0}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    invoke-virtual {v10}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v2, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_4
    invoke-static {v10}, LX/07Ig;->A00(LX/06oj;)LX/0VH5;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A10(LX/0VH5;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0qIz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0qIz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v1, LX/0qIz;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/0qIz;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0qIz;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0qIz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0qIz;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    move-object v9, v6

    move-object v3, v6

    move-object v2, v6

    goto :goto_4

    :cond_a
    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A7c:Ljava/lang/String;

    const-string v0, "clips"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    invoke-virtual {v10}, LX/06oj;->A7F()Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_3

    :cond_c
    return-object v5
.end method
