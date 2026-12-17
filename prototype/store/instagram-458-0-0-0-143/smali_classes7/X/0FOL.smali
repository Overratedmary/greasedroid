.class public abstract LX/0FOL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-string/jumbo v0, "pending_capture_intent_capture_mode"

    invoke-interface {p0, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string/jumbo v0, "pending_capture_intent_media_type"

    invoke-interface {p0, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string/jumbo v0, "pending_capture_intent_is_reply"

    invoke-interface {p0, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method
