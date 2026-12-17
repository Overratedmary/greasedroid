.class public final LX/0lAu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hXk;

.field public A01:LX/0NeO;

.field public A02:LX/0iSn;

.field public A03:Ljava/lang/Long;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0NeO;LX/0lAu;)V
    .locals 6

    iget-boolean v0, p1, LX/0lAu;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0lAu;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0lAu;->A06:Z

    iget-object v5, p1, LX/0lAu;->A02:LX/0iSn;

    iget-object v0, p1, LX/0lAu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, v5, LX/0iSn;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_1

    iget-object v1, v5, LX/0iSn;->A00:LX/02kA;

    const-string v0, "ig_longform_viewer_exit"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2c3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0iSn;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget-object v1, v5, LX/0iSn;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "canonical_nav_chain"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_media_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "exit_action_source"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "is_audio_enabled"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method
