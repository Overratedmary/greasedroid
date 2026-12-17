.class public abstract LX/0Vgb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;
    .locals 2

    invoke-static {p0}, LX/00M7;->A07(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    const-string v1, "clips/get_blend_medias/"

    iput-object v1, p0, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "blend_id"

    invoke-virtual {p0, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x655

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "max_id"

    invoke-virtual {p0, v0, p4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seen_reels"

    invoke-virtual {p0, v0, p5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_prefetch"

    invoke-virtual {p0, v0, p1}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_1

    iput-object p2, p0, LX/06x3;->A0A:Ljava/lang/Integer;

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p3, p4, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06x3;->A0D:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00M7;->A07(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    const-string v0, "clips/direct_thread_clips/"

    iput-object v0, p0, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/03dA;->A03:LX/03dA;

    iput-object v0, p0, LX/06x3;->A07:LX/03dA;

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "limit"

    invoke-virtual {p0, v0, p4}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "media_cursor_timestamp_ms"

    invoke-virtual {p0, v0, p1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_direction"

    invoke-static {p0, v0, p3}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method
