.class public abstract LX/0OT3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/06ua;
    .locals 1

    const-string v0, "igd_notification_preview_control"

    invoke-static {p0, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object p0

    const-string v0, "igd_notification_preview_control_events"

    invoke-static {p0, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v0, 0x41d

    invoke-static {p0, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v0

    return-object v0
.end method
