.class public final Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.wellbeing.harmfulcontent.ondevicenudity.modelloader.NudityModelDownloadManager$downloadNudityModel$1"
    f = "NudityModelDownloadManager.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/04TE;

.field public final synthetic A03:LX/057q;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/0q8D;


# direct methods
.method public constructor <init>(LX/04TE;LX/057q;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0q8D;J)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A06:LX/0q8D;

    iput-object p3, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A05:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A03:LX/057q;

    iput-object p1, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A02:LX/04TE;

    iput-wide p7, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A01:J

    iput-object p4, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v6, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A06:LX/0q8D;

    iget-object v3, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A05:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A03:LX/057q;

    iget-object v1, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A02:LX/04TE;

    iget-wide v7, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A01:J

    iget-object v4, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;-><init>(LX/04TE;LX/057q;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0q8D;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A06:LX/0q8D;

    iget-object v6, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A05:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A04:Ljava/lang/String;

    iget-wide v8, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A01:J

    iget-object v5, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A03:LX/057q;

    iget-object v4, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A02:LX/04TE;

    new-instance v3, LX/057t;

    invoke-direct/range {v3 .. v9}, LX/057t;-><init>(LX/04TE;LX/057q;Ljava/lang/String;Ljava/lang/String;J)V

    iput v1, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A00:I

    invoke-interface {v0, v3, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Odnc.ModelDownload"

    const-string v0, "Exception during model download collection for usecase %s"

    invoke-static {v1, v4, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LX/01Mr;->A00:LX/01Mr;

    iget-object v2, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A03:LX/057q;

    sget-object v0, LX/057q;->A03:LX/1aA8;

    iget-object v7, v2, LX/057q;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A02:LX/04TE;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/modelloader/NudityModelDownloadManager$downloadNudityModel$1;->A01:J

    sub-long/2addr v8, v0

    sget-object v6, LX/01Mu;->A08:LX/01Mu;

    invoke-virtual/range {v4 .. v9}, LX/01Mr;->A04(LX/04TE;LX/01Mu;Lcom/instagram/common/session/UserSession;J)V

    iget-object v0, v2, LX/057q;->A01:LX/062Z;

    iput-boolean v3, v0, LX/062Z;->A00:Z

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
