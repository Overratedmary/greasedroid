.class public final LX/00iD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Ab;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0Pt5;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 20

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/0HWp;

    move-object/from16 v13, p0

    invoke-direct {v0, v13, v1}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v17

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ca;

    iget-object v14, v2, LX/03Ca;->A00:LX/026g;

    instance-of v0, v14, LX/091C;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v14, LX/091C;

    if-eqz v14, :cond_0

    iget-object v1, v13, LX/00iD;->A03:LX/0Pt5;

    iget-object v0, v13, LX/00iD;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-interface {v1, v2, v3, v0}, LX/0Pt5;->Gzw(LX/03Ca;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/03Ca;->A01:LX/03Bl;

    iget-object v0, v1, LX/03Bl;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v10, v1, LX/03Bl;->A08:Z

    iget-object v9, v1, LX/03Bl;->A06:Ljava/lang/String;

    iget-object v15, v2, LX/03Ca;->A02:Ljava/lang/Long;

    iget-object v0, v14, LX/091C;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    const-wide/32 v1, 0x240c8401

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    :goto_1
    iget-object v7, v14, LX/091C;->A04:Ljava/lang/String;

    iget-object v6, v14, LX/091C;->A03:Ljava/lang/String;

    iget-object v5, v14, LX/091C;->A06:Ljava/lang/String;

    iget-object v0, v14, LX/091C;->A01:LX/00eO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v3, v14, LX/091C;->A07:Ljava/util/List;

    sget-object v2, LX/041J;->A00:LX/041J;

    iget-wide v0, v14, LX/091C;->A00:J

    invoke-virtual {v2, v0, v1, v15}, LX/041J;->A01(JLjava/lang/Long;)J

    move-result-wide v1

    iget-object v15, v14, LX/091C;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v14, LX/0A6l;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0A6l;->A08:Ljava/lang/String;

    iput-object v7, v14, LX/0A6l;->A04:Ljava/lang/String;

    iput-object v6, v14, LX/0A6l;->A03:Ljava/lang/String;

    iput-object v5, v14, LX/0A6l;->A06:Ljava/lang/String;

    iput v4, v14, LX/0A6l;->A00:I

    iput-object v3, v14, LX/0A6l;->A09:Ljava/util/List;

    iput-wide v1, v14, LX/0A6l;->A01:J

    iput-object v15, v14, LX/0A6l;->A05:Ljava/lang/String;

    iput-boolean v10, v14, LX/0A6l;->A0A:Z

    iput-object v9, v14, LX/0A6l;->A07:Ljava/lang/String;

    iput-object v8, v14, LX/0A6l;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, v13, LX/00iD;->A04:Ljava/lang/String;

    iget-boolean v5, v13, LX/00iD;->A07:Z

    iget-boolean v6, v13, LX/00iD;->A08:Z

    :try_start_0
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, LX/06s2;->A0q()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0A6l;

    invoke-virtual {v2}, LX/06s2;->A0r()V

    if-nez v5, :cond_4

    const-string/jumbo v1, "signal_id"

    iget-object v0, v7, LX/0A6l;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "container_module"

    iget-object v0, v7, LX/0A6l;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v7, LX/0A6l;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v7, LX/0A6l;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v7, LX/0A6l;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    if-nez v5, :cond_6

    const-string v0, "media_ids"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0q()V

    iget-object v0, v7, LX/0A6l;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_6
    const-string v8, "click_timestamp"

    iget-wide v0, v7, LX/0A6l;->A01:J

    invoke-virtual {v2, v8, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v0, v7, LX/0A6l;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v8, "event_age_ms"

    invoke-virtual {v2, v8, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_7
    if-nez v6, :cond_8

    const-string v1, "grid_position"

    iget-object v0, v7, LX/0A6l;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v7, LX/0A6l;->A0A:Z

    if-eqz v0, :cond_9

    const-string v1, "is_resend"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_9
    iget-object v1, v7, LX/0A6l;->A07:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v2}, LX/06s2;->A0n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/06s2;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4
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

    const-string v0, "ThumbnailClickRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_4
    invoke-virtual {v12, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v12
.end method
