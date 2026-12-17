.class public abstract LX/0Jin;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSecretReelsLoggingUtil_logSecretReelsComment"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p1

    const-string p0, "ig_secret_reels_comment"

    iget-object v0, p1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p1, v0, p0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p1

    invoke-interface {p1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_locked"

    invoke-interface {p1, v0, p0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1, p2}, LX/0355;->A13(LX/01AY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p1

    const-string p0, "ig_secret_reels_impression"

    iget-object v0, p1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p1, v0, p0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p1

    invoke-interface {p1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_locked"

    invoke-interface {p1, v0, p0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1, p2}, LX/0355;->A13(LX/01AY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsSecretReelsLoggingUtil_logSecretReelsLike"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p1

    const-string p0, "ig_secret_reels_like"

    iget-object v0, p1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p1, v0, p0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p1

    invoke-interface {p1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_locked"

    invoke-interface {p1, v0, p0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1, p2}, LX/0355;->A13(LX/01AY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSecretReelsLoggingUtil_logSecretReelsSecretCodeVerificationResult"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p1

    const-string p0, "ig_secret_reels_secret_code_verification_result"

    iget-object v0, p1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p1, v0, p0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p1

    invoke-interface {p1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string/jumbo v0, "is_success"

    invoke-interface {p1, v0, p0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1, p2}, LX/0355;->A13(LX/01AY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsSecretReelsLoggingUtil_logSecretReelsShareTapped"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p1

    const-string p0, "ig_secret_reels_share_tapped"

    iget-object v0, p1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p1, v0, p0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p1

    invoke-interface {p1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_locked"

    invoke-interface {p1, v0, p0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1, p2}, LX/0355;->A13(LX/01AY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
