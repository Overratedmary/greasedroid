.class public final LX/00hN;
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
    .locals 12

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ca;

    iget-object v10, v2, LX/03Ca;->A00:LX/026g;

    instance-of v0, v10, LX/0DTJ;

    if-eqz v0, :cond_0

    check-cast v10, LX/0DTJ;

    if-eqz v10, :cond_0

    iget-object v1, p0, LX/00hN;->A02:LX/0Pt5;

    iget-object v0, p0, LX/00hN;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, p1, v0}, LX/0Pt5;->Gzw(LX/03Ca;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/03Ca;->A01:LX/03Bl;

    iget-object v9, v0, LX/03Bl;->A07:Ljava/lang/String;

    iget-boolean v6, v0, LX/03Bl;->A08:Z

    iget-object v4, v2, LX/03Ca;->A02:Ljava/lang/Long;

    sget-object v2, LX/041J;->A00:LX/041J;

    iget-wide v0, v10, LX/0DTJ;->A00:J

    invoke-virtual {v2, v0, v1, v4}, LX/041J;->A01(JLjava/lang/Long;)J

    move-result-wide v4

    iget-object v2, v10, LX/0DTJ;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/0DTJ;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0A5k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0A5k;->A03:Ljava/lang/String;

    iput-wide v4, v1, LX/0A5k;->A00:J

    iput-object v2, v1, LX/0A5k;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0A5k;->A01:Ljava/lang/String;

    iput-boolean v6, v1, LX/0A5k;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, p0, LX/00hN;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/00hN;->A04:Z

    :try_start_0
    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v6}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    invoke-virtual {v5}, LX/06s2;->A0q()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0A5k;

    invoke-virtual {v5}, LX/06s2;->A0r()V

    if-nez v7, :cond_3

    const-string/jumbo v1, "signal_id"

    iget-object v0, v8, LX/0A5k;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v2, "click_timestamp"

    iget-wide v0, v8, LX/0A5k;->A00:J

    invoke-virtual {v5, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "initial_url"

    iget-object v0, v8, LX/0A5k;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click_media_id"

    iget-object v0, v8, LX/0A5k;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0A5k;->A04:Z

    if-eqz v0, :cond_4

    const-string v1, "is_resend"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {v5}, LX/06s2;->A0o()V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, LX/06s2;->A0n()V

    invoke-virtual {v5}, LX/06s2;->close()V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "IABOrganicLinkClickRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_2
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v3
.end method
