.class public abstract Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0P8h;LX/0HRt;LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    move-object v10, p3

    move-object/from16 p2, p6

    const/4 p3, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p8

    instance-of v0, v4, LX/0N5v;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0N5v;

    iget v1, v0, LX/0N5v;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_d

    move-object v5, v4

    check-cast v5, LX/0N5v;

    iget v2, v5, LX/0N5v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, LX/0N5v;->A00:I

    :goto_0
    iget-object v1, v5, LX/0N5v;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0N5v;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    iget-object v8, v5, LX/0N5v;->A05:Ljava/lang/Object;

    check-cast v8, LX/0P8h;

    iget-object v10, v5, LX/0N5v;->A04:Ljava/lang/Object;

    check-cast v10, LX/0PCu;

    iget-object v9, v5, LX/0N5v;->A03:Ljava/lang/Object;

    check-cast v9, LX/0HRt;

    iget-object v2, v5, LX/0N5v;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    iget-object v7, v5, LX/0N5v;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object p2, v5, LX/0N5v;->A01:Ljava/lang/Object;

    check-cast p2, LX/01za;

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p9, :cond_7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/0KFv;

    invoke-direct {v2, p0, v3}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f13139b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :goto_1
    if-nez v9, :cond_5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    new-instance v9, LX/0HRt;

    invoke-direct {v9, p2, v0, v1}, LX/0HRt;-><init>(LX/07Dc;J)V

    :cond_5
    if-nez v10, :cond_6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    new-instance v10, LX/0J6n;

    invoke-direct {v10, p2, v0, v1}, LX/0J6n;-><init>(LX/07Dc;J)V

    :cond_6
    if-nez p1, :cond_8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    new-instance v8, LX/0J6M;

    invoke-direct {v8, p2, v0, v1}, LX/0J6M;-><init>(LX/07Dc;J)V

    goto :goto_2

    :cond_7
    move-object v2, p3

    goto :goto_1

    :cond_8
    :goto_2
    :try_start_0
    new-instance p0, LX/0Gpd;

    move-object/from16 v11, p4

    invoke-direct {p0, v11}, LX/0Gpd;-><init>(Lcom/instagram/bugreporter/model/BugReport;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    new-instance v6, LX/0NN6;

    move-object/from16 p1, p5

    move-object/from16 p4, p7

    move-object/from16 p5, p3

    invoke-direct/range {v6 .. v17}, LX/0NN6;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0P8h;LX/0HRt;LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;LX/0Gpd;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    iput-object p2, v5, LX/0N5v;->A01:Ljava/lang/Object;

    iput-object v7, v5, LX/0N5v;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0N5v;->A07:Ljava/lang/Object;

    invoke-static {v9, v10, v8, v5, v3}, LX/0N5v;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0N5v;I)V

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto/16 :goto_5

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Landroid/content/Intent;

    invoke-static {v8, v10, p2}, LX/0JFW;->A00(LX/0P8h;LX/0PCu;LX/01za;)LX/0JFW;

    move-result-object v0

    invoke-static {v0}, LX/01wz;->A08(LX/0Lyt;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    const-string v4, "BugReporterActivityLaunch"

    if-nez v0, :cond_b

    const-string v0, "BugReporterActivity is not resolvable; abandoning bug report"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "activity_unresolvable"

    invoke-virtual {v9, v0, v1, p3}, LX/0HRt;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    move-object v1, p3

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :try_start_1
    invoke-static {v7, v1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "Bug reporter activity launch was rejected"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "launch_rejected"

    const-string v0, "launchInternalActivity returned false"

    invoke-virtual {v9, v1, v0, p3}, LX/0HRt;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Failed to launch BugReporterActivity"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_not_found"

    invoke-virtual {v9, v0, v4, v1}, LX/0HRt;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_3
    invoke-static {v3, v9, v10, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_threw"

    invoke-virtual {v9, v0, v1, v3}, LX/0HRt;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v0, v3}, LX/0PCu;->AuI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v0, v3}, LX/0P8h;->AuI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "LaunchBugReporterCoroutine"

    const-string v3, "Bug report collection failed"

    invoke-static {v4, v3, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c00bf4

    invoke-virtual {v1, v4, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "message"

    invoke-interface {v1, v0, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt;->A02(Landroid/app/Dialog;)V

    throw v0

    :cond_d
    new-instance v5, LX/0N5v;

    invoke-direct {v5, v3, v4}, LX/0N5v;-><init>(ILX/0NAF;)V

    goto/16 :goto_0

    :goto_5
    return-object v4

    :cond_e
    :goto_6
    if-eqz v2, :cond_f

    invoke-static {v2}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt;->A02(Landroid/app/Dialog;)V

    :cond_f
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(LX/0PCu;LX/0Gpd;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)LX/017L;
    .locals 16

    move-object/from16 v11, p1

    move/from16 v12, p5

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    const/4 v5, 0x1

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0jzn;

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0jzn;

    iget v0, v10, LX/0jzn;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v10, LX/0jzn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v10, LX/0jzn;->A01:I

    :goto_0
    iget-object v9, v10, LX/0jzn;->A02:Ljava/lang/Object;

    iget v1, v10, LX/0jzn;->A01:I

    const/16 p2, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0jzn;

    invoke-direct {v10, v4}, LX/0jzn;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p3, :cond_c

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    goto :goto_2

    :cond_2
    iget v12, v10, LX/0jzn;->A00:I

    iget-object v13, v10, LX/0jzn;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v3, v10, LX/0jzn;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v10, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v11, v10, LX/0jzn;->A05:Ljava/lang/Object;

    check-cast v11, LX/0Gpd;

    iget-object v2, v10, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0PCu;

    iget-object v7, v10, LX/0jzn;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    check-cast v9, LX/017L;

    if-eqz v9, :cond_4

    iget-object v1, v9, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v9, LX/017L;->A01:Ljava/lang/Object;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GZb;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v12

    iput-object v7, v10, LX/0jzn;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/0jzn;->A04:Ljava/lang/Object;

    iput-object v11, v10, LX/0jzn;->A05:Ljava/lang/Object;

    iput-object v4, v10, LX/0jzn;->A06:Ljava/lang/Object;

    iput-object v3, v10, LX/0jzn;->A07:Ljava/lang/Object;

    iput-object v13, v10, LX/0jzn;->A08:Ljava/lang/Object;

    iput v12, v10, LX/0jzn;->A00:I

    iput v5, v10, LX/0jzn;->A01:I

    const-string p1, "Could not create temporary file for screenshot."

    const-string v0, "save_and_attach_local_screenshot_start"

    invoke-interface {v2, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v11, v6, v1}, LX/0Gpd;->A01(LX/0GZb;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_b

    instance-of v0, v8, LX/01to;

    if-eqz v0, :cond_5

    move-object v8, v9

    :cond_5
    check-cast v8, Landroid/net/Uri;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    const-string v6, "LaunchBugReporterCoroutine"

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v0, v1, v14, v6, v5}, LX/021Q;->A0g(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Z)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v15

    :goto_3
    invoke-static {v8}, LX/0GvJ;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0225;->A0g(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v15, v9

    if-eqz v8, :cond_9

    goto :goto_3

    :cond_8
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    const-string v6, "LaunchBugReporterCoroutine"

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v0, v1, v14, v6, v5}, LX/021Q;->A0g(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Z)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_a
    const-string v0, "save_and_attach_local_screenshot_success"

    invoke-interface {v2, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    if-eqz v15, :cond_3

    invoke-static {v15, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    goto/16 :goto_1

    :cond_b
    new-instance v1, Ljava/io/IOException;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v1, "LaunchBugReporterCoroutine"

    move-object/from16 v0, p1

    invoke-static {v1, v0, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x8

    new-instance v1, LX/0qkl;

    invoke-direct {v1, v6, v0}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "save_and_attach_local_screenshot_failure"

    invoke-interface {v2, v0, v1}, LX/0PCu;->AuT(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_c
    if-eqz v7, :cond_12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v12

    const/4 v0, 0x0

    iput-object v0, v10, LX/0jzn;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/0jzn;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/0jzn;->A05:Ljava/lang/Object;

    iput-object v4, v10, LX/0jzn;->A06:Ljava/lang/Object;

    iput-object v3, v10, LX/0jzn;->A07:Ljava/lang/Object;

    iput-object v0, v10, LX/0jzn;->A08:Ljava/lang/Object;

    iput v12, v10, LX/0jzn;->A00:I

    move/from16 v0, p2

    iput v0, v10, LX/0jzn;->A01:I

    const-string v0, "save_screen_recording_start"

    invoke-interface {v2, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    :try_start_1
    invoke-static {v7}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v11, LX/0Gpd;->A00:LX/08si;

    invoke-virtual {v0}, LX/08si;->A00()Ljava/io/File;

    move-result-object v7

    const-string v0, "video_"

    invoke-static {v6, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ".mp4"

    invoke-static {v7, v0, v6}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v13, "LaunchBugReporterCoroutine"

    sget-object v10, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A05:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v9, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object v11, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v8, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move v14, v5

    invoke-direct/range {v8 .. v14}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0GvJ;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0225;->A0g(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-object v15, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p3, v13

    move/from16 p4, v5

    move-object v14, v0

    invoke-direct/range {v14 .. v20}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const-string v0, "save_screen_recording_success"

    invoke-interface {v2, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    invoke-static {v8, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    goto :goto_8

    :cond_10
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x7dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DfI;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-string v1, "Could not create save screen recording."

    const-string v0, "LaunchBugReporterCoroutine"

    invoke-static {v0, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x7

    new-instance v1, LX/0qkl;

    invoke-direct {v1, v5, v0}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "save_screen_recording_failure"

    invoke-interface {v2, v0, v1}, LX/0PCu;->AuT(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x0

    goto :goto_8

    :cond_11
    iget-object v3, v10, LX/0jzn;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v10, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    check-cast v9, LX/017L;

    if-eqz v9, :cond_12

    iget-object v1, v9, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v9, LX/017L;->A01:Ljava/lang/Object;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/app/Dialog;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xbe0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "Progress dialog window was already detached"

    const-string v0, "LaunchBugReporterCoroutine"

    invoke-static {v0, v1, p0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p0
.end method
