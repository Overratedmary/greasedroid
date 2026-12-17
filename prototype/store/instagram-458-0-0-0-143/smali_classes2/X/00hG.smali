.class public final LX/00hG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:LX/0VUU;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0Pt5;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00hG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00hG;->A04:LX/0Pt5;

    iput-object p2, p0, LX/00hG;->A03:LX/0Mar;

    const/16 v0, 0xe

    new-instance v1, LX/03mc;

    invoke-direct {v1, p1, v0}, LX/03mc;-><init>(LX/0dAN;I)V

    new-instance v0, LX/03a9;

    invoke-direct {v0, v1}, LX/03a9;-><init>(LX/00Ab;)V

    iput-object v0, p0, LX/00hG;->A00:LX/00Ab;

    invoke-virtual {v0}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v0, v0, LX/04qa;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/00hG;->A05:Z

    const/16 v0, 0x25

    new-instance v2, LX/0M6f;

    invoke-direct {v2, p0, v0}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00hG;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 22

    const/16 v20, 0x1

    move-object/from16 v1, p3

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v19, Ljava/util/HashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03Ca;

    iget-object v1, v11, LX/03Ca;->A01:LX/03Bl;

    iget-object v2, v11, LX/03Ca;->A00:LX/026g;

    instance-of v0, v2, LX/079f;

    if-eqz v0, :cond_1

    check-cast v2, LX/079f;

    iget-object v15, v1, LX/03Bl;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/03Bl;->A08:Z

    move/from16 v21, v0

    iget-object v10, v1, LX/03Bl;->A06:Ljava/lang/String;

    iget-object v4, v11, LX/03Ca;->A02:Ljava/lang/Long;

    iget-object v13, v2, LX/079f;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/079f;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/079f;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/079f;->A01:LX/00eO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v6, v2, LX/079f;->A09:Ljava/util/List;

    sget-object v3, LX/041J;->A00:LX/041J;

    iget-wide v0, v2, LX/079f;->A00:J

    invoke-virtual {v3, v0, v1, v4}, LX/041J;->A01(JLjava/lang/Long;)J

    move-result-wide v4

    iget-object v14, v2, LX/079f;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/079f;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/079f;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/079f;->A05:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, LX/07S0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/07S0;->A0A:Ljava/lang/String;

    iput-object v13, v2, LX/07S0;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/07S0;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/07S0;->A07:Ljava/lang/String;

    iput v7, v2, LX/07S0;->A00:I

    iput-object v6, v2, LX/07S0;->A0B:Ljava/util/List;

    iput-wide v4, v2, LX/07S0;->A01:J

    iput-object v14, v2, LX/07S0;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/07S0;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/07S0;->A08:Ljava/lang/String;

    :goto_1
    move/from16 v0, v21

    iput-boolean v0, v2, LX/07S0;->A0C:Z

    iput-object v10, v2, LX/07S0;->A09:Ljava/lang/String;

    iput-object v3, v2, LX/07S0;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/00hG;->A04:LX/0Pt5;

    iget-object v0, v12, LX/00hG;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-interface {v1, v11, v3, v0}, LX/0Pt5;->Gzw(LX/03Ca;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    instance-of v0, v2, LX/0gQJ;

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/00hG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/0gQJ;

    iget-object v8, v1, LX/03Bl;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/03Bl;->A08:Z

    move/from16 v21, v0

    iget-object v10, v1, LX/03Bl;->A06:Ljava/lang/String;

    iget-object v13, v11, LX/03Ca;->A02:Ljava/lang/Long;

    iget-object v9, v2, LX/0gQJ;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/0gQJ;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0gQJ;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0gQJ;->A01:LX/00eO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v4, v2, LX/0gQJ;->A06:Ljava/util/List;

    sget-object v3, LX/041J;->A00:LX/041J;

    iget-wide v0, v2, LX/0gQJ;->A00:J

    invoke-virtual {v3, v0, v1, v13}, LX/041J;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v13, v2, LX/0gQJ;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, LX/07S0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/07S0;->A0A:Ljava/lang/String;

    iput-object v9, v2, LX/07S0;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/07S0;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/07S0;->A07:Ljava/lang/String;

    iput v5, v2, LX/07S0;->A00:I

    iput-object v4, v2, LX/07S0;->A0B:Ljava/util/List;

    iput-wide v0, v2, LX/07S0;->A01:J

    iput-object v13, v2, LX/07S0;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/07S0;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/07S0;->A08:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v4, v12, LX/00hG;->A05:Z

    :try_start_0
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v3}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, LX/06s2;->A0q()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07S0;

    invoke-virtual {v2}, LX/06s2;->A0r()V

    if-nez v4, :cond_3

    const-string/jumbo v1, "signal_id"

    iget-object v0, v5, LX/07S0;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "container_module"

    iget-object v0, v5, LX/07S0;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v5, LX/07S0;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v5, LX/07S0;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v5, LX/07S0;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    if-nez v4, :cond_5

    const-string v0, "media_ids"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0q()V

    iget-object v0, v5, LX/07S0;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_5
    const-string v6, "click_timestamp"

    iget-wide v0, v5, LX/07S0;->A01:J

    invoke-virtual {v2, v6, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v5, LX/07S0;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/07S0;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "account_type"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v5, LX/07S0;->A08:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, LX/07S0;->A06:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "gesture_action_type"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v5, LX/07S0;->A0C:Z

    if-eqz v0, :cond_9

    const-string v1, "is_resend"

    move/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_9
    iget-object v1, v5, LX/07S0;->A09:Ljava/lang/String;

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

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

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

    const-string v0, "GeneralSignalRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, ""

    :goto_4
    move-object/from16 v2, p1

    move-object/from16 v0, v19

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v19
.end method
