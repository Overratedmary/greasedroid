.class public final LX/0pun;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.dashboard.domain.aura.StoryViewerSearchRepository$searchViewers$1$1"
    f = "StoryViewerSearchRepository.kt"
    l = {
        0x64,
        0x66
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0lAS;

.field public final synthetic A02:LX/0lFy;

.field public final synthetic A03:LX/0kzP;

.field public final synthetic A04:LX/0lFf;

.field public final synthetic A05:LX/0kxq;

.field public final synthetic A06:LX/0ktA;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lAS;LX/0lFy;LX/0kzP;LX/0lFf;LX/0kxq;LX/0ktA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0pun;->A01:LX/0lAS;

    iput-object p3, p0, LX/0pun;->A03:LX/0kzP;

    iput-object p7, p0, LX/0pun;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0pun;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0pun;->A02:LX/0lFy;

    iput-object p4, p0, LX/0pun;->A04:LX/0lFf;

    iput-object p5, p0, LX/0pun;->A05:LX/0kxq;

    iput-object p6, p0, LX/0pun;->A06:LX/0ktA;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v1, p0, LX/0pun;->A01:LX/0lAS;

    iget-object v3, p0, LX/0pun;->A03:LX/0kzP;

    iget-object v7, p0, LX/0pun;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0pun;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0pun;->A02:LX/0lFy;

    iget-object v4, p0, LX/0pun;->A04:LX/0lFf;

    iget-object v5, p0, LX/0pun;->A05:LX/0kxq;

    iget-object v6, p0, LX/0pun;->A06:LX/0ktA;

    new-instance v0, LX/0pun;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, LX/0pun;-><init>(LX/0lAS;LX/0lFy;LX/0kzP;LX/0lFf;LX/0kxq;LX/0ktA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pun;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pun;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0pun;->A00:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pun;->A01:LX/0lAS;

    iget-wide v0, v0, LX/0lAS;->A00:J

    iput v9, p0, LX/0pun;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0pun;->A03:LX/0kzP;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0kzP;->A01:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v6, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0C:LX/0kvv;

    if-eqz v6, :cond_4

    iget-object v8, v1, LX/0kzP;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0kzP;->A03:Ljava/lang/String;

    iget v7, v1, LX/0kzP;->A00:I

    iget-object v2, v6, LX/0kvv;->A00:LX/04os;

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1211fbb

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    iget-object v6, v6, LX/0kvv;->A00:LX/04os;

    const-string v5, "story_viewers_search"

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v5, v9}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    const-string v0, "media_id"

    invoke-virtual {v6, v1, v2, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "total_viewer_count"

    invoke-virtual {v6, v1, v2, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "search_start"

    invoke-virtual {v6, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_4
    iget-object v5, p0, LX/0pun;->A01:LX/0lAS;

    iget-object v10, p0, LX/0pun;->A07:Ljava/lang/String;

    iget-object v11, p0, LX/0pun;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0pun;->A02:LX/0lFy;

    iget-object v7, p0, LX/0pun;->A04:LX/0lFf;

    iget-object v8, p0, LX/0pun;->A05:LX/0kxq;

    iget-object v9, p0, LX/0pun;->A06:LX/0ktA;

    iput v4, p0, LX/0pun;->A00:I

    invoke-static/range {v5 .. v12}, LX/0lAS;->A00(LX/0lAS;LX/0lFy;LX/0lFf;LX/0kxq;LX/0ktA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
