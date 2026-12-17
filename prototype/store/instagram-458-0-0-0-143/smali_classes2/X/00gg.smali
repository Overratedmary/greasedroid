.class public final LX/00gg;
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

    iput-object p1, p0, LX/00gg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00gg;->A03:LX/0Pt5;

    iput-object p2, p0, LX/00gg;->A02:LX/0Mar;

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/00gg;->A00:LX/00Ab;

    invoke-virtual {v0}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    invoke-static {v0}, LX/04qa;->A00(LX/04qa;)Z

    move-result v0

    iput-boolean v0, p0, LX/00gg;->A04:Z

    iget-object v0, p0, LX/00gg;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v2, v0, LX/04qa;->A00:LX/0tym;

    const-wide v0, 0x81101a00015b5fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/00gg;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 17

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03Ca;

    iget-object v0, v0, LX/03Ca;->A00:LX/026g;

    instance-of v0, v0, LX/082l;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ca;

    iget-object v1, v5, LX/00gg;->A03:LX/0Pt5;

    iget-object v0, v5, LX/00gg;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-interface {v1, v2, v3, v0}, LX/0Pt5;->Gzw(LX/03Ca;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v2, LX/03Ca;->A00:LX/026g;

    check-cast v15, LX/082l;

    iget-object v0, v2, LX/03Ca;->A01:LX/03Bl;

    iget-object v14, v0, LX/03Bl;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/03Bl;->A08:Z

    iget-object v12, v0, LX/03Bl;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/03Ca;->A02:Ljava/lang/Long;

    iget-boolean v11, v15, LX/082l;->A08:Z

    iget-object v10, v15, LX/082l;->A03:Ljava/lang/String;

    iget-object v9, v15, LX/082l;->A04:Ljava/lang/String;

    iget-object v0, v15, LX/082l;->A01:LX/00eO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v6, v15, LX/082l;->A06:Ljava/util/List;

    iget-object v5, v15, LX/082l;->A05:Ljava/lang/String;

    sget-object v2, LX/041J;->A00:LX/041J;

    iget-wide v0, v15, LX/082l;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/041J;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v15, LX/082l;->A02:Ljava/lang/String;

    iget-object v15, v15, LX/082l;->A07:Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0A6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0A6m;->A0A:Z

    iput-object v14, v1, LX/0A6m;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0A6m;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0A6m;->A04:Ljava/lang/String;

    iput v7, v1, LX/0A6m;->A00:I

    iput-object v6, v1, LX/0A6m;->A08:Ljava/util/List;

    iput-wide v2, v1, LX/0A6m;->A01:J

    iput-object v0, v1, LX/0A6m;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0A6m;->A07:Ljava/lang/String;

    iput-object v15, v1, LX/0A6m;->A09:Ljava/util/List;

    iput-boolean v13, v1, LX/0A6m;->A0B:Z

    iput-object v12, v1, LX/0A6m;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v3, "ad_click"

    iget-boolean v7, v5, LX/00gg;->A04:Z

    iget-boolean v6, v5, LX/00gg;->A05:Z

    :try_start_0
    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0q()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0A6m;

    invoke-virtual {v2}, LX/06s2;->A0r()V

    if-nez v7, :cond_3

    const-string v1, "is_ad_click"

    iget-boolean v0, v8, LX/0A6m;->A0A:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "signal_id"

    iget-object v0, v8, LX/0A6m;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "container_module"

    iget-object v0, v8, LX/0A6m;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_4

    const-string/jumbo v1, "tracking_token"

    iget-object v0, v8, LX/0A6m;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "item_id"

    iget-object v0, v8, LX/0A6m;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v8, LX/0A6m;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    if-nez v7, :cond_6

    const-string v0, "media_ids"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0q()V

    iget-object v0, v8, LX/0A6m;->A08:Ljava/util/List;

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
    const-string v9, "click_timestamp"

    iget-wide v0, v8, LX/0A6m;->A01:J

    invoke-virtual {v2, v9, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v8, LX/0A6m;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_7

    iget-object v0, v8, LX/0A6m;->A09:Ljava/util/List;

    if-eqz v0, :cond_7

    const-string/jumbo v1, "tracking_nodes"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, v8, LX/0A6m;->A0B:Z

    if-eqz v0, :cond_8

    const-string v1, "is_resend"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_8
    iget-object v1, v8, LX/0A6m;->A05:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v2}, LX/06s2;->A0n()V

    invoke-virtual {v2}, LX/06s2;->close()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "AdClickRealTimeInfo"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_4
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v4
.end method
