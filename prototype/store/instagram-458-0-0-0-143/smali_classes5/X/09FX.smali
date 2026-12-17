.class public final LX/09FX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0GwT;

.field public final A03:LX/0tym;

.field public final A04:LX/0TAZ;


# direct methods
.method public constructor <init>(LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0GwT;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09FX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09FX;->A04:LX/0TAZ;

    iput-object p3, p0, LX/09FX;->A02:LX/0GwT;

    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/09FX;->A03:LX/0tym;

    return-void
.end method

.method public static final A00(LX/04Ic;)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Cz9;->A00:LX/0CzA;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cz9;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Cz9;->A09()LX/0JK1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    :goto_1
    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0N:LX/08Gp;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    iget-object v0, v0, LX/0OhA;->A08:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/08Gp;->A0k:LX/08Gp;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x13f1e314

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0IAR;->A0E:Ljava/lang/Integer;

    return-object v3

    :cond_5
    sget-object v0, LX/0Cz9;->A00:LX/0CzA;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method private final A01(LX/06s2;Ljava/lang/String;)Z
    .locals 5

    iget-object v2, p0, LX/09FX;->A02:LX/0GwT;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0GwT;->A01:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0GwT;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "feed_client_position"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v2, LX/0GwT;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ranking_scores_list"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0q()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, LX/06s2;->A0r()V

    const-string v0, "score_name"

    invoke-virtual {p1, v0, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-virtual {p1, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/06s2;->A0n()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/09FX;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/09FX;->A00:Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/09FX;->A04:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/09FX;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final A03(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;
    .locals 15

    const/4 v8, 0x0

    const/4 v14, 0x0

    :try_start_0
    new-instance v7, Ljava/io/StringWriter;

    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v7}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v6

    invoke-virtual {v6}, LX/06s2;->A0q()V

    const-string v0, "clips_viewer_direct"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "is_multi_ads"

    const-string/jumbo v4, "type"

    const-string v3, "id"

    if-eqz v0, :cond_7

    :try_start_1
    iget-object v0, p0, LX/09FX;->A04:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v12, v10, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    iget-object v9, v1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v9, v0, :cond_6

    const/4 v0, 0x2

    if-ge v10, v0, :cond_6

    invoke-static {v1}, LX/09FX;->A00(LX/04Ic;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, LX/04Ic;->A1F()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v1}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v0, v0, LX/0KbN;->A02:Ljava/util/List;

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eX;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/05eX;->A07:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v9, v14

    :goto_1
    if-nez v9, :cond_2

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :goto_2
    const-string v9, ""

    :cond_2
    :goto_3
    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/09FX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Jy;->A00(Lcom/instagram/common/session/UserSession;)LX/07Jy;

    move-result-object v0

    iget-object v0, v0, LX/07Jy;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v6}, LX/06s2;->A0r()V

    invoke-virtual {v6, v3, v9}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v6, v4, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v6, v5, v10}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    if-nez v2, :cond_5

    invoke-direct {p0, v6, v9}, LX/09FX;->A01(LX/06s2;Ljava/lang/String;)Z

    move-result v2

    :cond_5
    invoke-virtual {v6}, LX/06s2;->A0o()V

    :cond_6
    move v10, v12

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    :cond_8
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6}, LX/06s2;->A0r()V

    invoke-virtual {v6, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v8}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v6, v5, v8}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    if-nez v2, :cond_9

    invoke-direct {p0, v6, v0}, LX/09FX;->A01(LX/06s2;Ljava/lang/String;)Z

    move-result v2

    :cond_9
    invoke-virtual {v6}, LX/06s2;->A0o()V

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, LX/06s2;->A0n()V

    invoke-virtual {v6}, LX/06s2;->close()V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x46

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsViewStateUtil"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14
.end method

.method public final A04(Ljava/util/List;)Ljava/lang/String;
    .locals 20

    const-string/jumbo v7, "type"

    const-string v6, "id"

    const/16 v19, 0x0

    if-eqz p1, :cond_14

    :try_start_0
    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-virtual {v4}, LX/06s2;->A0q()V

    move-object/from16 v8, p0

    iget-object v3, v8, LX/09FX;->A03:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810be3001f4353L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v18

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    const/16 v16, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Ic;

    iget-object v1, v11, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_0

    invoke-static {v11}, LX/09FX;->A00(LX/04Ic;)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11}, LX/04Ic;->A1F()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v11}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v0, v0, LX/0KbN;->A02:Ljava/util/List;

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eX;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05eX;->A07:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v1, v19

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_2
    const-string v1, ""

    :cond_3
    :goto_3
    invoke-virtual {v11}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v0, v8, LX/09FX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Jy;->A00(Lcom/instagram/common/session/UserSession;)LX/07Jy;

    move-result-object v0

    iget-object v0, v0, LX/07Jy;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v4}, LX/06s2;->A0r()V

    invoke-virtual {v4, v6, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v4, v7, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v0, "is_multi_ads"

    invoke-virtual {v4, v0, v9}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    if-nez v16, :cond_6

    invoke-direct {v8, v4, v1}, LX/09FX;->A01(LX/06s2;Ljava/lang/String;)Z

    move-result v16

    :cond_6
    invoke-virtual {v11}, LX/04Ic;->A0A()LX/0CdD;

    move-result-object v12

    const/4 v9, 0x1

    if-eqz v12, :cond_c

    iget-boolean v0, v12, LX/0CdD;->A00:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v12, LX/0CdD;->A01:Z

    if-nez v0, :cond_7

    iget-object v0, v8, LX/09FX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Oao;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v13, 0x0

    :cond_8
    if-nez v13, :cond_a

    const-wide v0, 0x810ca0002b4803L
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v12, LX/0CdD;->A01:Z

    goto :goto_6

    :cond_9
    iget-boolean v0, v12, LX/0CdD;->A02:Z

    :goto_6
    if-eqz v0, :cond_c

    :cond_a
    const/16 v0, 0x109

    if-eqz v13, :cond_b

    const/16 v0, 0x1fe

    :cond_b
    invoke-virtual {v4, v7, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v0, "instream_ad_info"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0r()V

    iget-object v0, v12, LX/0CdD;->A03:LX/05eX;

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instream_ad_type"

    invoke-virtual {v4, v0, v9}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    :cond_c
    const-wide v0, 0x8109c100003832L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Ena;->A00:LX/0Enb;

    invoke-virtual {v11, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ena;

    if-eqz v12, :cond_d

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f34b4ca

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v15, "itas-android"

    const v13, -0x543911d3

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v13, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Bz5;

    invoke-direct {v0, v1, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x8

    new-instance v1, LX/0BRH;

    invoke-direct {v1, v0}, LX/0BRH;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {v13, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "brs_severity"

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_d
    if-eqz v12, :cond_f

    invoke-virtual {v12}, LX/0Ena;->A09()LX/0JJw;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x599

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0r()V

    const/16 v0, 0x450

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0q()V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x11218b7

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/06s2;->A0v(I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v4}, LX/06s2;->A0n()V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    :cond_f
    if-eqz v18, :cond_12

    invoke-virtual {v11}, LX/04Ic;->A17()Z

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v14, "multi_cards_index"

    const-string v13, "dense_format_type"

    const-string v12, "dense_format_info"

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    :try_start_2
    iget-boolean v0, v11, LX/04Ic;->A19:Z

    if-eqz v0, :cond_12

    sget-object v15, LX/0CCL;->A00:LX/0CCL;

    iget-object v1, v8, LX/09FX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0CCM;->A01(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v15, v11, v1}, LX/0CCL;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0CBo;

    move-result-object v0

    goto :goto_9

    :goto_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_12

    invoke-virtual {v4, v12}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0r()V

    invoke-virtual {v4, v13, v9}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v4, v14, v10}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    goto :goto_b

    :goto_a
    invoke-virtual {v4, v12}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0r()V

    invoke-virtual {v4, v13, v9}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v4, v14, v9}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    :cond_12
    :goto_b
    invoke-virtual {v4}, LX/06s2;->A0o()V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v4}, LX/06s2;->A0n()V

    invoke-virtual {v4}, LX/06s2;->close()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    return-object v19
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v2

    goto :goto_c

    :catch_1
    move-exception v2

    :goto_c
    const/16 v0, 0x46

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsViewStateUtil"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    return-object v19
.end method
