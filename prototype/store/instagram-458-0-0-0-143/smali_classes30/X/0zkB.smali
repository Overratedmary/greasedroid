.class public final LX/0zkB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dto;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0zkB;->$t:I

    iput-boolean p4, p0, LX/0zkB;->A02:Z

    iput-object p1, p0, LX/0zkB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0zkB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/0zkB;->$t:I

    if-eqz v0, :cond_9

    check-cast v8, LX/0tVb;

    iget-object v7, v4, LX/0zkB;->A01:Ljava/lang/Object;

    check-cast v7, LX/0xEg;

    iget-boolean v3, v4, LX/0zkB;->A02:Z

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0tVb;->A06:Ljava/lang/Integer;

    iget-object v11, v7, LX/0xEg;->A03:Landroid/app/Activity;

    invoke-static {v11}, LX/07By;->A01(Landroid/content/Context;)J

    move-result-wide v5

    iget-object v1, v7, LX/0xEg;->A0C:LX/02vv;

    invoke-virtual {v1}, LX/02vv;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02vv;->A04()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_5

    :cond_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget v1, v7, LX/0xEg;->A01:I

    if-lt v0, v1, :cond_5

    iget-boolean v0, v7, LX/0xEg;->A0D:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_5

    :cond_1
    iget v1, v8, LX/0tVb;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/0zkB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const-string v0, "Update available, starting download\u2026"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v5, "caught_install_exception"

    const-string v6, "Unable to start downloading update, error: "

    const-string v4, "GooglePlayAppUpdateManager"

    iget-object v3, v7, LX/0xEg;->A05:LX/1A4k;

    iget-object v10, v7, LX/0xEg;->A06:LX/1Aam;

    check-cast v3, LX/0zkM;

    monitor-enter v3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const-wide/32 v5, 0x5265c00

    div-long/2addr v1, v5

    long-to-int v0, v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v9, v3, LX/0zkM;->A02:LX/0vc7;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v9, LX/0vc7;->A03:LX/0wm0;

    const-string v1, "registerListener"

    const/4 v15, 0x0

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0wm0;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Registered Play Core listener should not be null."

    if-eqz v10, :cond_4

    iget-object v0, v9, LX/0vc7;->A04:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0vc7;->A00(LX/0vc7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    const/4 v9, 0x1

    iput-boolean v9, v7, LX/0xEg;->A00:Z

    iget-object v3, v7, LX/0xEg;->A0B:LX/0ihd;

    const-string v0, "show_update_modal"

    invoke-virtual {v3, v0}, LX/0ihd;->A00(Ljava/lang/String;)V

    iget-object v0, v7, LX/0xEg;->A0A:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "last_alerted_for_download"

    invoke-interface {v7, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v7}, LX/0TAI;->apply()V

    const/16 v13, 0x1900

    const/4 v14, 0x0

    :try_start_3
    iget-object v1, v8, LX/0tVb;->A03:Landroid/app/PendingIntent;

    if-eqz v1, :cond_8

    iget-boolean v0, v8, LX/0tVb;->A08:Z

    if-nez v0, :cond_8

    iput-boolean v9, v8, LX/0tVb;->A08:Z

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v12

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v14

    invoke-virtual/range {v11 .. v18}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
    :try_end_3
    .catch LX/0mJM; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_4
    :try_start_4
    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_5
    iget v2, v8, LX/0tVb;->A01:I

    iget-object v1, v4, LX/0zkB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb

    if-ne v2, v0, :cond_7

    if-eqz v1, :cond_6

    const-string v0, "Update already downloaded, ready to install"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :try_start_8
    invoke-static {v7}, LX/0xEg;->A00(LX/0xEg;)V

    return-void
    :try_end_8
    .catch LX/0mJM; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v1, v7, LX/0xEg;->A0B:LX/0ihd;

    const-string v0, "caught_install_exception"

    invoke-virtual {v1, v0}, LX/0ihd;->A00(Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v1, :cond_8

    const-string v0, "No update available"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v5}, LX/0ihd;->A00(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const/4 v3, 0x0

    iget-boolean v1, v4, LX/0zkB;->A02:Z

    iget-object v2, v4, LX/0zkB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aJ9;

    iget-object v0, v2, LX/0aJ9;->A04:LX/0a5b;

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    iget-object v0, v0, LX/0a5b;->A00:LX/0bcf;

    iget-object v0, v0, LX/0bcf;->A0R:LX/0lti;

    invoke-interface {v0, v1, v3}, LX/0lse;->EoQ(ZLjava/lang/String;)V

    :goto_2
    iget-boolean v0, v2, LX/0aJ9;->A06:Z

    if-nez v0, :cond_a

    invoke-static {}, LX/07va;->A00()LX/07va;

    iget-object v1, v2, LX/0aJ9;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/0aJ9;->A02:LX/06i0;

    invoke-static {v1, v0}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aJ9;->A06:Z

    :cond_a
    iget-object v0, v4, LX/0zkB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    const/4 v1, 0x1

    iget-object v0, v0, LX/0a5b;->A00:LX/0bcf;

    iget-object v0, v0, LX/0bcf;->A0R:LX/0lti;

    invoke-interface {v0, v1, v3}, LX/0lse;->EoR(ZLjava/lang/String;)V

    goto :goto_2
.end method
