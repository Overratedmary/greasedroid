.class public abstract LX/04K5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-string v0, "auto_cross_post_to_facebook_feed"

    invoke-interface {p0, v0, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method
