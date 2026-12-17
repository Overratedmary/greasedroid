.class public final LX/0uNK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uNK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uNK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uNK;->A00:LX/0uNK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0P8h;LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;LX/0Dr7;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;I)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    sget-object v4, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    invoke-virtual {v4, p4}, Lcom/instagram/bugreporter/store/BugReportStore;->A06(Lcom/instagram/bugreporter/model/BugReport;)Ljava/lang/String;

    const-string v0, "upload_service_start_work_manager"

    invoke-interface {p3, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide/16 v2, 0x5

    move/from16 v0, p8

    int-to-long v0, v0

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v9

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    new-instance v1, LX/08gv;

    if-eqz v0, :cond_2

    invoke-direct {v1}, LX/08gv;-><init>()V

    :goto_0
    invoke-virtual {v1}, LX/08gv;->A00()LX/08hx;

    move-result-object v6

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A3C:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xce

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v8

    const-class v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;

    new-instance v5, LX/00BH;

    invoke-direct {v5, v0}, LX/06Px;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, p4}, Lcom/instagram/bugreporter/store/BugReportStore;->A06(Lcom/instagram/bugreporter/model/BugReport;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/08hr;

    invoke-direct {v2}, LX/08hr;-><init>()V

    const-string v1, "session_token"

    invoke-virtual/range {p7 .. p7}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, LX/08hr;->A00:Ljava/util/Map;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bug_report_store_id"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "upload_trigger_source"

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, LX/0PCu;->Gjp()LX/08hj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hr;->A01(LX/08hj;)V

    invoke-interface {p2}, LX/0P8h;->Gjp()LX/08hj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hr;->A01(LX/08hj;)V

    new-instance v4, LX/08hr;

    move-object/from16 v7, p6

    if-eqz p6, :cond_1

    invoke-direct {v4}, LX/08hr;-><init>()V

    const-string v1, "description_hint"

    iget-object v0, v7, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/08hr;->A00:Ljava/util/Map;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "disclaimer_text"

    iget-object v0, v7, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_bar_title"

    iget-object v0, v7, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "promote_flow_only"

    iget-boolean v0, v7, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "are_gdpr_logs_included"

    iget-boolean v0, v7, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user_saw_gdpr_screen"

    iget-boolean v0, v7, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4}, LX/08hr;->A00()LX/08hj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hr;->A01(LX/08hj;)V

    invoke-virtual {v2}, LX/08hr;->A00()LX/08hj;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06Px;->A05(LX/08hj;)V

    if-eqz v8, :cond_0

    sget-object v3, LX/08hy;->A03:LX/08hy;

    const-wide/16 v0, 0x1

    :goto_2
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/06Px;->A02:Z

    iget-object v2, v5, LX/06Px;->A00:LX/08hd;

    iput-object v3, v2, LX/08hd;->A0B:LX/08hy;

    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/08hd;->A02(J)V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v5, LX/06Px;->A00:LX/08hd;

    invoke-virtual {v9}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/08hd;->A05:J

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, v5, LX/06Px;->A00:LX/08hd;

    iget-wide v1, v0, LX/08hd;->A05:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v5, v6}, LX/06Px;->A04(LX/08hx;)V

    const-string v0, "bug_report_upload"

    invoke-virtual {v5, v0}, LX/06Px;->A06(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06Px;->A00()LX/06Py;

    move-result-object v3

    check-cast v3, LX/00CR;

    invoke-static {v10}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v2

    iget-object v1, p4, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    const/16 v0, 0x96f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/08af;->A03(LX/00CR;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    return-void

    :cond_0
    sget-object v3, LX/08hy;->A02:LX/08hy;

    const-wide/16 v0, 0xa

    goto :goto_2

    :cond_1
    invoke-direct {v4}, LX/08hr;-><init>()V

    goto :goto_1

    :cond_2
    invoke-direct {v1}, LX/08gv;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08gv;->A02(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x40a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
