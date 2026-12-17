.class public final LX/00Bh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00BU;

.field public A01:LX/036b;

.field public A02:LX/01jD;

.field public A03:LX/00BX;

.field public A04:LX/00BL;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:Z

.field public A08:Z

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    const/4 v6, 0x0

    sget-object v0, LX/009N;->A00:LX/009N;

    iget-object v4, v0, LX/07Bd;->A00:Ljava/lang/Object;

    check-cast v4, LX/00BL;

    sget-object v1, LX/00BU;->A06:LX/00BU;

    const-string v5, ""

    move-object v0, p0

    move-object v3, v2

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/00Bh;-><init>(LX/00BU;LX/036b;LX/01jD;LX/00BL;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(LX/00BU;LX/036b;LX/01jD;LX/00BL;Ljava/lang/String;ZZ)V
    .locals 6

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    move-object v3, p4

    .line 268435458
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/00Bh;->A01:LX/036b;

    .line 268435465
    .line 268435466
    move v4, p6

    .line 268435467
    iput-boolean p6, p0, LX/00Bh;->A07:Z

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/00Bh;->A04:LX/00BL;

    .line 268435470
    .line 268435471
    move-object v2, p3

    .line 268435472
    iput-object p3, p0, LX/00Bh;->A02:LX/01jD;

    .line 268435473
    .line 268435474
    move-object v1, p1

    .line 268435475
    iput-object p1, p0, LX/00Bh;->A00:LX/00BU;

    .line 268435476
    .line 268435477
    iput-object p5, p0, LX/00Bh;->A05:Ljava/lang/String;

    .line 268435478
    .line 268435479
    move v5, p7

    .line 268435480
    iput-boolean p7, p0, LX/00Bh;->A0B:Z

    .line 268435481
    .line 268435482
    new-instance v0, LX/00BX;

    .line 268435483
    .line 268435484
    invoke-direct/range {v0 .. v5}, LX/00BX;-><init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v0, p0, LX/00Bh;->A03:LX/00BX;

    .line 268435488
    .line 268435489
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 268435490
    .line 268435491
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435492
    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/00Bh;->A09:Ljava/util/Map;

    .line 268435495
    .line 268435496
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 268435497
    .line 268435498
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435499
    .line 268435500
    .line 268435501
    iput-object v0, p0, LX/00Bh;->A0A:Ljava/util/Map;

    .line 268435502
    .line 268435503
    return-void
.end method

.method public static final A00(LX/00Bh;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v8, v0, LX/00Bh;->A06:Ljava/util/Set;

    iget-object v1, v0, LX/00Bh;->A09:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v8, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Bo;

    sget-object v4, LX/00CB;->A05:LX/00CB;

    iget-object v3, v1, LX/00Bo;->A01:Ljava/util/List;

    iget-boolean v2, v1, LX/00Bo;->A02:Z

    new-instance v1, LX/00Bo;

    invoke-direct {v1, v4, v3, v2}, LX/00Bo;-><init>(LX/00CB;Ljava/util/List;Z)V

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_2
    const/16 v1, 0xa

    invoke-static {v7, v1}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00BX;

    iget-object v2, v0, LX/00Bh;->A0A:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00BX;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Bo;

    iget-object v1, v1, LX/00Bo;->A00:LX/00CB;

    invoke-virtual {v6, v5, v1}, LX/00BX;->A02(LX/00BX;LX/00CB;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    const/4 v7, 0x1

    :cond_3
    iget-boolean v1, v0, LX/00Bh;->A08:Z

    if-eqz v1, :cond_5

    if-eqz v7, :cond_5

    :goto_2
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Bo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/00Bo;->A00()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v1, LX/00Bo;->A00:LX/00CB;

    iget-object v15, v1, LX/00CB;->A01:Ljava/lang/String;

    iget-object v13, v6, LX/00BX;->A02:LX/00BL;

    iget-boolean v1, v6, LX/00BX;->A03:Z

    iget-object v12, v6, LX/00BX;->A01:LX/01jD;

    iget-object v11, v6, LX/00BX;->A00:LX/00BU;

    new-instance v10, LX/0Aso;

    move/from16 p0, v1

    invoke-direct/range {v10 .. v16}, LX/0Aso;-><init>(LX/00BU;LX/01jD;LX/00BL;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v5, LX/00BX;->A01:LX/01jD;

    if-nez v1, :cond_4

    const/4 v12, 0x0

    iget-object v14, v10, LX/0Aso;->A03:Ljava/lang/String;

    iget-object v15, v10, LX/0Aso;->A04:Ljava/lang/String;

    iget-object v13, v10, LX/0Aso;->A02:LX/00BL;

    iget-boolean v1, v10, LX/0Aso;->A05:Z

    iget-object v11, v10, LX/0Aso;->A00:LX/00BU;

    new-instance v10, LX/0Aso;

    move/from16 p0, v1

    invoke-direct/range {v10 .. v16}, LX/0Aso;-><init>(LX/00BU;LX/01jD;LX/00BL;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v6, v5

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, ""

    :goto_3
    iput-object v1, v0, LX/00Bh;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/00Bh;->A0A:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-static {v4, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Aso;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v9, v2, LX/0Aso;->A02:LX/00BL;

    iget-boolean v10, v2, LX/0Aso;->A05:Z

    iget-object v8, v2, LX/0Aso;->A01:LX/01jD;

    iget-object v7, v2, LX/0Aso;->A00:LX/00BU;

    iget-boolean v11, v0, LX/00Bh;->A0B:Z

    new-instance v6, LX/00BX;

    invoke-direct/range {v6 .. v11}, LX/00BX;-><init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Aso;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "filter_config"

    iget-object v1, v8, LX/0Aso;->A03:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v8, LX/0Aso;->A04:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string/jumbo v1, "sort_order"

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v9, v8, LX/0Aso;->A02:LX/00BL;

    iget-wide v1, v9, LX/00BL;->A01:J

    const-string v7, "cursor_timestamp_secs"

    invoke-virtual {v5, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v9, LX/00BL;->A02:Ljava/lang/String;

    const-string v1, "cursor_thread_v2_id"

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, v9, LX/00BL;->A00:J

    const-string v7, "cursor_relevancy_score"

    invoke-virtual {v5, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "has_older"

    iget-boolean v1, v8, LX/0Aso;->A05:Z

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v9, v8, LX/0Aso;->A01:LX/01jD;

    if-eqz v9, :cond_9

    const-string v2, "cursor_thread_fbid"

    iget-object v1, v9, LX/01jD;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v1, 0x137

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-wide v1, v9, LX/01jD;->A01:J

    invoke-virtual {v5, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "cursor_v2_relevancy_score"

    iget-wide v1, v9, LX/01jD;->A00:J

    invoke-virtual {v5, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_9
    iget-object v1, v8, LX/0Aso;->A00:LX/00BU;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "cursor_type"

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    return-void
.end method


# virtual methods
.method public final A01()LX/00BX;
    .locals 6

    iget-object v3, p0, LX/00Bh;->A04:LX/00BL;

    iget-boolean v4, p0, LX/00Bh;->A07:Z

    iget-object v2, p0, LX/00Bh;->A02:LX/01jD;

    iget-object v1, p0, LX/00Bh;->A00:LX/00BU;

    iget-boolean v5, p0, LX/00Bh;->A0B:Z

    new-instance v0, LX/00BX;

    invoke-direct/range {v0 .. v5}, LX/00BX;-><init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V

    return-object v0
.end method

.method public final A02(Ljava/util/Collection;)LX/00BX;
    .locals 2

    iget-object v1, p0, LX/00Bh;->A09:Ljava/util/Map;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-static {v0, p1}, LX/00Br;->A00(LX/00CB;Ljava/util/Collection;)LX/00Bo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BX;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00Bh;->A03:LX/00BX;

    :cond_0
    return-object v0
.end method

.method public final A03()Lorg/json/JSONObject;
    .locals 9

    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p0}, LX/01jJ;->A00(LX/06s2;LX/00Bh;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/00Bh;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bo;

    invoke-virtual {v0}, LX/00Bo;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bo;

    iget-object v0, v0, LX/00Bo;->A00:LX/00CB;

    iget-object v2, v0, LX/00CB;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00BX;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v7, LX/00BX;->A02:LX/00BL;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v2}, LX/00BL;->H8Q()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "inboxPreviousCursor"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "inboxHasOlder"

    iget-boolean v0, v7, LX/00BX;->A03:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v7, LX/00BX;->A01:LX/01jD;

    if-eqz v2, :cond_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v2}, LX/01jD;->H8Q()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "inboxPreviousCursorV2"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, LX/00BX;->A00:LX/00BU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cursorType"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "useV2Cursor"

    iget-boolean v0, v7, LX/00BX;->A04:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_1
    const-string v0, "filter_sort_sessions"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "persisted_filter_sort_entries_count"

    iget-object v0, p0, LX/00Bh;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0Aso;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final A04()V
    .locals 10

    iget-object v0, p0, LX/00Bh;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00BX;

    iget-object v0, p0, LX/00Bh;->A09:Ljava/util/Map;

    iget-object v7, v1, LX/00BX;->A02:LX/00BL;

    iget-boolean v8, v1, LX/00BX;->A03:Z

    iget-object v6, v1, LX/00BX;->A01:LX/01jD;

    iget-object v5, v1, LX/00BX;->A00:LX/00BU;

    iget-boolean v9, v1, LX/00BX;->A04:Z

    new-instance v4, LX/00BX;

    invoke-direct/range {v4 .. v9}, LX/00BX;-><init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(LX/00Bo;LX/00BX;ZZ)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/00Bh;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/00Bh;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, ""

    iput-object v0, p0, LX/00Bh;->A05:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, LX/00Bo;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p2, p0, LX/00Bh;->A03:LX/00BX;

    if-nez p3, :cond_1

    if-eqz p4, :cond_2

    :cond_1
    iget-object v0, p2, LX/00BX;->A02:LX/00BL;

    iput-object v0, p0, LX/00Bh;->A04:LX/00BL;

    iget-boolean v0, p2, LX/00BX;->A03:Z

    iput-boolean v0, p0, LX/00Bh;->A07:Z

    iget-object v0, p2, LX/00BX;->A01:LX/01jD;

    iput-object v0, p0, LX/00Bh;->A02:LX/01jD;

    iget-object v0, p2, LX/00BX;->A00:LX/00BU;

    iput-object v0, p0, LX/00Bh;->A00:LX/00BU;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/00Bh;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_2

    invoke-static {p0}, LX/00Bh;->A00(LX/00Bh;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00Bh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00Bh;

    iget-object v1, p0, LX/00Bh;->A01:LX/036b;

    iget-object v0, p1, LX/00Bh;->A01:LX/036b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/00Bh;->A07:Z

    iget-boolean v0, p1, LX/00Bh;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00Bh;->A04:LX/00BL;

    iget-object v0, p1, LX/00Bh;->A04:LX/00BL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Bh;->A02:LX/01jD;

    iget-object v0, p1, LX/00Bh;->A02:LX/01jD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Bh;->A00:LX/00BU;

    iget-object v0, p1, LX/00Bh;->A00:LX/00BU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00Bh;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/00Bh;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/00Bh;->A0B:Z

    iget-boolean v0, p1, LX/00Bh;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/00Bh;->A01:LX/036b;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/00Bh;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Bh;->A04:LX/00BL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Bh;->A02:LX/01jD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Bh;->A00:LX/00BU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Bh;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00Bh;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p0}, LX/01jJ;->A00(LX/06s2;LX/00Bh;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
