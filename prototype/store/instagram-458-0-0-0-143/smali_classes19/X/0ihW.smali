.class public final LX/0ihW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0unm;


# instance fields
.field public final A00:LX/0fTn;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/01BV;

.field public final A03:LX/0q8D;


# direct methods
.method public constructor <init>(LX/00Ab;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    const-string v4, "IMAGE_MODIFY"

    move-object v2, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0ihW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0ihW;->A02:LX/01BV;

    new-instance v0, LX/0fTn;

    invoke-direct {v0}, LX/0fTn;-><init>()V

    iput-object v0, p0, LX/0ihW;->A00:LX/0fTn;

    new-instance v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p4

    move-object v8, p5

    move/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;-><init>(LX/00Ab;LX/0ihW;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0}, LX/04ci;->A01(LX/1aXn;)LX/01Bl;

    move-result-object v0

    iput-object v0, p0, LX/0ihW;->A03:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final DBU()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0ihW;->A03:LX/0q8D;

    return-object v0
.end method

.method public final Egm(Ljava/lang/String;)V
    .locals 14

    const/4 v11, 0x0

    iget-object v3, p0, LX/0ihW;->A00:LX/0fTn;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0fTn;->A01:Z

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-object v5, v3, LX/0fTn;->A05:Ljava/util/Set;

    invoke-interface {v5, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0fTn;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v3, LX/0fTn;->A00:LX/02bR;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gIM;

    invoke-virtual {v6}, LX/0gIM;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0gIM;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0gIM;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0gIM;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0gIM;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget-object v2, v6, LX/0gIM;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0fTn;->A00:LX/02bR;

    const/16 v10, 0x33ff

    const/4 v12, 0x1

    move-object v8, v7

    move-object v9, v7

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/0gIM;->A00(LX/0gIM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0gIM;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/02bR;->H8c(Ljava/lang/Object;I)LX/02bR;

    move-result-object v0

    iput-object v0, v3, LX/0fTn;->A00:LX/02bR;

    new-instance v1, LX/0cYw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cYw;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0cYw;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v3

    iget-object v0, p0, LX/0ihW;->A02:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
