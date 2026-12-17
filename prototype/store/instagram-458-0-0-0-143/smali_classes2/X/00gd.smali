.class public final LX/00gd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Ab;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0Pt5;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 23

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

    move-result-object v2

    check-cast v2, LX/03Ca;

    iget-object v14, v2, LX/03Ca;->A00:LX/026g;

    instance-of v0, v14, LX/0GuL;

    if-eqz v0, :cond_0

    check-cast v14, LX/0GuL;

    if-eqz v14, :cond_0

    iget-object v1, v4, LX/00gd;->A03:LX/0Pt5;

    iget-object v0, v4, LX/00gd;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-interface {v1, v2, v3, v0}, LX/0Pt5;->Gzw(LX/03Ca;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/03Ca;->A01:LX/03Bl;

    iget-object v0, v1, LX/03Bl;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v1, LX/03Bl;->A08:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/03Bl;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v3, v2, LX/03Ca;->A02:Ljava/lang/Long;

    iget-object v0, v14, LX/0GuL;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/0GuL;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v13, v14, LX/0GuL;->A09:Ljava/lang/String;

    iget-object v0, v14, LX/0GuL;->A04:LX/00eO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    iget-object v11, v14, LX/0GuL;->A0C:Ljava/util/List;

    sget-object v2, LX/041J;->A00:LX/041J;

    iget-wide v0, v14, LX/0GuL;->A03:J

    invoke-virtual {v2, v0, v1, v3}, LX/041J;->A01(JLjava/lang/Long;)J

    move-result-wide v5

    iget-object v15, v14, LX/0GuL;->A06:Ljava/lang/String;

    iget v8, v14, LX/0GuL;->A01:I

    iget v7, v14, LX/0GuL;->A02:I

    iget v4, v14, LX/0GuL;->A00:I

    iget-object v3, v14, LX/0GuL;->A0B:Ljava/lang/String;

    iget-object v2, v14, LX/0GuL;->A08:Ljava/lang/String;

    iget-object v14, v14, LX/0GuL;->A0A:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, LX/0A7m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0A7m;->A0C:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0A7m;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0A7m;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0A7m;->A09:Ljava/lang/String;

    iput v12, v1, LX/0A7m;->A02:I

    iput-object v11, v1, LX/0A7m;->A0E:Ljava/util/List;

    iput-wide v5, v1, LX/0A7m;->A04:J

    iput-object v15, v1, LX/0A7m;->A06:Ljava/lang/String;

    iput v8, v1, LX/0A7m;->A01:I

    iput v7, v1, LX/0A7m;->A03:I

    iput v4, v1, LX/0A7m;->A00:I

    iput-object v3, v1, LX/0A7m;->A0D:Ljava/lang/String;

    iput-object v2, v1, LX/0A7m;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/0A7m;->A0A:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0A7m;->A0F:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0A7m;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    move-object/from16 v0, v17

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, v4, LX/00gd;->A04:Ljava/lang/String;

    iget-boolean v6, v4, LX/00gd;->A05:Z

    iget-boolean v5, v4, LX/00gd;->A06:Z

    :try_start_0
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0q()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0A7m;

    invoke-virtual {v2}, LX/06s2;->A0r()V

    if-nez v6, :cond_2

    const-string/jumbo v1, "signal_id"

    iget-object v0, v7, LX/0A7m;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "container_module"

    iget-object v0, v7, LX/0A7m;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v7, LX/0A7m;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v7, LX/0A7m;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v7, LX/0A7m;->A02:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    if-nez v6, :cond_4

    const-string v0, "media_ids"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0q()V

    iget-object v0, v7, LX/0A7m;->A0E:Ljava/util/List;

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

    iget-wide v0, v7, LX/0A7m;->A04:J

    invoke-virtual {v2, v8, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v7, LX/0A7m;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_5

    const-string v1, "from_index"

    iget v0, v7, LX/0A7m;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "to_index"

    iget v0, v7, LX/0A7m;->A03:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "carousel_index"

    iget v0, v7, LX/0A7m;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "source_of_swipe"

    iget-object v0, v7, LX/0A7m;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cover_media_id"

    iget-object v0, v7, LX/0A7m;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v7, LX/0A7m;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v7, LX/0A7m;->A0F:Z

    if-eqz v0, :cond_7

    const-string v1, "is_resend"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7
    iget-object v1, v7, LX/0A7m;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto/16 :goto_1

    :cond_9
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

    const-string v0, "AdCarouselSwipeRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_3
    invoke-virtual {v10, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v10
.end method
