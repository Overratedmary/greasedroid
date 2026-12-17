.class public abstract LX/0OAS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Intent;)V
    .locals 4

    invoke-static {p0}, LX/0HbG;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0TaD;->Hmh(Ljava/lang/Integer;)J

    move-result-wide v2

    const-string v0, "ADMMessageHandler"

    invoke-interface {v1, v0, v2, v3}, LX/0TaD;->HMK(Ljava/lang/String;J)V

    const-string v1, "ADM"

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v1, v0}, LX/08NJ;->A00(Landroid/content/Intent;Ljava/lang/String;Z)LX/08NJ;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v2, v3}, LX/0HBI;->A00(LX/08NJ;J)V

    :catch_0
    :cond_0
    invoke-static {}, LX/02jM;->A00()LX/05a0;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v1, p0, v0, v2, v3}, LX/05a0;->A06(Landroid/content/Intent;Lcom/instagram/common/notifications/push/intf/PushChannelType;J)V

    return-void
.end method
