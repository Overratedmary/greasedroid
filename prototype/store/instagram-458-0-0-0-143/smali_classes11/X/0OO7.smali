.class public abstract LX/0OO7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v3, 0x0

    const v0, -0x6b8a69be

    if-eq v6, v0, :cond_2

    const v0, -0x3917e89f

    if-eq v6, v0, :cond_1

    const v0, -0x33bf92b0    # -5.0443584E7f

    if-ne v6, v0, :cond_3

    const-string v0, "muted_words_global_list"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/05GX;

    invoke-direct {v0, v4}, LX/05GX;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3, v1}, LX/05GX;->A00(LX/0aFn;Z)V

    if-eqz v1, :cond_0

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100b1001d01feL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Jwq;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-virtual {v5, v4}, LX/02gl;->A1o(LX/07Dc;)V

    return-object v3

    :cond_1
    const/16 v0, 0x3a6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02gl;->A3v(Ljava/lang/Boolean;)V

    invoke-virtual {v5, v4}, LX/02gl;->A1o(LX/07Dc;)V

    return-object v3

    :cond_2
    const-string v0, "muted_words_custom_list"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/05GX;

    invoke-direct {v0, v4}, LX/05GX;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/05GX;->A02(Z)V

    return-object v3

    :cond_3
    const-string v0, "Unknown Content Filter setting: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00bf4

    const-string v0, "unknown_content_filter_setting"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "message"

    invoke-interface {v2, v0, v4}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "IGBloksCallbacksOnContentFilterSettingsChange"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    return-object v3

    :cond_4
    return-object v3
.end method
