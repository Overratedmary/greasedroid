.class public abstract LX/0jjT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VhV;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    move-object v7, p1

    invoke-static {p2, p1}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p3, LX/0VhV;->A07:Ljava/lang/String;

    iget-object p1, p3, LX/0VhV;->A09:Ljava/lang/String;

    iget-object v0, p3, LX/0VhV;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, p3, LX/0VhV;->A0H:Z

    iget-object v0, p3, LX/0VhV;->A06:Ljava/lang/String;

    new-instance v2, LX/0eof;

    invoke-direct {v2, v0, v1}, LX/0eof;-><init>(Ljava/lang/String;Z)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x6b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object v6, p0

    move-object p3, p4

    if-eqz v1, :cond_0

    new-instance v1, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v1, p2}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/0jfb;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v7, v0, p4}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0D(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v5, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v5, p2}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p0

    invoke-virtual {v2}, LX/0jfb;->A03()Ljava/lang/String;

    move-result-object p2

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A09(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
