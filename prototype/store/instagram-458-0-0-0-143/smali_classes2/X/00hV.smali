.class public final LX/00hV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0Pt5;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00hV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00hV;->A03:LX/0Pt5;

    iput-object p2, p0, LX/00hV;->A02:LX/0Mar;

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/00hV;->A00:LX/00Ab;

    invoke-virtual {v0}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    invoke-static {v0}, LX/04qa;->A00(LX/04qa;)Z

    move-result v0

    iput-boolean v0, p0, LX/00hV;->A04:Z

    iget-object v0, p0, LX/00hV;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v2, v0, LX/04qa;->A00:LX/0tym;

    const-wide v0, 0x81101a00025b60L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/00hV;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 19

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ca;

    iget-object v14, v2, LX/03Ca;->A00:LX/026g;

    instance-of v0, v14, LX/09sw;

    if-eqz v0, :cond_0

    check-cast v14, LX/09sw;

    if-eqz v14, :cond_0

    iget-object v1, v3, LX/00hV;->A03:LX/0Pt5;

    iget-object v0, v3, LX/00hV;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-interface {v1, v2, v3, v0}, LX/0Pt5;->Gzw(LX/03Ca;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/03Ca;->A01:LX/03Bl;

    iget-object v0, v1, LX/03Bl;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v13, v1, LX/03Bl;->A08:Z

    iget-object v10, v1, LX/03Bl;->A06:Ljava/lang/String;

    iget-object v15, v2, LX/03Ca;->A02:Ljava/lang/Long;

    iget-object v9, v14, LX/09sw;->A04:Ljava/lang/String;

    iget-object v8, v14, LX/09sw;->A03:Ljava/lang/String;

    iget-object v7, v14, LX/09sw;->A05:Ljava/lang/String;

    iget-object v0, v14, LX/09sw;->A02:LX/00eO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget-object v5, v14, LX/09sw;->A07:Ljava/util/List;

    iget-wide v3, v14, LX/09sw;->A00:J

    sget-object v2, LX/041J;->A00:LX/041J;

    iget-wide v0, v14, LX/09sw;->A01:J

    invoke-virtual {v2, v0, v1, v15}, LX/041J;->A01(JLjava/lang/Long;)J

    move-result-wide v1

    iget-object v15, v14, LX/09sw;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v14, LX/0A5p;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0A5p;->A08:Ljava/lang/String;

    iput-object v9, v14, LX/0A5p;->A04:Ljava/lang/String;

    iput-object v8, v14, LX/0A5p;->A03:Ljava/lang/String;

    iput-object v7, v14, LX/0A5p;->A05:Ljava/lang/String;

    iput v6, v14, LX/0A5p;->A00:I

    iput-object v5, v14, LX/0A5p;->A09:Ljava/util/List;

    iput-wide v3, v14, LX/0A5p;->A01:J

    iput-wide v1, v14, LX/0A5p;->A02:J

    iput-object v15, v14, LX/0A5p;->A06:Ljava/lang/String;

    iput-boolean v13, v14, LX/0A5p;->A0A:Z

    iput-object v10, v14, LX/0A5p;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x1d0c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v8, v3, LX/00hV;->A04:Z

    iget-boolean v7, v3, LX/00hV;->A05:Z

    :try_start_0
    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v6}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    invoke-virtual {v5}, LX/06s2;->A0q()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0A5p;

    invoke-virtual {v5}, LX/06s2;->A0r()V

    if-nez v8, :cond_2

    const-string/jumbo v1, "signal_id"

    iget-object v0, v9, LX/0A5p;->A08:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "container_module"

    iget-object v0, v9, LX/0A5p;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v9, LX/0A5p;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v9, LX/0A5p;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v9, LX/0A5p;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    if-nez v8, :cond_4

    const-string v0, "media_ids"

    invoke-virtual {v5, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06s2;->A0q()V

    iget-object v0, v9, LX/0A5p;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, LX/06s2;->A0n()V

    :cond_4
    const-string v2, "click_timestamp"

    iget-wide v0, v9, LX/0A5p;->A02:J

    invoke-virtual {v5, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v9, LX/0A5p;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_5

    iget-wide v0, v9, LX/0A5p;->A01:J

    const-wide/16 v17, 0x3e8

    rem-long v15, v0, v17

    const-wide/16 v13, 0x0

    const-string/jumbo v10, "pause_duration"

    cmp-long v2, v15, v13

    if-nez v2, :cond_8

    div-long v0, v0, v17

    invoke-virtual {v5, v10, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_5
    :goto_3
    iget-boolean v0, v9, LX/0A5p;->A0A:Z

    if-eqz v0, :cond_6

    const-string v1, "is_resend"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_6
    iget-object v1, v9, LX/0A5p;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5}, LX/06s2;->A0o()V

    goto/16 :goto_1

    :cond_8
    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-virtual {v5, v10, v2, v3}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, LX/06s2;->A0n()V

    invoke-virtual {v5}, LX/06s2;->close()V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "ReelMediaPauseRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_4
    invoke-virtual {v12, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v12
.end method
