.class public abstract LX/0FZZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0P8h;LX/0HHb;LX/0PCu;LX/0Gr6;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;Z)V
    .locals 11

    move-object/from16 v7, p7

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v8, p9

    invoke-static {v8}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v9, p10

    invoke-static {v9}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v7}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    move-object v2, p0

    invoke-virtual {v0, p0}, LX/03dq;->A0C(Landroid/app/Activity;)V

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p4, LX/0Gr6;->A0M:Ljava/lang/String;

    :cond_0
    move-object/from16 v0, p8

    if-eqz p8, :cond_1

    iput-object v0, p4, LX/0Gr6;->A09:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object p0

    invoke-virtual {p4}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, p0, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0SSW;

    invoke-direct {v0, p2, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/0HHb;->A00(LX/0HHb;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1}, LX/0P8h;->EvA()V

    iget-object v0, p0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v1, v0, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    invoke-interface {p3, v1, v0}, LX/0PCu;->AuW(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/String;)V

    const-string v0, "tap_report_a_problem"

    invoke-interface {p3, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0P8h;->G9M()V

    new-instance v1, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 p1, p12

    invoke-direct/range {v1 .. v12}, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;-><init>(Landroid/app/Activity;LX/0P8h;LX/0PCu;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01vk;Z)V

    move-object/from16 v0, p11

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
