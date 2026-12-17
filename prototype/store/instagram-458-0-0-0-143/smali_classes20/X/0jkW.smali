.class public abstract LX/0jkW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 2

    invoke-static {p0, p1}, LX/0D4F;->A0O(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string/jumbo v0, "threads_spoiler_reveal_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x62a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-virtual {v1, p2}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v0, "containing_media_id"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "offset"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
