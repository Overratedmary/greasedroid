.class public final LX/0N6X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01AM;


# virtual methods
.method public final A00(LX/0C6e;LX/03ZE;Z)V
    .locals 3

    iget-object v1, p0, LX/0N6X;->A00:LX/01AM;

    const-string v0, "direct_thread_mute_button"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x155

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "to_mute"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, p1, p2}, LX/0293;->A1A(LX/06ua;LX/0C6e;LX/03ZE;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0C6e;LX/03ZE;Z)V
    .locals 3

    iget-object v1, p0, LX/0N6X;->A00:LX/01AM;

    const-string v0, "direct_thread_video_call_mute_button"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x160

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "to_mute"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, p1, p2}, LX/0293;->A1A(LX/06ua;LX/0C6e;LX/03ZE;)V

    :cond_0
    return-void
.end method
