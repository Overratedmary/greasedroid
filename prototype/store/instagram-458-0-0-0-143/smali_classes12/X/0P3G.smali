.class public final LX/0P3G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0Avg;LX/0KXh;LX/0P3G;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0x1e

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0RNf;

    iget v1, v0, LX/0RNf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p2

    if-eqz v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/0RNf;

    iget v3, v7, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v7, LX/0RNf;->A00:I

    :goto_0
    iget-object v1, v7, LX/0RNf;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0RNf;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_15

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0RNf;

    invoke-direct {v7, v2, v5, v4}, LX/0RNf;-><init>(LX/0P3G;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v2, LX/0P3G;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    iget-object v6, v0, LX/0KXh;->A02:Ljava/lang/String;

    iget-boolean v4, v0, LX/0KXh;->A04:Z

    iget-object v10, v0, LX/0KXh;->A00:LX/0Avg;

    invoke-static {v9, v6}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v11, p0

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IHa;->A00:LX/0IHa;

    invoke-static {v1, v0, v9}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/edit_media/"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "caption_text"

    iget-object v0, p0, LX/0Avg;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Avg;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0ON5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    const-string v0, "allow_edit_boosted_media"

    invoke-virtual {v3, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, v10, LX/0Avg;->A05:Ljava/util/List;

    iget-object v4, p0, LX/0Avg;->A05:Ljava/util/List;

    invoke-static {v1, v4}, LX/0OR9;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v1, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v12, v0}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usertags"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v14, v10, LX/0Avg;->A04:Ljava/util/List;

    iget-object v13, p0, LX/0Avg;->A04:Ljava/util/List;

    invoke-static {v14, v13}, LX/0OR9;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14, v13}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    :goto_1
    iget-object v1, v10, LX/0Avg;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/0Avg;->A06:Ljava/util/Set;

    invoke-static {v1, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v13

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    iget-object v0, v10, LX/0Avg;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v1, v11, LX/0Avg;->A00:Lcom/instagram/model/venue/Venue;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0Zug;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "location"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v1, v10, LX/0Avg;->A08:Z

    iget-boolean v0, v11, LX/0Avg;->A08:Z

    if-eq v1, v0, :cond_12

    goto :goto_5

    :cond_9
    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_a

    const/16 v1, 0x10

    :cond_a
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    check-cast p0, Lcom/instagram/tagging/model/Tag;

    if-eqz p0, :cond_c

    iget-object v0, p0, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-nez v0, :cond_d

    :cond_c
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    :cond_d
    invoke-virtual {v1, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    const/4 p0, 0x0

    goto :goto_4

    :cond_f
    sget-object v0, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    invoke-virtual {v0, v1, v13, v12}, Lcom/instagram/tagging/model/TagSerializer;->A03(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "coauthor_invites"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    sget-object v1, LX/0P0r;->A00:LX/0P0r;

    const/4 v0, 0x0

    invoke-virtual {v1, v14, v13, v12, v0}, LX/0P0r;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "fb_user_tags"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_5
    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    sget-object v0, LX/01Be;->A09:LX/01Be;

    goto :goto_7

    :goto_6
    sget-object v0, LX/01Be;->A0A:LX/01Be;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gen_ai_detection_method"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    move-object/from16 v1, p3

    if-eqz p3, :cond_13

    const-string v0, "cover_upload_id"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v3, v5}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v2, LX/0P3G;->A01:Landroid/content/Context;

    iget-boolean v2, v11, LX/0Avg;->A08:Z

    if-eqz v2, :cond_14

    sget-object v1, LX/01Be;->A0A:LX/01Be;

    :goto_8
    iget-boolean v0, v10, LX/0Avg;->A08:Z

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v9, v6, v0}, LX/0loO;->A00(Landroid/content/Context;LX/01Be;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0loO;

    move-result-object v2

    iput-object v2, v7, LX/0RNf;->A03:Ljava/lang/Object;

    iput v5, v7, LX/0RNf;->A00:I

    invoke-static {v4, v7}, LX/0M13;->A00(LX/02IZ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_16

    return-object v8

    :cond_14
    sget-object v1, LX/01Be;->A09:LX/01Be;

    goto :goto_8

    :cond_15
    iget-object v2, v7, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0loO;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    if-nez v1, :cond_18

    const/4 v5, 0x0

    :cond_17
    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_18
    if-eqz v2, :cond_17

    sget-object v1, LX/0loO;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Qyk;

    invoke-direct {v0, v2}, LX/0Qyk;-><init>(LX/0loO;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :catch_0
    move-exception v2

    const-string v1, "Could not build the edit request"

    const-string v0, "LongformEditRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0P3G;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x44

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0RNd;

    iget v0, v5, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNd;->A00:I

    :goto_0
    iget-object v4, v5, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0RNd;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P3G;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    iput v1, v5, LX/0RNd;->A00:I

    invoke-static {v0, v5}, LX/0M13;->A00(LX/02IZ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method


# virtual methods
.method public final A02(LX/0Avg;LX/0KXh;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const/4 v3, 0x6

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0RNb;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0RNb;

    iget v0, v4, LX/0RNb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RNb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNb;->A00:I

    :goto_0
    iget-object v11, v4, LX/0RNb;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0RNb;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v1, :cond_6

    if-eq v5, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0RNb;

    invoke-direct {v4, p0, v5, v3, v0}, LX/0RNb;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v11

    :cond_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0KXh;->A00:LX/0Avg;

    iget-object v12, v9, LX/0KXh;->A02:Ljava/lang/String;

    iget-object v6, v8, LX/0Avg;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    iget-object v0, v7, LX/0Avg;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v9, v4, LX/0RNb;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/0RNb;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0RNb;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/0RNb;->A04:Ljava/lang/Object;

    iput v1, v4, LX/0RNb;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v0, LX/0ROZ;

    invoke-direct {v0, p0, v6, v11, v1}, LX/0ROZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7

    return-object v3

    :cond_3
    iget-object v1, v7, LX/0Avg;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0Avg;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0Avg;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0Avg;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0Avg;->A05:Ljava/util/List;

    iget-object v0, v8, LX/0Avg;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0Avg;->A04:Ljava/util/List;

    iget-object v0, v8, LX/0Avg;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0Avg;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v0, v8, LX/0Avg;->A00:Lcom/instagram/model/venue/Venue;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, v7, LX/0Avg;->A08:Z

    iget-boolean v0, v8, LX/0Avg;->A08:Z

    if-ne v1, v0, :cond_4

    iget-object v1, v7, LX/0Avg;->A06:Ljava/util/Set;

    iget-object v0, v8, LX/0Avg;->A06:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0Avg;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0Avg;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/4 v14, 0x1

    :cond_5
    const/4 v13, 0x0

    new-instance v6, LX/0RQN;

    invoke-direct/range {v6 .. v14}, LX/0RQN;-><init>(LX/0Avg;LX/0Avg;LX/0KXh;LX/0P3G;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput-object v13, v4, LX/0RNb;->A01:Ljava/lang/Object;

    iput-object v13, v4, LX/0RNb;->A02:Ljava/lang/Object;

    iput-object v13, v4, LX/0RNb;->A03:Ljava/lang/Object;

    iput-object v13, v4, LX/0RNb;->A04:Ljava/lang/Object;

    iput v2, v4, LX/0RNb;->A00:I

    invoke-static {v4, v6}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_6
    iget-object v12, v4, LX/0RNb;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v4, LX/0RNb;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Avg;

    iget-object v8, v4, LX/0RNb;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Avg;

    iget-object v9, v4, LX/0RNb;->A01:Ljava/lang/Object;

    check-cast v9, LX/0KXh;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_3

    sget-object v0, LX/0O5U;->A03:LX/0O5U;

    :cond_8
    return-object v0
.end method

.method public final A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0RNf;

    iget v0, v5, LX/0RNf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNf;->A00:I

    :goto_0
    iget-object v4, v5, LX/0RNf;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0RNf;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0RNf;

    invoke-direct {v5, p0, p2, v3}, LX/0RNf;-><init>(LX/0P3G;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0P3G;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0P3G;->A00:I

    invoke-static {v1, p1, v0}, LX/0M10;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0KXh;

    move-result-object v0

    if-nez v0, :cond_4

    iput-object p1, v5, LX/0RNf;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0RNf;->A00:I

    invoke-static {p0, p1, v5}, LX/0P3G;->A01(LX/0P3G;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0P3G;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0P3G;->A00:I

    invoke-static {v1, p1, v0}, LX/0M10;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0KXh;

    move-result-object v0

    :cond_4
    return-object v0
.end method
