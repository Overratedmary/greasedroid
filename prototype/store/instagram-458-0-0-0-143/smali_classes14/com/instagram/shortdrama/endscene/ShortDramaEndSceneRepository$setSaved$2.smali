.class public final Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shortdrama.endscene.ShortDramaEndSceneRepository$setSaved$2"
    f = "ShortDramaEndSceneRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Ywy;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Ywy;Ljava/lang/String;LX/0NAF;JZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;->A01:LX/0Ywy;

    iput-object p2, p0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;->A02:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;->A03:Z

    iput-wide p4, p0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;->A01:LX/0Ywy;

    iget-object v2, p0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;->A02:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;->A03:Z

    iget-wide v4, p0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;->A00:J

    new-instance v0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;-><init>(LX/0Ywy;Ljava/lang/String;LX/0NAF;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;->A01:LX/0Ywy;

    iget-object v8, p0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;->A02:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;->A03:Z

    iget-wide v4, p0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository$setSaved$2;->A00:J

    monitor-enter v3

    :try_start_0
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0Ywy;->A08:Z

    if-nez v0, :cond_1

    iget-object v6, v3, LX/0Ywy;->A05:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Ywy;->A06:Ljava/util/Map;

    invoke-static {v8, v0, v7}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v1, v3, LX/0Ywy;->A04:Ljava/util/Map;

    new-instance v0, LX/0aYi;

    invoke-direct {v0, v8, v7}, LX/0aYi;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, Ljava/util/Map;->replaceAll(Ljava/util/function/BiFunction;)V

    new-instance v2, LX/0mxa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0mxa;->A00:Ljava/lang/String;

    iput-boolean v7, v2, LX/0mxa;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, LX/0Ywy;->A03:LX/0mxa;

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/0Ywy;->A01:LX/04np;

    invoke-virtual {v0, v2}, LX/04np;->A07(LX/0PSs;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v1, v3, LX/0Ywy;->A03:LX/0mxa;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    iput-object v1, v3, LX/0Ywy;->A03:LX/0mxa;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_1
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
