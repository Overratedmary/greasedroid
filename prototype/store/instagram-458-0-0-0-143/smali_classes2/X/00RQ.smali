.class public abstract LX/00RQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/00SL;)Landroid/app/NotificationChannel;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/app/NotificationManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Landroid/app/NotificationManager;

    if-eqz v2, :cond_1

    sget-object v0, LX/00UH;->A02:Ljava/util/List;

    sget-object v0, LX/00SL;->A0C:LX/00SL;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/00UH;->A00(Landroid/content/Context;)LX/00SL;

    move-result-object p1

    :cond_0
    iget-object v0, p1, LX/00SL;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, p0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroid/app/NotificationManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v6, Landroid/app/NotificationManager;

    if-eqz v6, :cond_3

    sget-object v0, LX/00UH;->A02:Ljava/util/List;

    sget-object v0, LX/00SL;->A0C:LX/00SL;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/00UH;->A00(Landroid/content/Context;)LX/00SL;

    move-result-object p1

    :cond_0
    iget-object v0, p1, LX/00SL;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_2

    if-eqz v3, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v2, v0, :cond_2

    invoke-virtual {v6, v3}, Landroid/app/NotificationManager;->getNotificationChannelGroup(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/NotificationChannelGroup;->isBlocked()Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/00SL;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 4

    iget-object v3, p2, LX/00SL;->A01:Ljava/lang/String;

    new-instance v1, Landroid/app/NotificationChannel;

    invoke-direct {v1, v3, p4, p7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->enableLights(Z)V

    if-eqz p5, :cond_1

    invoke-virtual {v1, p5}, Landroid/app/NotificationChannel;->setLightColor(I)V

    :cond_1
    invoke-virtual {v1, p8}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v1, p9}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v1, p6}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    if-eqz p3, :cond_2

    :try_start_0
    invoke-virtual {p0, p3}, Landroid/app/NotificationManager;->getNotificationChannelGroup(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p3}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, p1, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    goto :goto_1

    :cond_3
    sget-object v0, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v0, "can not create notification channel for id: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; groupId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A03(Landroid/app/NotificationManager;LX/00SL;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p1, LX/00SL;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A04(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;)V
    .locals 8

    const-string v3, "IG"

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x3

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move p0, v5

    move p1, v6

    invoke-static/range {v0 .. v9}, LX/00RQ;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/00SL;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A05(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;IZ)V
    .locals 7

    const-string v3, "IG"

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move p0, p3

    move p1, p4

    move p2, v6

    invoke-static/range {v0 .. v9}, LX/00RQ;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/00SL;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;)Z
    .locals 5

    const-string v4, "DIRECT"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-string/jumbo v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1, v4}, Landroid/app/NotificationManager;->getNotificationChannelGroup(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationChannelGroup;->isBlocked()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2

    :cond_1
    return v2
.end method
