.class public abstract LX/0AXG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;J)J
    .locals 10

    const/4 v5, 0x0

    sget-object v4, LX/04zn;->A00:LX/0P5g;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_7

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v5}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v6

    cmp-long v0, v6, p1

    if-lez v0, :cond_7

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getRealUid()I

    move-result v1

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getDefiningUid()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "isolated not needed"

    invoke-static {v1, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    const-string v1, "helium_renderer_clean_exit"

    const-string v7, "helium_renderer_other_exit"

    const-string v6, "helium_renderer_crash"

    packed-switch v0, :pswitch_data_0

    :cond_2
    :goto_1
    :pswitch_0
    const v0, 0x2d7254e

    invoke-interface {v4, v6, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string v1, "exit_process_name"

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "exit_description"

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    invoke-interface {v6, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v1, "exit_pid"

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v0

    invoke-interface {v6, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v7, "exit_rss"

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getRss()J

    move-result-wide v0

    invoke-interface {v6, v7, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    const-string v7, "exit_pss"

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getPss()J

    move-result-wide v0

    invoke-interface {v6, v7, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    const-string v1, "exit_importance"

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v0

    invoke-interface {v6, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v1, "exit_status"

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getStatus()I

    move-result v0

    invoke-interface {v6, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v7, "exit_timestamp"

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v0

    invoke-interface {v6, v7, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    const-string v1, "preloads_appmanager_version"

    invoke-static {p0}, LX/01Df;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "preloads_services_version"

    invoke-static {p0}, LX/01Df;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Pt7;->report()V

    :cond_3
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto/16 :goto_0

    :pswitch_1
    const-string v6, "helium_renderer_package_change"

    goto :goto_1

    :pswitch_2
    const-string v6, "helium_renderer_freezer"

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ":zygote_warmer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v6, "helium_renderer_low_memory_warmer"

    goto/16 :goto_1

    :cond_4
    const-string v6, "helium_renderer_low_memory"

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getStatus()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :pswitch_5
    move-object v6, v1

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getStatus()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    :cond_6
    :pswitch_7
    move-object v6, v7

    goto/16 :goto_1

    :cond_7
    return-wide v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
