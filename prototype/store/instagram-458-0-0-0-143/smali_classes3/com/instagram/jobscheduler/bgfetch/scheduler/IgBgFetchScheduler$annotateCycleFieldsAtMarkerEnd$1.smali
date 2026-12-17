.class public final Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchScheduler$annotateCycleFieldsAtMarkerEnd$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.jobscheduler.bgfetch.scheduler.IgBgFetchScheduler$annotateCycleFieldsAtMarkerEnd$1"
    f = "IgBgFetchScheduler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/07rf;


# direct methods
.method public constructor <init>(LX/07rf;LX/0NAF;J)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchScheduler$annotateCycleFieldsAtMarkerEnd$1;->A01:LX/07rf;

    iput-wide p3, p0, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchScheduler$annotateCycleFieldsAtMarkerEnd$1;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchScheduler$annotateCycleFieldsAtMarkerEnd$1;->A01:LX/07rf;

    iget-wide v1, p0, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchScheduler$annotateCycleFieldsAtMarkerEnd$1;->A00:J

    new-instance v0, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchScheduler$annotateCycleFieldsAtMarkerEnd$1;

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchScheduler$annotateCycleFieldsAtMarkerEnd$1;-><init>(LX/07rf;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchScheduler$annotateCycleFieldsAtMarkerEnd$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchScheduler$annotateCycleFieldsAtMarkerEnd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchScheduler$annotateCycleFieldsAtMarkerEnd$1;->A01:LX/07rf;

    invoke-static {v5}, LX/07rf;->A00(LX/07rf;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move-result-object v6

    iget-wide v3, v6, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A02:J

    iget-wide v1, v0, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchScheduler$annotateCycleFieldsAtMarkerEnd$1;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v16, 0x2fff

    const/4 v7, 0x0

    const-wide/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v15, v14

    move-wide/from16 v19, v17

    invoke-static/range {v6 .. v21}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move-result-object v0

    invoke-static {v0, v5}, LX/07rf;->A02(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/07rf;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
