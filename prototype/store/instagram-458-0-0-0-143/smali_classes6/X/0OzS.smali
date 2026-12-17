.class public abstract LX/0OzS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x4f5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0Gdu;->A01:LX/0PiL;

    if-eqz v1, :cond_3

    sget-boolean v0, LX/0Gdu;->A02:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Gdu;->A00:LX/0atn;

    if-nez v0, :cond_3

    :cond_0
    iget-object v3, v1, LX/0PiL;->A00:LX/0QxP;

    iget-object v0, v3, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DbT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DbT;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0DbT;->A01(LX/04nw;Z)V

    iput-boolean v0, v2, LX/04nw;->A2S:Z

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00B7;->A00(LX/04nw;)LX/00B7;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v0, LX/0ChK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ChK;->A00:LX/04nw;

    goto :goto_0

    :cond_3
    sget-object v5, LX/0Gdu;->A00:LX/0atn;

    if-eqz v5, :cond_1

    check-cast v5, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A17:LX/0ayl;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_6

    invoke-interface {v2, v0, v1}, LX/0ayl;->GNa(LX/05nx;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DbT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DbT;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, LX/0DbT;->A01(LX/04nw;Z)V

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iput-boolean v1, v0, LX/04nw;->A2S:Z

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v5}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05nx;->A0b:LX/04nw;

    if-eqz v3, :cond_4

    invoke-static {v1}, LX/00B7;->A00(LX/04nw;)LX/00B7;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/0ChK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ChK;->A00:LX/04nw;

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
