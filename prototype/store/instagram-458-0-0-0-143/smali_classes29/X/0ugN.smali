.class public final LX/0ugN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PEG;


# static fields
.field public static final A00:LX/0ugN;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0ugN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ugN;->A00:LX/0ugN;

    const-string v6, "black_box_was_cleared"

    const-string v7, "black_box_fallback_collection"

    const-string v0, "black_box_trace_id"

    const-string v1, "black_box_is_tracing"

    const-string v2, "blackbox_reuse_last_trace"

    const-string v3, "black_box_has_trace_handle"

    const-string v4, "black_box_collection_failure_reason"

    const-string v5, "black_box_collection_attempted"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ugN;->A01:Ljava/util/Set;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A03:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    sput-object v0, LX/0ugN;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bw3()Ljava/lang/String;
    .locals 1

    const-string v0, "blackbox_trace"

    return-object v0
.end method

.method public final Bw4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final DLf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DMB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DNp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DcE()Ljava/lang/String;
    .locals 1

    const-string v0, "IgProfiloBlackboxBugReportProvider"

    return-object v0
.end method

.method public final DrB()Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;
    .locals 1

    sget-object v0, LX/0ugN;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    return-object v0
.end method

.method public final EAN(LX/01za;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final I3R(LX/01za;Ljava/io/File;)LX/0E91;
    .locals 10

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    const-class v0, LX/07db;

    invoke-virtual {p1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07db;

    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/07db;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/07db;->A00()LX/0scN;

    :cond_0
    iget-object v9, v2, LX/07db;->A02:LX/0GbP;

    const/4 v6, 0x0

    if-nez v9, :cond_6

    iget-object v1, v2, LX/07db;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "Trace collection failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, LX/0scO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0scO;->A00:Ljava/io/File;

    iput-object v1, v2, LX/0scO;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v1, v2, LX/0scO;->A00:Ljava/io/File;

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0scO;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "No trace file available"

    :cond_1
    :goto_3
    new-instance v0, LX/0DH3;

    invoke-direct {v0, v1}, LX/0DH3;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "Trace file doesn\'t exist"

    goto :goto_3

    :cond_3
    iget-boolean v0, v2, LX/07db;->A05:Z

    if-eqz v0, :cond_4

    const-string v1, "Handle cleared (bug report cancelled or submitted before file retrieval)"

    goto :goto_0

    :cond_4
    iget-boolean v0, v2, LX/07db;->A04:Z

    if-nez v0, :cond_5

    const-string v1, "Collection was never called before file retrieval"

    goto :goto_0

    :cond_5
    const-string v1, "No bugreport trace handle available"

    goto :goto_0

    :cond_6
    invoke-static {}, LX/06d6;->A00()LX/06d5;

    move-result-object v0

    invoke-virtual {v0}, LX/06d5;->A00()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const-wide/16 v4, 0x1388

    :try_start_0
    invoke-virtual {v9, v4, v5}, LX/0GbP;->A03(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    invoke-virtual {v9}, LX/0GbP;->A00()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_8

    cmp-long v0, v1, v4

    if-ltz v0, :cond_7

    const-string v0, "Trace timed out after "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    :goto_4
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/06d6;->A00()LX/06d5;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06d5;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    const-string v0, "Trace was aborted (completed in "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms but no file)"

    goto :goto_4

    :cond_8
    new-instance v2, LX/0scO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0scO;->A00:Ljava/io/File;

    iput-object v6, v2, LX/0scO;->A01:Ljava/lang/String;

    goto :goto_1

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {}, LX/06d6;->A00()LX/06d5;

    move-result-object v0

    invoke-virtual {v0}, LX/06d5;->A00()V

    const-string v0, "Trace wait was interrupted"

    new-instance v2, LX/0scO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0scO;->A00:Ljava/io/File;

    iput-object v0, v2, LX/0scO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_9
    const-string v1, "No profilo session"

    goto/16 :goto_3

    :cond_a
    invoke-static {v1, p2, v3}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    sget-object v0, LX/0DH4;->A00:LX/0DH4;

    return-object v0
.end method
