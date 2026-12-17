.class public final LX/00hD;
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
    .locals 20

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Ca;

    iget-object v2, v3, LX/03Ca;->A00:LX/026g;

    instance-of v0, v2, LX/090g;

    if-eqz v0, :cond_0

    check-cast v2, LX/090g;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/00hD;->A02:LX/0Pt5;

    iget-object v0, v4, LX/00hD;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-interface {v1, v3, v4, v0}, LX/0Pt5;->Gzw(LX/03Ca;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/03Ca;->A01:LX/03Bl;

    iget-object v0, v1, LX/03Bl;->A07:Ljava/lang/String;

    move-object v15, v0

    iget-boolean v0, v1, LX/03Bl;->A08:Z

    move/from16 v19, v0

    iget-object v0, v1, LX/03Bl;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v4, v3, LX/03Ca;->A02:Ljava/lang/Long;

    iget-object v14, v2, LX/090g;->A06:Ljava/lang/String;

    iget-object v13, v2, LX/090g;->A02:Ljava/lang/String;

    iget-object v12, v2, LX/090g;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/090g;->A01:LX/00eO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    iget-object v8, v2, LX/090g;->A0A:Ljava/util/List;

    sget-object v3, LX/041J;->A00:LX/041J;

    iget-wide v0, v2, LX/090g;->A00:J

    invoke-virtual {v3, v0, v1, v4}, LX/041J;->A01(JLjava/lang/Long;)J

    move-result-wide v6

    iget-object v0, v2, LX/090g;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/090g;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/090g;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/090g;->A08:Ljava/lang/String;

    iget-object v2, v2, LX/090g;->A09:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0FMQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0FMQ;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/0FMQ;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/0FMQ;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0FMQ;->A07:Ljava/lang/String;

    iput v11, v1, LX/0FMQ;->A00:I

    iput-object v8, v1, LX/0FMQ;->A0C:Ljava/util/List;

    iput-wide v6, v1, LX/0FMQ;->A01:J

    iput-object v0, v1, LX/0FMQ;->A03:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0FMQ;->A0D:Z

    iput-object v5, v1, LX/0FMQ;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0FMQ;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0FMQ;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0FMQ;->A0B:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0FMQ;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    move-object/from16 v0, v17

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, v4, LX/00hD;->A03:Ljava/lang/String;

    iget-boolean v5, v4, LX/00hD;->A04:Z

    :try_start_0
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0q()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FMQ;

    invoke-virtual {v2}, LX/06s2;->A0r()V

    if-nez v5, :cond_2

    const-string/jumbo v1, "signal_id"

    iget-object v0, v6, LX/0FMQ;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "container_module"

    iget-object v0, v6, LX/0FMQ;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v6, LX/0FMQ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v6, LX/0FMQ;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v6, LX/0FMQ;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    if-nez v5, :cond_4

    const-string v0, "media_ids"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0q()V

    iget-object v0, v6, LX/0FMQ;->A0C:Ljava/util/List;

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
    const-string v7, "click_timestamp"

    iget-wide v0, v6, LX/0FMQ;->A01:J

    invoke-virtual {v2, v7, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v6, LX/0FMQ;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0FMQ;->A0D:Z

    if-eqz v0, :cond_5

    const-string v1, "is_resend"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_5
    iget-object v1, v6, LX/0FMQ;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v6, LX/0FMQ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "comment_author_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v6, LX/0FMQ;->A08:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0x160

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v6, LX/0FMQ;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "source_of_like"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v6, LX/0FMQ;->A09:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2}, LX/06s2;->A0n()V

    invoke-virtual {v2}, LX/06s2;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "CommentLikeRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_3
    invoke-virtual {v10, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v10
.end method
