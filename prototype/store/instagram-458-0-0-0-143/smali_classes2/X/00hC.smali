.class public final LX/00hC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0Pt5;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 17

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ca;

    iget-object v15, v2, LX/03Ca;->A00:LX/026g;

    instance-of v0, v15, LX/091B;

    if-eqz v0, :cond_0

    check-cast v15, LX/091B;

    if-eqz v15, :cond_0

    iget-object v1, v5, LX/00hC;->A02:LX/0Pt5;

    iget-object v0, v5, LX/00hC;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-interface {v1, v2, v3, v0}, LX/0Pt5;->Gzw(LX/03Ca;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/03Ca;->A01:LX/03Bl;

    iget-object v14, v0, LX/03Bl;->A07:Ljava/lang/String;

    iget-boolean v12, v0, LX/03Bl;->A08:Z

    iget-object v11, v0, LX/03Bl;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/03Ca;->A02:Ljava/lang/Long;

    iget-object v10, v15, LX/091B;->A04:Ljava/lang/String;

    iget-object v9, v15, LX/091B;->A02:Ljava/lang/String;

    iget-object v8, v15, LX/091B;->A05:Ljava/lang/String;

    iget-object v0, v15, LX/091B;->A01:LX/00eO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget-object v5, v15, LX/091B;->A06:Ljava/util/List;

    sget-object v2, LX/041J;->A00:LX/041J;

    iget-wide v0, v15, LX/091B;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/041J;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v15, LX/091B;->A03:Ljava/lang/String;

    iget-object v15, v15, LX/091B;->A07:Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0A5o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0A5o;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0A5o;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0A5o;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0A5o;->A05:Ljava/lang/String;

    iput v6, v1, LX/0A5o;->A00:I

    iput-object v5, v1, LX/0A5o;->A08:Ljava/util/List;

    iput-wide v2, v1, LX/0A5o;->A01:J

    iput-object v0, v1, LX/0A5o;->A03:Ljava/lang/String;

    iput-object v15, v1, LX/0A5o;->A09:Ljava/util/List;

    iput-boolean v12, v1, LX/0A5o;->A0A:Z

    iput-object v11, v1, LX/0A5o;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v5, LX/00hC;->A03:Ljava/lang/String;

    iget-boolean v6, v5, LX/00hC;->A04:Z

    :try_start_0
    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, LX/06s2;->A0q()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0A5o;

    invoke-virtual {v2}, LX/06s2;->A0r()V

    if-nez v6, :cond_2

    const-string/jumbo v1, "signal_id"

    iget-object v0, v7, LX/0A5o;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "container_module"

    iget-object v0, v7, LX/0A5o;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v7, LX/0A5o;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v7, LX/0A5o;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v7, LX/0A5o;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    if-nez v6, :cond_4

    const-string v0, "media_ids"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0q()V

    iget-object v0, v7, LX/0A5o;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_4
    const-string v8, "click_timestamp"

    iget-wide v0, v7, LX/0A5o;->A01:J

    invoke-virtual {v2, v8, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v7, LX/0A5o;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0A5o;->A09:Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0A5o;->A0A:Z

    if-eqz v0, :cond_5

    const-string v1, "is_resend"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_5
    iget-object v1, v7, LX/0A5o;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v2}, LX/06s2;->A0n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/06s2;->close()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "BioLinkClickRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_3
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v4
.end method
