.class public final Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A01:LX/0NaO;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;-><init>(LX/0NaO;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/0NaO;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 2

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A01:LX/0NaO;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A03:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Lcom/instagram/bugreporter/model/BugReport;LX/0F31;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    const/4 v3, 0x5

    move-object v4, p3

    instance-of v0, p3, LX/0N5w;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0N5w;

    iget v1, v0, LX/0N5w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_a

    move-object v5, v4

    check-cast v5, LX/0N5w;

    iget v2, v5, LX/0N5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0N5w;->A00:I

    :goto_0
    iget-object v4, v5, LX/0N5w;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0N5w;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object p1, v5, LX/0N5w;->A04:Ljava/lang/Object;

    check-cast p1, LX/0HRt;

    iget-object v8, v5, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast v8, LX/0F31;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    const-string v1, "BugReportLauncher.buildAndLaunchActivity"

    if-eqz v0, :cond_5

    const v0, -0x55712370

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_0
    iget-object v2, p1, LX/0F31;->A07:LX/01za;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    new-instance p1, LX/0HRt;

    invoke-direct {p1, v2, v0, v1}, LX/0HRt;-><init>(LX/07Dc;J)V

    iget-object v0, p2, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A01:LX/0NaO;

    const/4 p2, 0x0

    const/4 p3, 0x3

    new-instance v7, LX/0589;

    invoke-direct/range {v7 .. v12}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v5, LX/0N5w;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0N5w;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0N5w;->A00:I

    invoke-static {v5, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    goto/16 :goto_3

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Landroid/content/Intent;

    iget-object v1, v8, LX/0F31;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    const/4 v3, 0x0

    const-string v2, "BugReporterActivityLaunch"

    if-nez v0, :cond_8

    const-string v0, "BugReporterActivity is not resolvable; abandoning bug report"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "activity_unresolvable"

    invoke-virtual {p1, v0, v1, v3}, LX/0HRt;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v1, v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :try_start_1
    invoke-static {v1, v4}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "Bug reporter activity launch was rejected"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "launch_rejected"

    const-string v0, "launchInternalActivity returned false"

    invoke-virtual {p1, v1, v0, v3}, LX/0HRt;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Failed to launch BugReporterActivity"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_not_found"

    invoke-virtual {p1, v0, v2, v1}, LX/0HRt;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string v1, "BugReportLauncher"

    const-string v0, "Skipping bug report activity launch \u2014 host activity is finishing/destroyed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "host_activity_finishing"

    const/16 v1, 0x26

    new-instance v0, LX/0U71;

    invoke-direct {v0, v2, p1, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0HRt;->A02(LX/0HRt;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7fc3ccd0

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_a
    new-instance v5, LX/0N5w;

    invoke-direct {v5, p2, p3, v3}, LX/0N5w;-><init>(Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_3
    return-object v6

    :cond_b
    :goto_4
    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x48dfe544    # 458538.12f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A01(LX/0F31;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x3

    instance-of v0, p2, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0N6r;

    iget v1, v0, LX/0N6r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_d

    move-object v7, p2

    check-cast v7, LX/0N6r;

    iget v2, v7, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, LX/0N6r;->A00:I

    :goto_0
    iget-object v5, v7, LX/0N6r;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0N6r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object p0, v7, LX/0N6r;->A02:Ljava/lang/Object;

    check-cast p0, LX/0F31;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0F31;->A0C:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_5
    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    const-string v1, "BugReportLauncher.takeScreenshot.capture"

    if-eqz v0, :cond_6

    const v0, -0x1f4b51b

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_0
    iget-object v1, p0, LX/0F31;->A03:LX/0PCu;

    const-string v0, "automatic_take_screenshot_start"

    invoke-interface {v1, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    iget-object v6, p0, LX/0F31;->A07:LX/01za;

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810f50000c5623L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    sget-object v4, Lcom/instagram/common/flytrap/FlyTrapUtil;->A00:Lcom/instagram/common/flytrap/FlyTrapUtil;

    iget-object v5, p0, LX/0F31;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x44

    new-instance v8, LX/0T4d;

    invoke-direct {v8, v0}, LX/0T4d;-><init>(I)V

    const/16 v0, 0x45

    new-instance v9, LX/0T4d;

    invoke-direct {v9, v0}, LX/0T4d;-><init>(I)V

    iput-object p0, v7, LX/0N6r;->A02:Ljava/lang/Object;

    iput v3, v7, LX/0N6r;->A00:I

    const/4 v10, -0x1

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/common/flytrap/FlyTrapUtil;->A02(Landroid/app/Activity;LX/01za;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_9

    goto :goto_4

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00oV;

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_c

    iget-object v1, p0, LX/0F31;->A03:LX/0PCu;

    const-string v0, "automatic_take_screenshot_success"

    invoke-interface {v1, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oV;

    iget-object v1, v0, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    check-cast v1, LX/0GZb;

    if-eqz v1, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v3, p0, LX/0F31;->A03:LX/0PCu;

    const-string v2, "automatic_take_screenshot_failure"

    const/16 v1, 0x12

    new-instance v0, LX/0qkl;

    invoke-direct {v0, v4, v1}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/0PCu;->AuT(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x37264490

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_d
    invoke-static {p1, p2, v3}, LX/0N6r;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0N6r;

    move-result-object v7

    goto/16 :goto_0

    :goto_4
    return-object v2

    :cond_e
    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6b8a4ffd

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v2

    :cond_f
    return-object v2
.end method

.method public static final A02(Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    iget-object p1, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A02:LX/021X;

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/bugreporter/model/BugReport;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p11

    move-object/from16 v11, p1

    const/4 v3, 0x6

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0N5w;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0N5w;

    iget v1, v0, LX/0N5w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_d

    move-object v5, v4

    check-cast v5, LX/0N5w;

    iget v2, v5, LX/0N5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, LX/0N5w;->A00:I

    :goto_0
    iget-object v1, v5, LX/0N5w;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/0N5w;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v0, :cond_4

    if-eq v7, v2, :cond_e

    if-eq v7, v3, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v13, 0x0

    iput-object v11, v5, LX/0N5w;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/0N5w;->A04:Ljava/lang/Object;

    iput v0, v5, LX/0N5w;->A00:I

    new-instance v10, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$collectAllData$2;

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-object/from16 v21, p10

    invoke-direct/range {v10 .. v21}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$collectAllData$2;-><init>(Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v5, v10}, LX/0AHd;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v6, v5, LX/0N5w;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v11, v5, LX/0N5w;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0F1j;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0N5w;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/0N5w;->A04:Ljava/lang/Object;

    iput v2, v5, LX/0N5w;->A00:I

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_6

    const v2, 0x49f8b5f5

    const-string v0, "BugReportLauncher.mergeCollectedData"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_0
    new-instance v8, LX/0Gr6;

    invoke-direct {v8}, LX/0Gr6;-><init>()V

    invoke-virtual {v8, v11}, LX/0Gr6;->A01(Lcom/instagram/bugreporter/model/BugReport;)V

    iget-object v2, v1, LX/0F1j;->A00:LX/0Et8;

    iget-object v0, v2, LX/0Et8;->A01:Ljava/io/File;

    if-eqz v0, :cond_7

    iput-object v0, v8, LX/0Gr6;->A07:Ljava/io/File;

    :cond_7
    iget-object v0, v2, LX/0Et8;->A00:Ljava/io/File;

    if-eqz v0, :cond_8

    iput-object v0, v8, LX/0Gr6;->A06:Ljava/io/File;

    :cond_8
    sget-object v0, LX/0EEb;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v8, LX/0Gr6;->A0J:Ljava/lang/String;

    :cond_9
    iget-object v10, v11, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v1, LX/0F1j;->A03:Ljava/util/List;

    const/16 v7, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v10, v9}, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00(Ljava/lang/Iterable;)Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v0

    iput-object v0, v8, LX/0Gr6;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v9, v11, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    iget-object v0, v1, LX/0F1j;->A01:Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v11, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    iget-object v0, v1, LX/0F1j;->A02:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0Gr6;->A0P:Ljava/util/List;

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0Gr6;->A0Q:Ljava/util/List;

    iget-object v0, v11, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v1, LX/0F1j;->A05:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/0F1j;->A07:LX/017L;

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v1, LX/0F1j;->A04:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/0F1j;->A06:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, v1, LX/0F1j;->A08:Z

    if-eqz v0, :cond_c

    const-string v1, "deferred_screenshot_compression"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iput-object v2, v8, LX/0Gr6;->A0T:Ljava/util/Map;

    const/4 v0, 0x5

    invoke-static {v12, v0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A02(Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;I)V

    invoke-virtual {v8}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    invoke-static {v12, v7}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A02(Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;I)V

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c347a78

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_d
    new-instance v5, LX/0N5w;

    invoke-direct {v5, v12, v4, v3}, LX/0N5w;-><init>(Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/0NAF;I)V

    goto/16 :goto_0

    :cond_e
    iget-object v6, v5, LX/0N5w;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6795af3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    :goto_3
    check-cast v1, LX/017L;

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0N5w;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0N5w;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0N5w;->A00:I

    invoke-interface {v6, v2, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :cond_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A04(LX/0F31;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x10

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0690;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0690;

    iget v1, v0, LX/0690;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_8

    move-object v9, v4

    check-cast v9, LX/0690;

    iget v2, v9, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v9, LX/0690;->A00:I

    :goto_0
    iget-object v4, v9, LX/0690;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0690;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    const-string v2, "BugReportLauncher.launch"

    if-eqz v0, :cond_5

    const v0, -0x4b1798c5

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_1
    move-object/from16 v6, p1

    iget-object v4, v6, LX/0F31;->A07:LX/01za;

    invoke-static {v4}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    iget-object v0, v6, LX/0F31;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0}, LX/03dq;->A0C(Landroid/app/Activity;)V

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    iget-object v2, v6, LX/0F31;->A04:LX/0Gr6;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Gr6;->A0M:Ljava/lang/String;

    :cond_6
    iget-object v2, v6, LX/0F31;->A08:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v0, v6, LX/0F31;->A04:LX/0Gr6;

    iput-object v2, v0, LX/0Gr6;->A09:Ljava/lang/String;

    :cond_7
    iget-object v0, v6, LX/0F31;->A04:LX/0Gr6;

    invoke-virtual {v0}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v8

    iget-object v2, v6, LX/0F31;->A02:LX/0HHb;

    new-instance v0, LX/0SSW;

    invoke-direct {v0, v2, v3}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0HHb;->A00(LX/0HHb;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v6, LX/0F31;->A01:LX/0P8h;

    invoke-interface {v4}, LX/0P8h;->EvA()V

    iget-object v3, v6, LX/0F31;->A03:LX/0PCu;

    iget-object v2, v8, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    iget-object v0, v8, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/0PCu;->AuW(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/String;)V

    const-string v0, "tap_report_a_problem"

    invoke-interface {v3, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0P8h;->G9M()V

    const/4 v4, 0x0

    iput v1, v9, LX/0690;->A00:I

    new-instance v11, LX/0N6t;

    invoke-direct {v11, v6, v4, v1}, LX/0N6t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v3, 0x0

    new-instance v12, LX/0820;

    invoke-direct {v12, v6, v7, v4, v3}, LX/0820;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v18, 0x4

    new-instance v13, LX/0N7q;

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/0N7q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v14, LX/0N6s;

    invoke-direct {v14, v6, v4, v3}, LX/0N6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v15, LX/0N6s;

    invoke-direct {v15, v7, v4, v1}, LX/0N6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/1LA0;

    invoke-direct {v2, v6, v7, v4}, LX/1LA0;-><init>(LX/0F31;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/0NAF;)V

    new-instance v1, LX/0749;

    invoke-direct {v1, v6, v7, v4}, LX/0749;-><init>(LX/0F31;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/0NAF;)V

    new-instance v0, LX/0FHT;

    invoke-direct {v0, v6, v7, v4, v3}, LX/0FHT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v10, p3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v18}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A03(Lcom/instagram/bugreporter/model/BugReport;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6c26c9b8

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_8
    invoke-static {v7, v4, v3}, LX/0690;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0690;

    move-result-object v9

    goto/16 :goto_0

    :goto_1
    return-object v5

    :cond_9
    :goto_2
    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4e06f276    # 5.660092E8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
