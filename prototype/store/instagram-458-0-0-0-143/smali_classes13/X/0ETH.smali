.class public final LX/0ETH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0E6j;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E6j;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ETH;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0ETH;->A02:LX/0E6j;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ETH;->A08:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ETH;->A04:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ETH;->A07:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ETH;->A05:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ETH;->A03:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ETH;->A06:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0DVg;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    invoke-static {p4}, LX/0AqB;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "map/remove_recent_search/"

    :goto_0
    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v3, p3

    const/16 v0, 0xc

    if-eq p5, v0, :cond_0

    sget-object v1, LX/0UjK;->A00:Ljava/util/Map;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v1, "section"

    sget-object v0, LX/0DVg;->A06:LX/0DVg;

    if-ne p2, v0, :cond_3

    const-string v0, "place"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "LOCATION"

    :goto_1
    invoke-static {p1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    iput-object v4, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "target_id"

    invoke-virtual {v2, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_type"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06x3;->A0V:Z

    :goto_2
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    if-eqz p0, :cond_1

    iput-object p0, v0, LX/03nL;->A00:LX/07B9;

    :cond_1
    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    iput-object v4, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, LX/0AqB;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "fbsearch/hide_search_entities/"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0EQS;LX/0DVg;)V
    .locals 13

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object v5, p2

    iget-boolean v0, p2, LX/0EQS;->A0L:Z

    move-object v7, p0

    move-object/from16 v6, p3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DSc;->A00(Lcom/instagram/common/session/UserSession;)LX/0DSc;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DSc;->A01(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0ETH;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aAt;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, LX/0aAt;->ED4()V

    goto :goto_1

    :cond_1
    iget-boolean v0, p2, LX/0EQS;->A0K:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0DVg;->A06:LX/0DVg;

    if-ne v6, v0, :cond_2

    iget-object v0, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DTa;->A00(Lcom/instagram/common/session/UserSession;)LX/0DTa;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0DTa;->A00:LX/0BSI;

    invoke-virtual {v0, p1}, LX/0BSI;->A05(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E1f;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1f;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0E1f;->A00:LX/0BSI;

    invoke-virtual {v0, p1}, LX/0BSI;->A05(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v1

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    iget-object v8, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p2, LX/0EQS;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/0ETH;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0ETH;->A02:LX/0E6j;

    new-instance v2, LX/0XnB;

    invoke-direct/range {v2 .. v7}, LX/0XnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0R9f;

    invoke-direct {v7, v1, v2, v0}, LX/0R9f;-><init>(Landroid/content/Context;LX/0aB3;LX/0E6j;)V

    move v12, v3

    invoke-static/range {v7 .. v12}, LX/0ETH;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0DVg;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A02(LX/0C6e;LX/0EQS;LX/0DVg;LX/0E2v;)V
    .locals 15

    const/4 v14, 0x0

    move-object v9, p0

    iget-object v10, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    move-object/from16 v7, p4

    invoke-virtual {v7, v0}, LX/0E2v;->A02(LX/02ha;)LX/02gl;

    move-result-object v6

    move-object/from16 v8, p2

    iget-boolean v0, v8, LX/0EQS;->A0M:Z

    if-eqz v0, :cond_2

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    new-instance v2, LX/06yK;

    invoke-direct {v2, v1, v10}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/0EQS;->A00(LX/0C6e;LX/0EQS;Ljava/lang/String;)LX/062d;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A05(LX/062d;Ljava/lang/Integer;)V

    :cond_0
    const v0, 0x28030

    invoke-static {v10, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DUc;

    iget-object v5, v6, LX/0DUc;->A05:LX/0DUg;

    invoke-static {v7}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v4

    monitor-enter v5

    :try_start_0
    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0DUg;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TLb;

    iget-object v0, v0, LX/0TLb;->A00:LX/0BSh;

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iput-object v3, v5, LX/0DUg;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v0, v6, LX/0DUc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, LX/0VhN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const v0, 0x1569f852

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    iget-object v0, p0, LX/0ETH;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aB2;

    invoke-static {v7}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    invoke-interface {v0}, LX/0aB2;->EDh()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    iget-boolean v0, v8, LX/0EQS;->A0L:Z

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0DSc;->A00(Lcom/instagram/common/session/UserSession;)LX/0DSc;

    move-result-object v1

    invoke-static {v7}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DSc;->A01(Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0ETH;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aB2;

    invoke-static {v7}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    invoke-interface {v0}, LX/0aB2;->EDh()V

    goto :goto_3

    :cond_4
    iget-boolean v0, v8, LX/0EQS;->A0K:Z

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0BSE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;

    move-result-object v1

    invoke-static {v7}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BSE;->A03(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v8, LX/0EQS;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/0ETH;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0ETH;->A02:LX/0E6j;

    const/4 v5, 0x3

    new-instance v4, LX/0XnB;

    invoke-direct/range {v4 .. v9}, LX/0XnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0R9f;

    invoke-direct {v9, v1, v4, v0}, LX/0R9f;-><init>(Landroid/content/Context;LX/0aB3;LX/0E6j;)V

    move-object/from16 v11, p3

    invoke-static/range {v9 .. v14}, LX/0ETH;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0DVg;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    return-void
.end method

.method public final A03(Lcom/instagram/model/keyword/Keyword;LX/0EQS;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, Lcom/instagram/model/keyword/Keyword;->A02:LX/02gl;

    if-eqz v3, :cond_1

    const-string v6, "itas-android"

    const v5, -0x4f01d07c

    invoke-static {v3, v6, v5, v11}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v4, 0x153c06e3

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-boolean v0, p2, LX/0EQS;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0E1h;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1h;

    move-result-object v0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0E1h;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0BSE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;

    move-result-object v0

    invoke-virtual {v0}, LX/0BSE;->A01()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A04:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    :cond_2
    iget-boolean v0, p2, LX/0EQS;->A0L:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DSc;->A00(Lcom/instagram/common/session/UserSession;)LX/0DSc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DSc;->A01(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0ETH;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aB0;

    invoke-interface {v0}, LX/0aB0;->ED9()V

    goto :goto_1

    :cond_4
    iget-boolean v0, p2, LX/0EQS;->A0K:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E1W;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1W;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0E1W;->A00:LX/0BSI;

    invoke-virtual {v0, p1}, LX/0BSI;->A05(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3r;

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0DS7;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113f000006f94L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v6, v5, v11}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-static {v7}, LX/0BSE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/0BSE;->A03(Ljava/lang/String;)V

    invoke-static {v7}, LX/0E1W;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1W;

    move-result-object v1

    monitor-enter v1

    goto :goto_3

    :cond_8
    iget-object v3, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0EQS;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0AqB;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p1, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    iget-object v5, p1, Lcom/instagram/model/keyword/Keyword;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0ETH;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0ETH;->A02:LX/0E6j;

    new-instance v0, LX/0XnJ;

    invoke-direct {v0, p1, p2, p0}, LX/0XnJ;-><init>(Lcom/instagram/model/keyword/Keyword;LX/0EQS;LX/0ETH;)V

    new-instance v4, LX/0R9f;

    invoke-direct {v4, v2, v0, v1}, LX/0R9f;-><init>(Landroid/content/Context;LX/0aB3;LX/0E6j;)V

    const-string v1, "section"

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v0, "fbsearch/hide_search_entities/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v1, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "keyword_names"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v1, "keyword"

    invoke-static {v3, v1, v0}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    iput-object v4, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    :try_start_2
    iget-object v0, v1, LX/0E1W;->A00:LX/0BSI;

    invoke-virtual {v0, p1}, LX/0BSI;->A05(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/0ETH;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aB0;

    invoke-interface {v0}, LX/0aB0;->ED9()V

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/0ETH;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aB2;

    invoke-interface {v0}, LX/0aB2;->EDh()V

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    iget-object v10, p2, LX/0EQS;->A0C:Ljava/lang/String;

    iget-object v2, p0, LX/0ETH;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0ETH;->A02:LX/0E6j;

    new-instance v0, LX/0XnJ;

    invoke-direct {v0, v11, v3, v4, p0}, LX/0XnJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0R9f;

    invoke-direct {v6, v2, v0, v1}, LX/0R9f;-><init>(Landroid/content/Context;LX/0aB3;LX/0E6j;)V

    invoke-static/range {v6 .. v11}, LX/0ETH;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0DVg;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A04(LX/0q0S;LX/0EQS;LX/0DVg;)V
    .locals 13

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p2

    iget-boolean v0, p2, LX/0EQS;->A0L:Z

    move-object v7, p0

    move-object/from16 v6, p3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DSc;->A00(Lcom/instagram/common/session/UserSession;)LX/0DSc;

    move-result-object v1

    invoke-virtual {p1}, LX/0q0S;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DSc;->A01(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0ETH;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aB1;

    invoke-virtual {p1}, LX/0q0S;->A01()Ljava/lang/String;

    invoke-interface {v0}, LX/0aB1;->EDO()V

    goto :goto_1

    :cond_1
    iget-boolean v0, p2, LX/0EQS;->A0K:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0DVg;->A06:LX/0DVg;

    if-ne v6, v0, :cond_2

    iget-object v0, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DTa;->A00(Lcom/instagram/common/session/UserSession;)LX/0DTa;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0DTa;->A02:LX/0BSI;

    invoke-virtual {v0, p1}, LX/0BSI;->A05(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E1g;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1g;

    move-result-object v0

    iget-object v0, v0, LX/0E1g;->A00:LX/0BSI;

    invoke-virtual {v0, p1}, LX/0BSI;->A05(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    iget-object v8, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0q0S;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p2, LX/0EQS;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/0ETH;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0ETH;->A02:LX/0E6j;

    const/4 v3, 0x2

    new-instance v2, LX/0XnB;

    invoke-direct/range {v2 .. v7}, LX/0XnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0R9f;

    invoke-direct {v7, v1, v2, v0}, LX/0R9f;-><init>(Landroid/content/Context;LX/0aB3;LX/0E6j;)V

    move v12, v3

    invoke-static/range {v7 .. v12}, LX/0ETH;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0DVg;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05(LX/0K1M;LX/0EQS;)V
    .locals 13

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0K1M;->A0C()LX/0QPi;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v6, p2

    iget-boolean v0, p2, LX/0EQS;->A0L:Z

    move-object v7, p0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DSc;->A00(Lcom/instagram/common/session/UserSession;)LX/0DSc;

    move-result-object v1

    invoke-interface {v5}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DSc;->A01(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0ETH;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aAa;

    invoke-interface {v5}, LX/0QPi;->getId()Ljava/lang/String;

    invoke-interface {v0}, LX/0aAa;->ECn()V

    goto :goto_1

    :cond_1
    iget-boolean v0, p2, LX/0EQS;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wnd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wnd;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Wnd;->A00:LX/0BSI;

    invoke-virtual {v0, p1}, LX/0BSI;->A05(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    iget-object v8, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p2, LX/0EQS;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/0ETH;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0ETH;->A02:LX/0E6j;

    const/4 v3, 0x0

    new-instance v2, LX/0XnB;

    invoke-direct/range {v2 .. v7}, LX/0XnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0R9f;

    invoke-direct {v7, v1, v2, v0}, LX/0R9f;-><init>(Landroid/content/Context;LX/0aB3;LX/0E6j;)V

    const/4 v12, 0x7

    invoke-static/range {v7 .. v12}, LX/0ETH;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0DVg;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/0EQS;Ljava/lang/String;)V
    .locals 6

    const-string v0, "search_add_school_upsell"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x425

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v0, 0x0

    iget-object v1, p0, LX/0ETH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0EQS;->A0C:Ljava/lang/String;

    const/16 v5, 0xc

    move-object v2, v0

    invoke-static/range {v0 .. v5}, LX/0ETH;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0DVg;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v3, "invite"

    goto :goto_0
.end method
