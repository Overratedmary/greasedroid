.class public final LX/0pTr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vnX;


# instance fields
.field public A00:LX/0uzO;

.field public A01:LX/0sfW;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "camera"

    new-instance v1, LX/02ke;

    invoke-direct {v1}, LX/02ke;-><init>()V

    invoke-virtual {v1, v0, p1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "spark_effect_id"

    invoke-virtual {v1, v0, p3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v8

    const-string v7, "instagram"

    const-string v6, "IG_VIDEO_EFFECTS"

    const-string v5, "video_effect"

    const/4 v4, 0x0

    const v3, 0xea03cb6

    const-string v2, "ems_element_apply"

    const/16 v1, 0x3c

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    new-instance v1, LX/0uzO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0uzO;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0uzO;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0uzO;->A03:Ljava/lang/String;

    iput v3, v1, LX/0uzO;->A00:I

    iput-object v2, v1, LX/0uzO;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0uzO;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0uzO;->A09:LX/0VUU;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v1, LX/0uzO;->A08:Ljava/util/TreeMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0uzO;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0pTr;->A00:LX/0uzO;

    iput-object v4, p0, LX/0pTr;->A01:LX/0sfW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0lPT;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0lPT;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const-string v2, "selectable_content_ready"

    iget-object v1, p0, LX/0pTr;->A00:LX/0uzO;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0uzO;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-boolean v0, v1, LX/0uzO;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0uzO;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v6, "selectable_count"

    const-string v8, ""

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;ILjava/lang/String;)V

    iget-object v0, v1, LX/0uzO;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v6, "loaded_element_count"

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;ILjava/lang/String;)V

    iget-object v0, v1, LX/0uzO;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v4, v5, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_0
    monitor-exit v1

    if-lez v7, :cond_1

    const-string v2, "success"

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0pTr;->A00:LX/0uzO;

    invoke-virtual {v0, v2, v1}, LX/0uzO;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "failure"

    iget-object v0, p1, LX/0lPT;->A00:LX/0sIv;

    if-eqz v0, :cond_2

    const-string v1, "catalog_failed"

    goto :goto_0

    :cond_2
    const-string v1, "no_selectable_content"

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Gqo(LX/0t0s;)V
    .locals 1

    iget-object v0, p0, LX/0pTr;->A00:LX/0uzO;

    invoke-virtual {v0, p1}, LX/0uzO;->Gqo(LX/0t0s;)V

    return-void
.end method
