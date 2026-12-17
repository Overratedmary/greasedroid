.class public final LX/0lGk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:LX/0VUU;

.field public final A02:LX/0Mar;

.field public final A03:LX/0Pt5;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0lGk;->A03:LX/0Pt5;

    iput-object p2, p0, LX/0lGk;->A02:LX/0Mar;

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/0lGk;->A00:LX/00Ab;

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    invoke-static {v0}, LX/04qa;->A00(LX/04qa;)Z

    move-result v0

    iput-boolean v0, p0, LX/0lGk;->A04:Z

    const/16 v1, 0x4c

    new-instance v0, LX/0D4h;

    invoke-direct {v0, p0, v1}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0lGk;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 17

    invoke-static/range {p2 .. p2}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03Ca;

    iget-object v9, v8, LX/03Ca;->A01:LX/03Bl;

    iget-object v5, v8, LX/03Ca;->A00:LX/026g;

    instance-of v0, v5, LX/083C;

    if-eqz v0, :cond_1

    iget-object v13, v9, LX/03Bl;->A07:Ljava/lang/String;

    check-cast v5, LX/083C;

    iget-object v12, v5, LX/083C;->A02:Ljava/lang/String;

    iget-object v11, v5, LX/083C;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/083C;->A01:LX/00eO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget-object v4, v5, LX/083C;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/083C;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/083C;->A07:Ljava/lang/String;

    sget-object v15, LX/041J;->A00:LX/041J;

    iget-wide v0, v5, LX/083C;->A00:J

    iget-object v14, v8, LX/03Ca;->A02:Ljava/lang/Long;

    invoke-virtual {v15, v0, v1, v14}, LX/041J;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v15, v5, LX/083C;->A04:Ljava/lang/String;

    iget-boolean v14, v9, LX/03Bl;->A08:Z

    iget-object v9, v9, LX/03Bl;->A06:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0jfW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0jfW;->A07:Ljava/lang/String;

    iput-object v12, v5, LX/0jfW;->A02:Ljava/lang/String;

    iput-object v11, v5, LX/0jfW;->A03:Ljava/lang/String;

    iput v10, v5, LX/0jfW;->A00:I

    iput-object v4, v5, LX/0jfW;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/0jfW;->A08:Ljava/lang/String;

    iput-object v2, v5, LX/0jfW;->A09:Ljava/lang/String;

    iput-wide v0, v5, LX/0jfW;->A01:J

    iput-object v15, v5, LX/0jfW;->A04:Ljava/lang/String;

    iput-boolean v14, v5, LX/0jfW;->A0A:Z

    iput-object v9, v5, LX/0jfW;->A05:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0lGk;->A03:LX/0Pt5;

    iget-object v0, v7, LX/0lGk;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v1, v8, v2, v0}, LX/0Pt5;->Gzw(LX/03Ca;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/079f;

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0lGk;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, v9, LX/03Bl;->A07:Ljava/lang/String;

    check-cast v5, LX/079f;

    iget-object v11, v5, LX/079f;->A04:Ljava/lang/String;

    iget-object v10, v5, LX/079f;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/079f;->A01:LX/00eO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    sget-object v3, LX/041J;->A00:LX/041J;

    iget-wide v0, v5, LX/079f;->A00:J

    iget-object v2, v8, LX/03Ca;->A02:Ljava/lang/Long;

    invoke-virtual {v3, v0, v1, v2}, LX/041J;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v14, v5, LX/079f;->A07:Ljava/lang/String;

    iget-boolean v13, v9, LX/03Bl;->A08:Z

    iget-object v3, v9, LX/03Bl;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0jfW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0jfW;->A07:Ljava/lang/String;

    iput-object v11, v5, LX/0jfW;->A02:Ljava/lang/String;

    iput-object v10, v5, LX/0jfW;->A03:Ljava/lang/String;

    iput v4, v5, LX/0jfW;->A00:I

    iput-object v2, v5, LX/0jfW;->A06:Ljava/lang/String;

    iput-object v2, v5, LX/0jfW;->A08:Ljava/lang/String;

    iput-object v2, v5, LX/0jfW;->A09:Ljava/lang/String;

    iput-wide v0, v5, LX/0jfW;->A01:J

    iput-object v14, v5, LX/0jfW;->A04:Ljava/lang/String;

    iput-boolean v13, v5, LX/0jfW;->A0A:Z

    iput-object v3, v5, LX/0jfW;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_3
    iget-boolean v5, v7, LX/0lGk;->A04:Z

    :try_start_0
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, LX/06s2;->A0q()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jfW;

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v1, "signal_id"

    iget-object v0, v6, LX/0jfW;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, v6, LX/0jfW;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v6, LX/0jfW;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v6, LX/0jfW;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v6, LX/0jfW;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0xacd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v6, LX/0jfW;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "tile_index"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-nez v5, :cond_6

    iget-object v1, v6, LX/0jfW;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v6, LX/0jfW;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/16 v0, 0x4f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, v6, LX/0jfW;->A01:J

    invoke-virtual {v3, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-boolean v0, v6, LX/0jfW;->A0A:Z

    if-eqz v0, :cond_8

    const-string v1, "is_resend"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_8
    iget-object v1, v6, LX/0jfW;->A05:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v3}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, LX/06s2;->A0n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v4}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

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
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x74

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdShowcaseTileImpressionRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, ""

    :goto_3
    const/16 v0, 0x1b54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
