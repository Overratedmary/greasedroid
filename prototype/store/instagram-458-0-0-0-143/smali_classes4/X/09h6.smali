.class public abstract LX/09h6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/05LZ;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/04DF;->A00:LX/04DF;

    iget-object v1, p2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/04DF;->A04(Lcom/instagram/common/session/UserSession;LX/0PSw;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04DF;->A01(LX/0PSw;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/04DF;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "biz_ai_agent_direct_message_bottom_sheet"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81095f000035f1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v3, :cond_4

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v4
.end method
