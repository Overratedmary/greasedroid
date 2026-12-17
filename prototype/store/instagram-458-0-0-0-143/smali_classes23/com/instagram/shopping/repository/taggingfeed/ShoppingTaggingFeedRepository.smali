.class public final Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0aHi;

.field public A02:LX/02eH;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0T8R;

.field public A05:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

.field public A06:LX/0mt9;

.field public A07:LX/0mKu;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/HashMap;

.field public A0A:Ljava/util/List;

.field public A0B:LX/0UAB;

.field public A0C:LX/1aYm;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0h0T;LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 16

    move/from16 v6, p5

    move-object/from16 v14, p1

    const/4 v7, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0rgd;

    move-object/from16 v15, p2

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0rgd;

    iget v0, v5, LX/0rgd;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v5, LX/0rgd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rgd;->A00:I

    :goto_0
    iget-object v8, v5, LX/0rgd;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rgd;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rgd;

    invoke-direct {v5, v15, v3}, LX/0rgd;-><init>(Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    iput-boolean v7, v2, LX/02iz;->A00:Z

    iget-object v3, v14, LX/0lWw;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_6

    iget-object v1, v15, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A08:Ljava/lang/String;

    :goto_1
    iput-object v9, v15, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A08:Ljava/lang/String;

    iget-object v8, v15, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v15, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A05:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0r2W;->A00:LX/0r2W;

    invoke-virtual {v10, v0, v8}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v10

    const-string v0, "commerce/product_tagging/tagging_feed/"

    iput-object v0, v10, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iget-object v13, v14, LX/0lWw;->A06:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v13

    :cond_2
    const/16 v0, 0x66e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    iget-object v1, v0, LX/0gst;->A00:Ljava/lang/String;

    const-string v0, "usage"

    invoke-virtual {v10, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prior_module"

    iget-object v0, v12, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0L:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "waterfall_id"

    iget-object v0, v12, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0U:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0C2H;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03gx;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v12, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A08:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v13}, LX/0f2Q;->A00(LX/06s2;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_state"

    invoke-virtual {v10, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0X:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "shopnet_recommended_product_ids"

    invoke-virtual {v10, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_type"

    iget-object v0, v14, LX/0lWw;->A09:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_id"

    iget-object v0, v14, LX/0lWw;->A08:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_type"

    iget-object v0, v14, LX/0lWw;->A03:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_id"

    iget-object v0, v14, LX/0lWw;->A04:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "origin"

    iget-object v0, v14, LX/0lWw;->A01:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    move-object/from16 v1, p3

    invoke-virtual {v10, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/0lWw;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "price"

    iget-object v0, v12, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0K:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0D:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/16 v0, 0x6e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81179f00007dc5L

    invoke-static {v8, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "supports_similar_products"

    invoke-virtual {v10, v0, v7}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v10}, LX/06x2;->A0P()LX/03nL;

    move-result-object v8

    const v1, 0x1203ef5f

    const/4 v0, 0x3

    invoke-virtual {v8, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v8

    const/16 v1, 0x3b

    new-instance v0, LX/0362;

    invoke-direct {v0, v1, v9}, LX/0362;-><init>(ILX/0NAF;)V

    invoke-static {v0, v8}, LX/064T;->A00(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v0

    const/16 p2, 0x9

    new-instance v13, LX/0qib;

    move/from16 p3, v6

    move-object/from16 p1, v3

    invoke-direct/range {v13 .. v19}, LX/0qib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v13, v0}, LX/064T;->A02(Lkotlin/jvm/functions/Function0;LX/0q8D;)LX/09Lu;

    move-result-object v1

    new-instance v0, LX/0pwA;

    move/from16 p2, p6

    move-object v13, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v9

    invoke-direct/range {v13 .. v19}, LX/0pwA;-><init>(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Ljava/lang/String;LX/0NAF;ZZ)V

    invoke-static {v0, v1}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    const/16 p2, 0x4

    new-instance v0, LX/0rnH;

    move-object v12, v0

    move-object v13, v2

    invoke-direct/range {v12 .. v18}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v10

    new-instance v8, LX/0rnc;

    invoke-direct {v8, v14, v15, v9}, LX/0rnc;-><init>(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;LX/0NAF;)V

    const/16 v1, 0x8

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v10, v8, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v14, v5, LX/0rgd;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0rgd;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0rgd;->A04:Ljava/lang/Object;

    iput-boolean v6, v5, LX/0rgd;->A06:Z

    iput v7, v5, LX/0rgd;->A00:I

    invoke-static {v5, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_4
    move-object v1, v9

    goto :goto_3

    :cond_5
    move-object v1, v9

    goto/16 :goto_2

    :cond_6
    move-object v1, v9

    goto/16 :goto_1

    :cond_7
    iget-boolean v6, v5, LX/0rgd;->A06:Z

    iget-object v3, v5, LX/0rgd;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, LX/0rgd;->A03:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v14, v5, LX/0rgd;->A01:Ljava/lang/Object;

    check-cast v14, LX/0lWw;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v15, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0A:Ljava/util/List;

    :cond_9
    const/4 v1, 0x3

    new-instance v0, LX/0sOj;

    invoke-direct {v0, v15, v1}, LX/0sOj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v15, v0}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A02(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-boolean v0, v2, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;)LX/021X;
    .locals 10

    const/4 v1, 0x0

    new-instance v0, LX/0sCe;

    invoke-direct {v0, p1, p0, v1}, LX/0sCe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, p1, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A07:LX/0mKu;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0mKu;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v7, v9, LX/0mKu;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {v0}, LX/0sCe;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, p0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v6, LX/021X;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v5, 0x18

    if-le v0, v5, :cond_3

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v9, LX/0mKu;->A02:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ceJ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ceJ;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v8

    iget-object v0, p0, LX/0lWw;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0C:LX/1aYm;

    if-nez v0, :cond_4

    iput-object v6, p1, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0C:LX/1aYm;

    :cond_4
    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A02(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A01(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;)LX/021X;

    move-result-object v0

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A01(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;)LX/021X;

    move-result-object v0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/0lWw;
    .locals 26

    move-object/from16 v25, p1

    invoke-static/range {v25 .. v25}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A05:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A06:LX/0gst;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0X:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :goto_0
    iget-object v9, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0P:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0O:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0M:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0H:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A00:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A08:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    iget-object v0, v3, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A08:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v3, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A06:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A07:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v14, v3, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A00:Ljava/util/List;

    iget-object v13, v3, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A09:Ljava/util/List;

    iget-object v12, v3, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A04:Ljava/util/List;

    iget-object v2, v3, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A01:Ljava/util/List;

    iget-object v1, v3, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A02:Ljava/util/List;

    iget-object v0, v3, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A05:Ljava/util/List;

    iget-object v15, v3, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A03:Ljava/util/List;

    new-instance v3, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object v13, v3

    move-object/from16 v14, v24

    invoke-direct/range {v13 .. v23}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    const/4 v2, 0x0

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0lWw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0lWw;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0lWw;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0lWw;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0lWw;->A0A:Ljava/util/List;

    iput-object v9, v1, LX/0lWw;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0lWw;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0lWw;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0lWw;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0lWw;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0lWw;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0lWw;->A00:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v10, v3

    goto :goto_0
.end method

.method public final A04(LX/0h0T;LX/0lWw;Ljava/lang/String;LX/0NAF;ZZZ)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v4, p0

    iput-boolean v15, v4, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0D:Z

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v14, p7

    if-eqz p5, :cond_2

    iget-object v9, v4, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A07:LX/0mKu;

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository$fetchFeedPage$2;

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository$fetchFeedPage$2;-><init>(LX/0h0T;LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Ljava/lang/String;LX/0NAF;ZZ)V

    const/4 v13, 0x2

    new-instance v8, LX/0omr;

    move-object v10, v3

    move-object v11, v1

    move-object v12, v6

    invoke-direct/range {v8 .. v14}, LX/0omr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v8}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    const/4 v13, 0x0

    new-instance v9, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository$fetchFeedPage$3;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository$fetchFeedPage$3;-><init>(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Ljava/lang/String;LX/0NAF;ZZZ)V

    invoke-static {v0, v9}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x32

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0V2U;

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_0
    iget-object v2, v5, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v5, LX/0V2U;->A00:I

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v4, v3}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance v6, LX/0Kcm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, p1, v1}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/07D4;->A0D(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v6}, LX/07D4;->A00(Landroid/net/Uri;LX/0Kcm;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v0, "url"

    invoke-static {v6, v0, p1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0ryr;->A00:LX/0ryr;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "AffiliateDeeplinkValidationQuery"

    const-string v9, "ig_affiliate_deeplink_validation"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A01:LX/0aHi;

    invoke-static {v0, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v0

    iput v3, v5, LX/0V2U;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cut;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x425f05e1

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0lWw;)Z
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A07:LX/0mKu;

    iget-object v5, v0, LX/0mKu;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v0, LX/0mKu;->A02:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ceJ;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0ceJ;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_1

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0ceJ;->A01:LX/01uh;

    goto :goto_2

    :cond_1
    move-object v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v5

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
