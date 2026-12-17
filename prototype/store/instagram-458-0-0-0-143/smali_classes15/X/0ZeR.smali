.class public abstract LX/0ZeR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;J)V
    .locals 3

    invoke-static {p0}, LX/0BTH;->A0V(LX/02po;)LX/0TAI;

    move-result-object p0

    invoke-static {p1, p2}, LX/0033;->A0L(J)J

    move-result-wide v1

    const-string v0, "feed_fb_autoshare_upsell_dialog_last_seen_sec"

    invoke-interface {p0, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method
