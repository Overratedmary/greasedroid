.class public final LX/0ouG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rfx;


# instance fields
.field public A00:LX/0fIs;


# virtual methods
.method public final GFu(II)V
    .locals 8

    iget-object v5, p0, LX/0ouG;->A00:LX/0fIs;

    iget-object v0, v5, LX/0fIs;->A02:LX/0lyi;

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, LX/0lyi;->A00(J)V

    iget-object v7, v5, LX/0fIs;->A01:LX/0iLp;

    if-eq p1, p2, :cond_0

    iget-object v0, v7, LX/0iLp;->A01:LX/0sAL;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v3, v7, LX/0iLp;->A00:LX/02kA;

    const-string v0, "ig_longform_viewer_scrubber"

    invoke-static {v3, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x2c6

    invoke-static {v3, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0iLp;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v3

    const-string v0, "canonical_nav_chain"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_media_id"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "seek_from_ms"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seek_to_ms"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, v5, LX/0fIs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, LX/0fIs;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0mNx;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
