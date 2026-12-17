.class public final LX/06jD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gll;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/00I0;

.field public A04:LX/07xE;

.field public A05:LX/0QtK;

.field public A06:LX/0aFq;

.field public A07:LX/0Fgo;

.field public A08:LX/06jE;

.field public A09:LX/0TAJ;

.field public A0A:LX/09ot;

.field public A0B:Ljava/util/Map;

.field public A0C:I

.field public A0D:J

.field public A0E:LX/02IZ;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public final A0L:Landroid/content/Context;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:LX/06jG;

.field public final A0O:LX/0VXf;

.field public final A0P:LX/0rbt;

.field public final A0Q:LX/03nH;

.field public final A0R:LX/06iv;

.field public final A0S:LX/06hF;

.field public final A0T:LX/06jB;

.field public final A0U:Ljava/lang/Integer;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:Lkotlin/jvm/functions/Function0;

.field public final A0a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0VXf;LX/0rbt;LX/06iv;LX/06hF;LX/06jB;Ljava/lang/Integer;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    const/16 v0, 0x41

    .line 268435458
    .line 268435459
    new-instance v14, LX/028R;

    .line 268435460
    .line 268435461
    move-object/from16 v2, p2

    .line 268435462
    .line 268435463
    invoke-direct {v14, v2, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    move-object v0, p0

    .line 268435467
    move-object/from16 v1, p1

    .line 268435468
    .line 268435469
    move-object/from16 v3, p3

    .line 268435470
    .line 268435471
    move-object/from16 v4, p4

    .line 268435472
    .line 268435473
    move-object/from16 v6, p5

    .line 268435474
    .line 268435475
    move-object/from16 v7, p6

    .line 268435476
    .line 268435477
    move-object/from16 v8, p7

    .line 268435478
    .line 268435479
    move-object/from16 v9, p8

    .line 268435480
    .line 268435481
    move-object/from16 v10, p9

    .line 268435482
    .line 268435483
    move-object/from16 v11, p10

    .line 268435484
    .line 268435485
    move-object/from16 v12, p11

    .line 268435486
    .line 268435487
    move-object/from16 v13, p12

    .line 268435488
    .line 268435489
    invoke-direct/range {v0 .. v14}, LX/06jD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0VXf;LX/0rbt;Linstagram/features/feed/contextualfeed/ContextualFeedFragment;LX/06iv;LX/06hF;LX/06jB;Ljava/lang/Integer;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 268435490
    .line 268435491
    .line 268435492
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0VXf;LX/0rbt;Linstagram/features/feed/contextualfeed/ContextualFeedFragment;LX/06iv;LX/06hF;LX/06jB;Ljava/lang/Integer;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06jD;->A0L:Landroid/content/Context;

    iput-object p2, p0, LX/06jD;->A0M:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/06jD;->A0V:LX/0VUU;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/06jD;->A0U:Ljava/lang/Integer;

    iput-object p4, p0, LX/06jD;->A0P:LX/0rbt;

    iput-object p7, p0, LX/06jD;->A0S:LX/06hF;

    iput-object p3, p0, LX/06jD;->A0O:LX/0VXf;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/06jD;->A0W:LX/0VUU;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/06jD;->A0X:LX/0VUU;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/06jD;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/06jD;->A0R:LX/06iv;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/06jD;->A0T:LX/06jB;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/06jD;->A0a:Lkotlin/jvm/functions/Function0;

    const/4 v6, -0x1

    iput v6, p0, LX/06jD;->A02:I

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, p0, LX/06jD;->A08:LX/06jE;

    new-instance v0, LX/06jF;

    invoke-direct {v0}, LX/06jF;-><init>()V

    iput-object v0, p0, LX/06jD;->A06:LX/0aFq;

    iput v6, p0, LX/06jD;->A01:I

    new-instance v0, LX/03nH;

    invoke-direct {v0}, LX/03nH;-><init>()V

    iput-object v0, p0, LX/06jD;->A0Q:LX/03nH;

    new-instance v0, LX/06jG;

    invoke-direct {v0}, LX/06jG;-><init>()V

    iput-object v0, p0, LX/06jD;->A0N:LX/06jG;

    invoke-static {}, LX/06jI;->values()[LX/06jI;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v3}, Ljava/util/EnumMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/06jD;->A0B:Ljava/util/Map;

    iput v6, p0, LX/06jD;->A0C:I

    const-string v0, ""

    iput-object v0, p0, LX/06jD;->A0F:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/06jD;->A0D:J

    const/16 v0, 0x1b

    new-instance v2, LX/08hD;

    invoke-direct {v2, p5, p0, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06jD;->A0Y:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/07xE;LX/0GRD;LX/06jD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;
    .locals 9

    sget-object v1, LX/03mX;->A01:LX/03mY;

    iget-object v4, p2, LX/06jD;->A0M:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IIC;->A00:LX/0IIC;

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object p3, v3, LX/06x3;->A0I:Ljava/lang/String;

    iget-object v0, p2, LX/06jD;->A0Q:LX/03nH;

    iget-object v0, v0, LX/03nH;->A00:LX/03nJ;

    iput-object v0, v3, LX/06x2;->A00:LX/03nJ;

    const-string v0, "container_module"

    move-object/from16 v2, p8

    invoke-virtual {v3, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trigger_type"

    const-string v0, "feed_of_ads_pagination"

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1, p2}, LX/06jD;->A04(LX/03nF;LX/0GRD;LX/06jD;)V

    iget-object v0, p2, LX/06jD;->A0O:LX/0VXf;

    if-nez v0, :cond_1

    iget-object v0, p2, LX/06jD;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    :goto_0
    const/16 v0, 0x42

    new-instance v7, LX/0BQH;

    invoke-direct {v7, p2, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/0BXB;

    invoke-direct {v1, v7, v8, p3, v0}, LX/0BXB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0, v5}, LX/04Pp;->A09(LX/06x3;LX/0VUU;Z)V

    :cond_0
    invoke-static {v4}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v8, v6

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x2081011100540380L    # 4.058331565087763E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "seed_ad_id"

    invoke-virtual {v3, v0, p5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "position"

    invoke-virtual {v3, v0, v5}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :goto_2
    sget-object v0, LX/07xE;->A0D:LX/07xE;

    if-ne p0, v0, :cond_3

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p10, :cond_5

    const-string v1, "1"

    :goto_3
    const-string v0, "is_first_page"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/06jD;->A05(LX/03nF;LX/06jD;)V

    :cond_3
    const-string v0, "feed_topic_pivot_ads_chain"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "contextual_interest"

    move-object/from16 v1, p9

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06x3;->A0V:Z

    sget-object v2, LX/03gy;->A00:LX/03gy;

    iget-object v1, p2, LX/06jD;->A0L:Landroid/content/Context;

    new-instance v0, LX/02vv;

    invoke-direct {v0, v1}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v3, v4, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "0"

    goto :goto_3

    :cond_6
    const-string v0, "category_hash_id"

    invoke-virtual {v3, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final A01(LX/07xE;LX/06jD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/03nL;
    .locals 8

    sget-object v1, LX/03mX;->A01:LX/03mY;

    iget-object v4, p1, LX/06jD;->A0M:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IIC;->A00:LX/0IIC;

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "discover/chaining_experience_contextual_ads/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/06jD;->A0Q:LX/03nH;

    iget-object v0, v0, LX/03nH;->A00:LX/03nJ;

    iput-object v0, v3, LX/06x2;->A00:LX/03nJ;

    iget-object v0, p1, LX/06jD;->A0P:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0RuR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    const-string v0, "feed_timeline"

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "organic_info"

    new-instance v7, Ljava/io/StringWriter;

    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v7}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    invoke-virtual {v1}, LX/06s2;->A0r()V

    if-eqz p2, :cond_0

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "media_author_igid"

    invoke-virtual {v1, v0, p3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "is_poe_premium"

    invoke-virtual {v1, v0, v2}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06s2;->A0o()V

    invoke-virtual {v1}, LX/06s2;->close()V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/07xE;->A00:Ljava/lang/String;

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "position"

    invoke-virtual {v3, v0, p5}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-static {p4}, LX/07eU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "num_multi_ads_in_feed"

    invoke-virtual {v3, v0, p6}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81094100083591L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/06jD;->A0S:LX/06hF;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06hF;->A04:LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A18:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00E2;

    invoke-virtual {v0}, LX/00E2;->A00()Ljava/lang/String;

    move-result-object v5

    :cond_2
    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v2, LX/03gy;->A00:LX/03gy;

    iget-object v1, p1, LX/06jD;->A0L:Landroid/content/Context;

    new-instance v0, LX/02vv;

    invoke-direct {v0, v1}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v3, v4, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/09eu;)LX/017L;
    .locals 8

    iget-object v6, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x34

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v7, -0x58e06cfd

    invoke-interface {v6, v7, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28ccefce

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00G5;->A04:LX/00G5;

    iget-object v0, v0, LX/00G5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    :cond_2
    const v0, -0x54a6ef62

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7338b9d8

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v6, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09et;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v2

    :goto_4
    invoke-interface {v6, p0, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0xf

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v7, -0x15be53bb

    invoke-interface {v6, v7, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    move-object v3, v2

    :cond_a
    :goto_5
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_2

    const/16 v1, 0x10

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    invoke-interface {v6, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09es;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_7

    :cond_d
    move-object v3, v2

    :goto_7
    invoke-interface {v6, p0, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5
.end method

.method public static A03(LX/08lS;LX/00I0;LX/07xE;LX/0Gqx;LX/0BhO;LX/06jD;I)V
    .locals 14

    move-object/from16 v8, p5

    iget-object v6, v8, LX/06jD;->A0W:LX/0VUU;

    invoke-static {v6}, LX/0Awo;->A03(LX/0VUU;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/06jD;->A0B:Ljava/util/Map;

    iget-object v3, v8, LX/06jD;->A0M:Lcom/instagram/common/session/UserSession;

    const v0, 0x448af436

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v2, 0x5c8ba564

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v5, v3, v7}, LX/0AGp;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/07xE;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, LX/06jD;->A0B:Ljava/util/Map;

    invoke-static {v3, v1, v0}, LX/0Awo;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WB7;

    iget-object v2, v7, LX/07xE;->A00:Ljava/lang/String;

    const-string/jumbo v1, "num_iaa_reach_limit"

    :goto_0
    move-object/from16 v3, p3

    invoke-virtual {v0, v3, v2, v1}, LX/0WB7;->A0O(LX/0Gqx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move/from16 v12, p6

    iput v12, v8, LX/06jD;->A02:I

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_2

    add-int/lit8 v0, p6, 0x1

    invoke-virtual {v1, v0}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WB7;

    iget-object v2, v7, LX/07xE;->A00:Ljava/lang/String;

    const-string v1, "gap_zero_next_item_is_sponsored"

    goto :goto_0

    :cond_1
    move-object v0, v10

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WB7;

    iget-object v2, v7, LX/07xE;->A00:Ljava/lang/String;

    const-string v1, "gap_zero_next_position_invalid"

    goto :goto_0

    :cond_3
    iget-object v1, v8, LX/06jD;->A0B:Ljava/util/Map;

    sget-object v0, LX/06jI;->A05:LX/06jI;

    invoke-static {v3, v0, v1}, LX/0Awo;->A00(Lcom/instagram/common/session/UserSession;LX/06jI;Ljava/util/Map;)I

    move-result v13

    iget-object v0, v8, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WB7;

    iget-object v0, v7, LX/07xE;->A00:Ljava/lang/String;

    move-object/from16 v2, p4

    invoke-virtual {v1, v2, v0, v13}, LX/0WB7;->A0P(LX/0BhO;Ljava/lang/String;I)V

    const v0, 0x7f96130e

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/09ot;

    invoke-direct {v0, v1}, LX/09ot;-><init>(LX/08lS;)V

    iput-object v0, v8, LX/06jD;->A0A:LX/09ot;

    iput-object p1, v8, LX/06jD;->A03:LX/00I0;

    iput-object v10, v8, LX/06jD;->A05:LX/0QtK;

    iput-object v7, v8, LX/06jD;->A04:LX/07xE;

    const v0, 0x68680ba7

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const v0, -0x2d9c2c5d

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0iXx;->A00:LX/0sQn;

    invoke-static {v3, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    :cond_4
    const v0, -0x6b41b3a2

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v7 .. v13}, LX/06jD;->A01(LX/07xE;LX/06jD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/03nL;

    move-result-object v0

    invoke-static {v0, v8}, LX/06jD;->A07(LX/02IZ;LX/06jD;)V

    return-void
.end method

.method public static final A04(LX/03nF;LX/0GRD;LX/06jD;)V
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0GRD;->A00:LX/04Ps;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/04Pp;->A09(LX/06x3;LX/0VUU;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p2, LX/06jD;->A0O:LX/0VXf;

    if-eqz v4, :cond_3

    const-string v0, "feed/timeline/"

    invoke-static {v4, v0}, LX/04Pp;->A05(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    :goto_0
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Km;

    if-nez v1, :cond_2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_0

    invoke-static {p0, v3}, LX/04Pp;->A08(LX/06x3;LX/03Km;)V

    return-void
.end method

.method public static final A05(LX/03nF;LX/06jD;)V
    .locals 4

    iget-object v0, p1, LX/06jD;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810899001730d0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06jD;->A07:LX/0Fgo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/03Lh;->A00:LX/03Lh;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/03Lh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/02IZ;LX/0GRD;LX/06jD;)V
    .locals 3

    sget-object v0, LX/06jE;->A03:LX/06jE;

    iput-object v0, p2, LX/06jD;->A08:LX/06jE;

    iget-object v0, p2, LX/06jD;->A0N:LX/06jG;

    invoke-virtual {v0, p1}, LX/06jG;->A01(LX/0GRD;)V

    iget-object v0, p2, LX/06jD;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TiL;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TiL;->A07:Z

    const/4 v1, 0x6

    new-instance v0, LX/0GVd;

    invoke-direct {v0, p1, v2, v1}, LX/0GVd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iput-object p0, p2, LX/06jD;->A0E:LX/02IZ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, LX/06jD;->A0D:J

    const v0, 0x13cca3f4

    invoke-static {p0, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void
.end method

.method public static final A07(LX/02IZ;LX/06jD;)V
    .locals 4

    sget-object v0, LX/06jE;->A03:LX/06jE;

    iput-object v0, p1, LX/06jD;->A08:LX/06jE;

    iget-object v0, p1, LX/06jD;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TiL;

    iget-object v1, p1, LX/06jD;->A0O:LX/0VXf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "feed/timeline/"

    invoke-static {v1, v2, v0}, LX/04Pp;->A02(LX/0VXf;LX/04Pn;Ljava/lang/String;)LX/0GRD;

    move-result-object v2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TiL;->A07:Z

    const/4 v1, 0x6

    new-instance v0, LX/0GVd;

    invoke-direct {v0, v2, v3, v1}, LX/0GVd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iput-object p0, p1, LX/06jD;->A0E:LX/02IZ;

    const v0, 0x78e21c67

    invoke-static {p0, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void
.end method

.method public static final A08(LX/06jD;)V
    .locals 8

    iget-object v0, p0, LX/06jD;->A0A:LX/09ot;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x49cb14ff

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/06jD;->A0M:Lcom/instagram/common/session/UserSession;

    const v0, -0x39ce119f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/06jD;->A04:LX/07xE;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/07xE;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v6}, LX/06nH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8304af00100200L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/06nH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06jD;->A0S:LX/06hF;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v4, v3, v0}, LX/06hF;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static A09(LX/08lS;LX/00I0;LX/07xE;LX/06jD;)Z
    .locals 10

    const/4 v9, 0x1

    const v0, 0x2b56008d

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p3}, LX/06jD;->EPF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/08Hy;

    invoke-direct {v0, v1}, LX/08Hy;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/00I0;->A4i:Z

    if-nez v0, :cond_0

    iget-object v6, p3, LX/06jD;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v2, p3, LX/06jD;->A0W:LX/0VUU;

    const v0, -0x6b4f933c

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x16bb0eff

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/08Hy;

    invoke-direct {v0, v1}, LX/08Hy;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6634c3dd

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v5, 0x2cff9344

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NOy;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v6}, LX/09YN;->A02(LX/0NOy;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8101110031036bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v6, v0}, LX/00lL;->A09(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0xa

    new-instance v0, LX/08Lm;

    invoke-direct {v0, v1}, LX/08Lm;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    return v3

    :cond_2
    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2}, LX/06jX;->A1G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v5, 0x1

    const/4 v6, 0x0

    if-eq v0, v1, :cond_4

    const/4 v6, 0x1

    :cond_4
    invoke-virtual {v2}, LX/06jX;->A1G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    check-cast v0, LX/00nO;

    iget v1, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/07pk;

    if-lt v1, v5, :cond_8

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    invoke-static {v0}, LX/04xf;->A01(LX/04xf;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    add-int/lit8 v1, v5, 0x2

    const/4 v0, 0x0

    if-eq v1, v2, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    :cond_7
    const/4 v0, 0x5

    new-instance v1, LX/08Hy;

    invoke-direct {v1, v0}, LX/08Hy;-><init>(I)V

    const v0, 0x2f67b23b

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x488fff33

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0Gqx;

    invoke-direct {v4, v0}, LX/0Gqx;-><init>(LX/08lS;)V

    iget-object v1, p3, LX/06jD;->A0V:LX/0VUU;

    iget-boolean v0, p1, LX/00I0;->A3s:Z

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WB7;

    iget-object v1, p2, LX/07xE;->A00:Ljava/lang/String;

    const-string v0, "iaa_inserted_for_seed_media"

    invoke-virtual {v2, v4, v1, v0}, LX/0WB7;->A0O(LX/0Gqx;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_8
    add-int/lit8 v2, v2, 0x1

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-gez v2, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v2, -0x1

    goto :goto_0

    :cond_a
    return v9
.end method

.method public static A0A(LX/08lS;LX/00I0;LX/07xE;LX/06jD;)Z
    .locals 10

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v4, p3, LX/06jD;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104af001714deL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x4a9daa7c    # 5166398.0f

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/16 v0, 0x10

    if-eq v1, v0, :cond_7

    const/16 v0, 0x16

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_0

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8109410002358fL

    :goto_0
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    const/4 v1, 0x4

    new-instance v0, LX/08Hy;

    invoke-direct {v0, v1}, LX/08Hy;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne v1, v0, :cond_0

    invoke-virtual {p3}, LX/06jD;->EPF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/00I0;->A4i:Z

    if-nez v0, :cond_0

    const v0, -0x488fff33

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0Gqx;

    invoke-direct {v8, v0}, LX/0Gqx;-><init>(LX/08lS;)V

    iget-object v1, p3, LX/06jD;->A0V:LX/0VUU;

    iget-boolean v0, p1, LX/00I0;->A3s:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WB7;

    iget-object v1, p2, LX/07xE;->A00:Ljava/lang/String;

    const-string v0, "iaa_inserted_for_seed_media"

    invoke-virtual {v2, v8, v1, v0}, LX/0WB7;->A0O(LX/0Gqx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v6

    :cond_1
    const v0, 0x7b0bcb28

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x19b592

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09ex;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x1a75fddd

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/07Qn;->A04:LX/07Qn;

    const v0, -0x621c6cf1

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_5

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ca0001f47f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return v6

    :cond_3
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/09ev;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x64

    new-instance v1, LX/02be;

    invoke-direct {v1, v5, v0}, LX/02be;-><init>(II)V

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v0, v1}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v0

    int-to-double v1, v0

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x840111003a001bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v3

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    return v5

    :cond_6
    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810111004f037cL

    goto/16 :goto_0

    :cond_7
    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81094100043590L

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8101110050037dL

    goto/16 :goto_0

    :cond_9
    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8101110051037eL

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0B()V
    .locals 13

    iget-object v1, p0, LX/06jD;->A08:LX/06jE;

    sget-object v0, LX/06jE;->A03:LX/06jE;

    if-ne v1, v0, :cond_6

    iget-object v4, p0, LX/06jD;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1

    iget-object v3, p0, LX/06jD;->A04:LX/07xE;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WB7;

    iget-object v0, p0, LX/06jD;->A0A:LX/09ot;

    if-nez v0, :cond_0

    const-string/jumbo v0, "seedMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/09ot;->A09()LX/08zW;

    move-result-object v1

    iget-object v0, v3, LX/07xE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0WB7;->A0N(LX/08zW;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_5

    iget-object v0, p0, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WB7;

    iget v10, p0, LX/06jD;->A0C:I

    iget-object v4, p0, LX/06jD;->A0F:Ljava/lang/String;

    iget-object v5, p0, LX/06jD;->A0J:Ljava/lang/String;

    const-string v0, ""

    if-nez v5, :cond_2

    move-object v5, v0

    :cond_2
    iget-object v6, p0, LX/06jD;->A0K:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v0

    :cond_3
    iget-object v3, p0, LX/06jD;->A04:LX/07xE;

    iget-object v7, p0, LX/06jD;->A0H:Ljava/lang/String;

    iget-object v8, p0, LX/06jD;->A0G:Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v0

    :cond_4
    iget-object v9, p0, LX/06jD;->A0I:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, p0, LX/06jD;->A0D:J

    sub-long/2addr v11, v0

    invoke-virtual/range {v2 .. v12}, LX/0WB7;->A0J(LX/07xE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_5
    iget-object v0, p0, LX/06jD;->A0N:LX/06jG;

    invoke-virtual {v0}, LX/06jG;->A00()V

    iget-object v0, p0, LX/06jD;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TiL;->A07:Z

    iget-object v0, p0, LX/06jD;->A0Q:LX/03nH;

    invoke-virtual {v0}, LX/03nH;->A00()V

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, p0, LX/06jD;->A08:LX/06jE;

    :cond_6
    return-void
.end method

.method public final A0C(LX/06oj;LX/00I0;LX/07xE;I)V
    .locals 28

    const/4 v3, 0x0

    const-string v9, "itas-android"

    const v0, -0x629ab07f    # -3.0349E-21f

    move-object/from16 v1, p1

    invoke-virtual {v1, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x43f17126

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x679bee86

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/06jD;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0Awo;->A03(LX/0VUU;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, LX/06jD;->A0B:Ljava/util/Map;

    iget-object v0, v11, LX/06jD;->A0X:LX/0VUU;

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BgE;

    if-eqz v4, :cond_0

    const v0, -0x3b4c2a85

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6cc2a243

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x7ddbb29b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BgC;

    invoke-direct {v0, v1}, LX/0BgC;-><init>(LX/08lS;)V

    invoke-virtual {v4, v2, v12, v0}, LX/0BgE;->A01(LX/00I0;LX/07xE;LX/0BgC;)V

    :cond_0
    iget-object v10, v11, LX/06jD;->A0M:Lcom/instagram/common/session/UserSession;

    const v0, 0x448af436

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x5c8ba564

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v6, v10, v12}, LX/0AGp;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/07xE;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v11, LX/06jD;->A0B:Ljava/util/Map;

    invoke-static {v10, v2, v1, v0}, LX/0Awo;->A02(Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v11, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WB7;

    const v0, -0x488fff33

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Gqx;

    invoke-direct {v1, v0}, LX/0Gqx;-><init>(LX/08lS;)V

    iget-object v0, v12, LX/07xE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4}, LX/0WB7;->A0O(LX/0Gqx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v7, v11, LX/06jD;->A0B:Ljava/util/Map;

    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8101110030036aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06jI;->A04:LX/06jI;

    :goto_0
    invoke-static {v10, v0, v7}, LX/0Awo;->A00(Lcom/instagram/common/session/UserSession;LX/06jI;Ljava/util/Map;)I

    move-result v7

    iget-object v0, v11, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WB7;

    const v0, -0x2709c186

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0BhO;

    invoke-direct {v1, v0}, LX/0BhO;-><init>(LX/08lS;)V

    iget-object v0, v12, LX/07xE;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v7}, LX/0WB7;->A0P(LX/0BhO;Ljava/lang/String;I)V

    const v0, 0x7f96130e

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/09ot;

    invoke-direct {v0, v1}, LX/09ot;-><init>(LX/08lS;)V

    iput-object v0, v11, LX/06jD;->A0A:LX/09ot;

    iput-object v2, v11, LX/06jD;->A03:LX/00I0;

    move/from16 v6, p4

    iput v6, v11, LX/06jD;->A02:I

    const/4 v2, 0x0

    iput-object v2, v11, LX/06jD;->A05:LX/0QtK;

    iput-object v12, v11, LX/06jD;->A04:LX/07xE;

    const v0, -0x25ed0020

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3569d048    # -4921308.0f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x35ed6bc1

    invoke-static {v9, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09eu;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/06jD;->A02(LX/09eu;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v0, 0x790089ac

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06EX;

    invoke-direct {v0, v1}, LX/06EX;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/06EX;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v0, -0x39ce119f

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v20

    const-string v5, "Required value was null."

    if-eqz v20, :cond_4

    const v0, -0x125c5b17

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06Gc;

    invoke-direct {v0, v1}, LX/06Gc;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_3

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v0, 0x25

    new-instance v1, LX/0BS7;

    invoke-direct {v1, v0}, LX/0BS7;-><init>(I)V

    invoke-static {v4, v1}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v1, 0x24

    new-instance v5, LX/0BS7;

    invoke-direct {v5, v1}, LX/0BS7;-><init>(I)V

    const v1, -0x1be79aee

    invoke-interface {v4, v4, v5, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    new-instance v1, LX/0HL2;

    invoke-direct {v1, v0}, LX/0HL2;-><init>(I)V

    const v0, -0x68af2b0a

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v26, v6

    move/from16 v27, v3

    invoke-virtual/range {v11 .. v27}, LX/06jD;->A0D(LX/07xE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_2
    sget-object v0, LX/06jI;->A03:LX/06jI;

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D(LX/07xE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 59

    move-object/from16 v4, p0

    move-object/from16 v9, p14

    if-nez p14, :cond_0

    iget-object v0, v4, LX/06jD;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81011101210424L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06jD;->A0S:LX/06hF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06hF;->A04:LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A18:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00E2;

    invoke-virtual {v0}, LX/00E2;->A00()Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v1, v4, LX/06jD;->A0O:LX/0VXf;

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    const-string v0, "feed/timeline/"

    invoke-static {v1, v13, v0}, LX/04Pp;->A02(LX/0VXf;LX/04Pn;Ljava/lang/String;)LX/0GRD;

    move-result-object v3

    :goto_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    iget-object v7, v4, LX/06jD;->A0M:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IIC;->A00:LX/0IIC;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v7}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "discover/chaining_experience_contextual_ads/"

    iput-object v0, v6, LX/06x3;->A0I:Ljava/lang/String;

    iget-object v0, v4, LX/06jD;->A0Q:LX/03nH;

    iget-object v0, v0, LX/03nH;->A00:LX/03nJ;

    iput-object v0, v6, LX/06x2;->A00:LX/03nJ;

    iget-object v0, v4, LX/06jD;->A0P:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0RuR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    const-string v0, "feed_timeline"

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "seed_ad_id"

    move-object/from16 v8, p9

    invoke-virtual {v6, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p10

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "position"

    move/from16 v0, p15

    invoke-virtual {v6, v1, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    move-object/from16 v10, p1

    iget-object v5, v10, LX/07xE;->A00:Ljava/lang/String;

    const-string/jumbo v1, "trigger_type"

    invoke-virtual {v6, v1, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p11 .. p11}, LX/07eU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "inventory_source"

    invoke-virtual {v6, v1, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "num_multi_ads_in_feed"

    move-object/from16 v5, p4

    invoke-virtual {v6, v5, v1}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "log_exposure_on_server"

    const/4 v5, 0x1

    invoke-virtual {v6, v1, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v1, "is_seed_ad_eligible"

    move-object/from16 v11, p2

    invoke-virtual {v6, v1, v11}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "is_seed_video_ad"

    move-object/from16 v11, p3

    invoke-virtual {v6, v1, v11}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "seed_media_width"

    move-object/from16 v11, p5

    invoke-virtual {v6, v11, v1}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "seed_media_height"

    move-object/from16 v11, p6

    invoke-virtual {v6, v11, v1}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "multi_ad_individual_chain_ad_tracking_token"

    move-object/from16 v11, p12

    invoke-virtual {v6, v1, v11}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "multi_ad_individual_chain_ad_ad_id"

    move-object/from16 v11, p13

    invoke-virtual {v6, v1, v11}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/06jD;->A0W:LX/0VUU;

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_2

    add-int/lit8 v0, p15, 0x1

    invoke-virtual {v1, v0}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :goto_1
    sget-object v0, LX/04xf;->A0B:LX/04xf;

    if-eq v1, v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_next_item_rifu"

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v3, v4}, LX/06jD;->A04(LX/03nF;LX/0GRD;LX/06jD;)V

    invoke-static {v7}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v13

    goto/16 :goto_0

    :cond_4
    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810237000807f5L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p8, :cond_5

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "seed_ad_brs_threshold"

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_5
    if-eqz p7, :cond_6

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "seed_ad_brs_severity"

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_6
    sget-object v1, LX/07xE;->A0D:LX/07xE;

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-ne v10, v1, :cond_9

    invoke-virtual {v6, v12, v9}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p16, :cond_8

    const-string v1, "1"

    :goto_3
    const-string v0, "is_first_page"

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/06jD;->A05(LX/03nF;LX/06jD;)V

    :cond_7
    :goto_4
    iput-boolean v5, v6, LX/06x3;->A0V:Z

    sget-object v5, LX/03gy;->A00:LX/03gy;

    iget-object v1, v4, LX/06jD;->A0L:Landroid/content/Context;

    new-instance v0, LX/02vv;

    invoke-direct {v0, v1}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1, v6, v7, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    move-result-object v5

    iget-object v1, v4, LX/06jD;->A06:LX/0aFq;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v36

    const/16 v39, -0x1

    const-string v32, "interstitial"

    new-instance v12, LX/00E6;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v42, v39

    move/from16 v43, v2

    move/from16 v44, v39

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v58, v2

    invoke-direct/range {v12 .. v58}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v1, v12}, LX/0aFq;->FXc(LX/00E6;)V

    invoke-static {v5, v3, v4}, LX/06jD;->A06(LX/02IZ;LX/0GRD;LX/06jD;)V

    return-void

    :cond_8
    const-string v1, "0"

    goto/16 :goto_3

    :cond_9
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81011101210424L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v12, v9}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/06jD;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/03Lh;->A00:LX/03Lh;

    invoke-virtual {v0, v13, v1, v2}, LX/03Lh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4
.end method

.method public final A0E(LX/07xE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 53

    move-object/from16 v2, p6

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v5, p8

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/06jD;->A06:LX/0aFq;

    move-object/from16 v4, p3

    if-nez p3, :cond_1

    const-string v0, "0"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v30

    const/4 v7, 0x0

    const/16 v37, 0x0

    const/16 v33, -0x1

    const-string v26, "interstitial"

    new-instance v6, LX/00E6;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v38, v33

    move/from16 v39, v37

    move/from16 v40, v37

    move/from16 v41, v37

    move/from16 v42, v37

    move/from16 v43, v37

    move/from16 v44, v37

    move/from16 v45, v37

    move/from16 v46, v37

    move/from16 v47, v37

    move/from16 v48, v37

    move/from16 v49, v37

    move/from16 v50, v37

    move/from16 v51, v37

    move/from16 v52, v37

    invoke-direct/range {v6 .. v52}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v1, v6}, LX/0aFq;->FXc(LX/00E6;)V

    move/from16 v0, p11

    iput v0, v3, LX/06jD;->A0C:I

    iput-object v5, v3, LX/06jD;->A0F:Ljava/lang/String;

    iput-object v4, v3, LX/06jD;->A0J:Ljava/lang/String;

    move-object/from16 v5, p4

    iput-object v5, v3, LX/06jD;->A0K:Ljava/lang/String;

    move-object/from16 v6, p1

    iput-object v6, v3, LX/06jD;->A04:LX/07xE;

    move-object/from16 v0, p9

    iput-object v0, v3, LX/06jD;->A0H:Ljava/lang/String;

    iput-object v2, v3, LX/06jD;->A0G:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v3, LX/06jD;->A0I:Ljava/lang/String;

    iget-object v1, v3, LX/06jD;->A0O:LX/0VXf;

    if-eqz v1, :cond_0

    const-string v0, "feed/timeline/"

    invoke-static {v1, v7, v0}, LX/04Pp;->A02(LX/0VXf;LX/04Pn;Ljava/lang/String;)LX/0GRD;

    move-result-object v7

    :cond_0
    const-string v9, "discover/feed_style_feed_of_ads/"

    move-object/from16 v10, p2

    move-object/from16 v13, p5

    move-object/from16 v15, p7

    move/from16 v16, p12

    move-object v8, v3

    move-object v11, v4

    move-object v12, v5

    move-object v14, v2

    invoke-static/range {v6 .. v16}, LX/06jD;->A00(LX/07xE;LX/0GRD;LX/06jD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    invoke-static {v0, v7, v3}, LX/06jD;->A06(LX/02IZ;LX/0GRD;LX/06jD;)V

    return-void

    :cond_1
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final A9c(LX/06mN;LX/0aFq;LX/0Fgo;)Z
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p3, p0, LX/06jD;->A07:LX/0Fgo;

    iput-object p2, p0, LX/06jD;->A06:LX/0aFq;

    return v0
.end method

.method public final bridge AQC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AeF()LX/0HCL;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Szm;

    invoke-direct {v0, v1}, LX/0Szm;-><init>(I)V

    return-object v0
.end method

.method public final bridge AiQ()V
    .locals 0

    return-void
.end method

.method public final bridge AsR(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge Atn(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final bridge Bue()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Cg0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Cna()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Cws()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DKC()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final bridge E7P(LX/03p1;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final EPF()Z
    .locals 2

    iget-object v1, p0, LX/06jD;->A08:LX/06jE;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Esu(Z)V
    .locals 2

    const-string v1, "Highest position carry-over is not supported for this fetcher."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EtZ(LX/06mN;LX/05mu;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Eta(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final EuK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EuV(Ljava/lang/String;Ljava/util/List;III)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EuW(LX/09Ko;Ljava/lang/Object;IZZ)V
    .locals 0

    return-void
.end method

.method public final FJ9(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G2s(I)V
    .locals 0

    return-void
.end method

.method public final bridge GBO()V
    .locals 0

    return-void
.end method

.method public final bridge GQQ()V
    .locals 0

    return-void
.end method

.method public final GUW(I)V
    .locals 0

    return-void
.end method

.method public final bridge H2H()V
    .locals 0

    return-void
.end method

.method public final bridge H2K(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final deactivate()V
    .locals 2

    iget-object v0, p0, LX/06jD;->A0N:LX/06jG;

    invoke-virtual {v0}, LX/06jG;->A00()V

    iget-object v0, p0, LX/06jD;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TiL;->A07:Z

    iget-object v0, p0, LX/06jD;->A0Q:LX/03nH;

    invoke-virtual {v0}, LX/03nH;->A00()V

    return-void
.end method
