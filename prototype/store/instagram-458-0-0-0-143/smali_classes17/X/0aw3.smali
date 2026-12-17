.class public abstract LX/0aw3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bs0;LX/0bkJ;)LX/04Qw;
    .locals 2

    instance-of v0, p1, LX/0UKP;

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/0bs0;->A0B:LX/0Vou;

    sget-object v0, LX/0Vou;->A04:LX/0Vou;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/04Qw;->A10:LX/04Qw;

    return-object v0

    :cond_0
    sget-object v0, LX/0Vou;->A03:LX/0Vou;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/04Qw;->A0v:LX/04Qw;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0bs0;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/04Qw;->A0m:LX/04Qw;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0bs0;->A0P:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/04Qw;->A0q:LX/04Qw;

    return-object v0

    :cond_3
    sget-object v0, LX/04Qw;->A0p:LX/04Qw;

    return-object v0

    :cond_4
    sget-object v1, LX/0bjR;->A00:LX/0bjR;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0bjR;->A05(LX/0bkJ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/04Qw;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0bgz;LX/04Qw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bgz;->A03:Ljava/util/List;

    invoke-static {p2}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    sget-object v4, LX/07T8;->A0M:LX/07T8;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v3, p1

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, LX/001M;->A19(LX/04Qw;LX/07T8;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v0

    iget-boolean v0, v0, LX/0bs0;->A0N:Z

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    goto :goto_0
.end method
