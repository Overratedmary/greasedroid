.class public final LX/0Y6r;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/0nW1;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0OD5;

.field public A04:LX/02tW;

.field public A05:LX/0iZ2;

.field public A06:LX/0eQi;

.field public A07:LX/0eR3;

.field public A08:LX/0eQ4;

.field public A09:LX/0eQG;

.field public A0A:LX/0ePu;

.field public A0B:LX/0eQS;

.field public A0C:LX/0gst;

.field public A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Set;

.field public A0H:LX/01BV;

.field public A0I:LX/0q8D;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:LX/0rla;

.field public A0O:LX/1aYm;

.field public A0P:LX/1aYm;

.field public A0Q:LX/1aYm;

.field public A0R:LX/1aYm;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public static A00(LX/0ePX;)LX/0mU4;
    .locals 0

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object p0

    iget-object p0, p0, LX/0Y6r;->A0Q:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mU4;

    return-object p0
.end method

.method public static A01(LX/0ePX;)LX/0dye;
    .locals 0

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object p0

    iget-object p0, p0, LX/0Y6r;->A00:LX/00ju;

    invoke-virtual {p0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mUX;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0mUX;->A04:LX/0dye;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A02(LX/0ePX;)LX/0mUX;
    .locals 0

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object p0

    iget-object p0, p0, LX/0Y6r;->A00:LX/00ju;

    invoke-virtual {p0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mUX;

    return-object p0
.end method

.method public static final A03(LX/0mUX;)LX/0mTW;
    .locals 3

    iget-object v0, p0, LX/0mUX;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mTW;

    iget-object v1, v0, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A09:LX/0h0g;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0mTW;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A04(LX/0ePX;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object p0

    iget-object p0, p0, LX/0Y6r;->A0O:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/0mS2;LX/0ePX;LX/0mUX;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)V
    .locals 6

    invoke-static {p1}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    move-object v2, p2

    invoke-static {p1, p2}, LX/0ePX;->A0W(LX/0ePX;LX/0mUX;)Z

    move-result v5

    invoke-static {p1}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v1, v0, LX/0Y6r;->A01:LX/0nW1;

    move-object v0, p0

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0mS2;->A02(LX/0nW1;LX/0mUX;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Ljava/util/Set;Z)V

    return-void
.end method

.method public static final A06(LX/0hOa;LX/0Y6r;LX/0mUX;)V
    .locals 5

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0Y6r;->A03(LX/0mUX;)LX/0mTW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mTW;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Y6r;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0fvX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0fvX;->A01:Ljava/lang/String;

    iput-object p0, v4, LX/0fvX;->A00:LX/0hOa;

    iput-object v0, v4, LX/0fvX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A1A()Ljava/lang/Integer;
    .locals 3

    iget-boolean v0, p0, LX/0Y6r;->A0U:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Y6r;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mUX;->A0B:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTW;

    iget-object v1, v0, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A08:LX/0h0g;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1B()V
    .locals 2

    iget-object v0, p0, LX/0Y6r;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mU4;

    iget-boolean v0, v0, LX/0mU4;->A04:Z

    new-instance v1, LX/0fuU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0fuU;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Y6r;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUX;

    invoke-static {v1, p0, v0}, LX/0Y6r;->A06(LX/0hOa;LX/0Y6r;LX/0mUX;)V

    invoke-virtual {p0}, LX/0Y6r;->A1C()V

    return-void
.end method

.method public final A1C()V
    .locals 8

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0Y6r;->A0W:Z

    iget-object v6, p0, LX/0Y6r;->A0L:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0mU4;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0mU4;->A00:LX/0h2p;

    iget-boolean v2, v0, LX/0mU4;->A02:Z

    iget-boolean v1, v0, LX/0mU4;->A01:Z

    iget-boolean v0, v0, LX/0mU4;->A03:Z

    invoke-static {v3, v7, v2, v1, v0}, LX/0mU4;->A00(LX/0h2p;ZZZZ)LX/0mU4;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v2, p0, LX/0Y6r;->A05:LX/0iZ2;

    iget-object v0, v2, LX/0iZ2;->A00:LX/0lWw;

    iget-object v1, v0, LX/0lWw;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A05:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iput-object v1, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0Y6r;->A0J:LX/021X;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v4, v2, LX/0iZ2;->A01:LX/0lWw;

    iget-object v1, v2, LX/0iZ2;->A00:LX/0lWw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iZ2;->A02:LX/021X;

    invoke-static {p0, v1, v0}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x23

    new-instance v0, LX/0W7X;

    invoke-direct {v0, p0, v4, v1}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {p0, v2, v0, v3}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p0, v2, v1, v0}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void
.end method

.method public final A1D(LX/0h0T;LX/0lWw;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 33

    move-object/from16 v10, p2

    const/4 v14, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    move/from16 v31, p5

    if-eqz p5, :cond_3

    if-nez p2, :cond_0

    iget-boolean v0, v12, LX/0Y6r;->A0U:Z

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v12, LX/0Y6r;->A05:LX/0iZ2;

    iget-object v10, v0, LX/0iZ2;->A00:LX/0lWw;

    :goto_0
    if-eqz p5, :cond_5

    :cond_0
    iget-object v0, v12, LX/0Y6r;->A05:LX/0iZ2;

    iget-object v0, v0, LX/0iZ2;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lWw;

    invoke-static {v1, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0lWw;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v12, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A06(LX/0lWw;)Z

    :cond_1
    iget-object v4, v12, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v0, v4, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A05:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v7, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A00:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v6, v4, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A07:LX/0mKu;

    iget-object v5, v6, LX/0mKu;->A01:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_2
    iget-object v0, v12, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    invoke-virtual {v0, v11}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A03(Ljava/lang/String;)LX/0lWw;

    move-result-object v10

    goto :goto_0

    :cond_3
    iget-object v0, v12, LX/0Y6r;->A05:LX/0iZ2;

    iget-object v0, v0, LX/0iZ2;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lWw;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v6, LX/0mKu;->A00:LX/017L;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mUX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    monitor-exit v5

    if-eqz v0, :cond_5

    iget-object v2, v6, LX/0mKu;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v6, LX/0mKu;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/021X;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_2
    monitor-exit v2

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mUX;

    if-eqz v1, :cond_8

    iget-boolean v1, v1, LX/0mUX;->A0D:Z

    if-ne v1, v3, :cond_8

    :cond_5
    :goto_3
    iget-object v0, v12, LX/0Y6r;->A0J:LX/021X;

    invoke-interface {v0, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Y6r;->A05:LX/0iZ2;

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0iZ2;->A02:LX/021X;

    invoke-interface {v0, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz p5, :cond_7

    iget-object v0, v12, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v0, v0, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A05:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A00:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "http://"

    const/4 v1, 0x1

    invoke-static {v11, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "https://"

    invoke-static {v11, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v32, 0x1

    :goto_4
    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v30, 0x0

    new-instance v0, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;

    move-object/from16 v25, p1

    move-object/from16 v28, p4

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v29, v11

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v32}, Lcom/instagram/shopping/interactor/taggingfeed/feed/ShoppingTaggingFeedViewModel$fetchFeed$1;-><init>(LX/0h0T;LX/0Y6r;LX/0lWw;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_7
    const/16 v32, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v10, v4}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A01(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;)LX/021X;

    move-result-object v13

    invoke-static {v11}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0mUX;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0mTW;

    iget-object v6, v7, LX/0mTW;->A00:LX/0h0g;

    sget-object v1, LX/0h0g;->A04:LX/0h0g;

    if-ne v6, v1, :cond_c

    iget-object v1, v7, LX/0mTW;->A02:LX/0mUV;

    iget-object v1, v1, LX/0mUV;->A07:LX/0lWn;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0lWn;->A01:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/instagram/api/schemas/TextWithEntitiesDict;->A01:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    const-string v1, ""

    :cond_b
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v14}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_c
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v0, v3}, LX/0mUX;->A01(LX/0mUX;Ljava/util/List;)LX/0mUX;

    move-result-object v0

    :cond_e
    iget-object v1, v0, LX/0mUX;->A0B:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0mUX;->A02:LX/0h2Z;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0mUX;->A01:LX/0sPr;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iget-object v9, v0, LX/0mUX;->A03:LX/0dOS;

    iget-object v8, v0, LX/0mUX;->A04:LX/0dye;

    iget-object v7, v0, LX/0mUX;->A0A:Ljava/util/List;

    iget-boolean v6, v0, LX/0mUX;->A0F:Z

    iget-object v5, v0, LX/0mUX;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0mUX;->A00:LX/0h2p;

    iget-object v3, v0, LX/0mUX;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0mUX;->A06:LX/0dQf;

    iget-boolean v1, v0, LX/0mUX;->A0C:Z

    iget-object v0, v0, LX/0mUX;->A08:Ljava/lang/String;

    move/from16 v29, v14

    move/from16 v30, v14

    move-object/from16 v25, v18

    move-object/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object v15, v4

    invoke-static/range {v15 .. v30}, LX/0mUX;->A00(LX/0h2p;LX/0sPr;LX/0h2Z;LX/0dOS;LX/0dye;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;LX/0dQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)LX/0mUX;

    move-result-object v0

    invoke-interface {v13, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3
.end method

.method public final A1E(Z)V
    .locals 6

    iget-object v5, p0, LX/0Y6r;->A0L:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0mU4;

    iget-object v3, v0, LX/0mU4;->A00:LX/0h2p;

    iget-boolean v2, v0, LX/0mU4;->A04:Z

    iget-boolean v1, v0, LX/0mU4;->A02:Z

    iget-boolean v0, v0, LX/0mU4;->A03:Z

    invoke-static {v3, v2, v1, p1, v0}, LX/0mU4;->A00(LX/0h2p;ZZZZ)LX/0mU4;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1F(Z)V
    .locals 6

    iget-object v5, p0, LX/0Y6r;->A0L:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0mU4;

    iget-object v3, v0, LX/0mU4;->A00:LX/0h2p;

    iget-boolean v2, v0, LX/0mU4;->A04:Z

    iget-boolean v1, v0, LX/0mU4;->A02:Z

    iget-boolean v0, v0, LX/0mU4;->A01:Z

    invoke-static {v3, v2, v1, v0, p1}, LX/0mU4;->A00(LX/0h2p;ZZZZ)LX/0mU4;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1G()Z
    .locals 4

    iget-object v1, p0, LX/0Y6r;->A04:LX/02tW;

    iget-object v0, p0, LX/0Y6r;->A0C:LX/0gst;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02tW;->A01(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/02tW;->A00:LX/0tym;

    const-wide v0, 0x8112dc000d6946L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
