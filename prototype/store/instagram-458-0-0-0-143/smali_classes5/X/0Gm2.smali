.class public final LX/0Gm2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;IJJJJJZZZ)V
    .locals 1

    iput-object p1, p0, LX/0Gm2;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean p13, p0, LX/0Gm2;->A07:Z

    iput-wide p3, p0, LX/0Gm2;->A01:J

    iput-wide p5, p0, LX/0Gm2;->A02:J

    iput-wide p7, p0, LX/0Gm2;->A05:J

    iput-wide p9, p0, LX/0Gm2;->A03:J

    iput-wide p11, p0, LX/0Gm2;->A04:J

    iput p2, p0, LX/0Gm2;->A00:I

    iput-boolean p14, p0, LX/0Gm2;->A09:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Gm2;->A08:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    new-instance v4, LX/0Few;

    invoke-direct {v4}, LX/0Few;-><init>()V

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0Gm2;->A06:Lcom/instagram/common/session/UserSession;

    const-string v3, "567067343352427"

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const/16 v0, 0x12

    invoke-static {v4, v8, v2, v1, v0}, LX/07kw;->A00(Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    move-result-object v14

    const/16 v18, 0x1e

    const/4 v15, 0x0

    const/16 v17, 0x40

    move/from16 v16, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v19}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->configureAmendmentBuffering(ZZIIZ)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    iget-boolean v0, v9, LX/0Gm2;->A07:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/013E;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v16
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v16, :cond_0

    sget-object v1, LX/0HZp;->A00:LX/0HZp;

    const/4 v0, 0x1

    new-instance v15, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v15, v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iget-wide v10, v9, LX/0Gm2;->A01:J

    iget-wide v6, v9, LX/0Gm2;->A02:J

    iget-wide v4, v9, LX/0Gm2;->A05:J

    iget-wide v2, v9, LX/0Gm2;->A03:J

    iget-wide v0, v9, LX/0Gm2;->A04:J

    iget v13, v9, LX/0Gm2;->A00:I

    iget-boolean v12, v9, LX/0Gm2;->A09:Z

    iget-boolean v9, v9, LX/0Gm2;->A08:Z

    const-string v17, "falcoIG4AAmendPersistenceStore"

    move-wide/from16 v26, v0

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v9

    move-wide/from16 v24, v2

    move-wide/from16 v22, v4

    move-wide/from16 v20, v6

    move-wide/from16 v18, v10

    invoke-virtual/range {v14 .. v30}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->enableAmendmentPersistence(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Ljava/lang/String;JJJJJIZZ)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    :cond_0
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810097005901d3L    # 4.057887269677155E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08ud;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ud;

    iget-object v0, v0, LX/08ud;->A00:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    invoke-virtual {v14, v0}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->listenToNetworkState(Lcom/facebook/realtime/common/appstate/AppStateSyncer;)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    :cond_1
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810097006401daL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->resetRetryOnAppForegrounded()Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    :cond_2
    invoke-virtual {v14}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->buildNative()Lcom/facebook/realtime/requeststream/builder/RequestStreamClientImpl;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtime/requeststream/dgw/DGWSessionlessRequestStreamClientHolder;

    invoke-direct {v0, v1}, Lcom/instagram/realtime/requeststream/dgw/DGWSessionlessRequestStreamClientHolder;-><init>(Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;)V

    return-object v0
.end method
