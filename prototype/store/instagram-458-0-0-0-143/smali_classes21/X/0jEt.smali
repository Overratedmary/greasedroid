.class public final LX/0jEt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jEt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jEt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jEt;->A00:LX/0jEt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x1

    filled-new-array {v1, v0}, [I

    move-result-object v6

    const/4 v5, 0x2

    const/4 v4, 0x0

    :cond_0
    aget v1, v6, v4

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A11([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "Failed to log incoming call profile photo event "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0gP2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcNotificationLogging"

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_0

    return-void
.end method

.method public static final A01(Z)V
    .locals 5

    const/4 v4, 0x2

    if-eqz p0, :cond_1

    :try_start_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    filled-new-array {v1, v0}, [I

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    aget v1, v3, v2

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_1

    goto :goto_0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A11([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "Failed to log incoming ring UI notification post failure"

    const-string v0, "RtcNotificationLogging"

    invoke-virtual {v2, v0, v1, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Landroid/app/Notification;Landroid/app/Notification;ZZ)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "incoming_call_profile_photo_attached"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_2

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0jEt;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_0
.end method
