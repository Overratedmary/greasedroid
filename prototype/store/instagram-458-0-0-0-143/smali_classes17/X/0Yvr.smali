.class public abstract LX/0Yvr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v2

    iget-object v1, v2, LX/07lo;->A09:LX/07ke;

    const v0, 0x26c41981

    invoke-virtual {v1, v0}, LX/07ke;->A06(I)J

    move-result-wide v0

    iput-wide v0, v2, LX/07lo;->A05:J

    invoke-static {p1}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v0

    iget-object v1, v0, LX/07lo;->A09:LX/07ke;

    iget-wide v2, v0, LX/07lo;->A05:J

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v4, "video_effect_ttff_marker"

    const-string v5, "EffectId"

    const-string v7, "IsSubjectEffect"

    move-object v6, p0

    move-object p0, v9

    invoke-virtual/range {v1 .. v10}, LX/07ke;->A0L(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
