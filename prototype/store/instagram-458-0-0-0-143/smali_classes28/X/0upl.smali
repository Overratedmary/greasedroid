.class public final LX/0upl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0GJl;LX/0upl;LX/0ph7;LX/0FzQ;)V
    .locals 4

    iget-object v3, p2, LX/0ph7;->A02:Ljava/lang/String;

    new-instance v1, LX/03lx;

    invoke-direct {v1, v3}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0upl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "threads_music_dsp_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x622

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v3}, LX/06ua;->A1z(Ljava/lang/String;)V

    const/16 v0, 0x1436

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0GBJ;->A03:LX/0GBJ;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0GBJ;->A02:LX/0GBJ;

    :goto_0
    const/16 v0, 0x202

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p2, LX/0ph7;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v0, p2, LX/0ph7;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v1, p2, LX/0ph7;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/01J3;->A0G(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    :cond_5
    invoke-static {v1}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    :cond_6
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    return-void
.end method
