.class public final LX/0lOy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07W5;

.field public A01:LX/03p6;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0lOy;)LX/07W5;
    .locals 5

    iget-object v4, p0, LX/0lOy;->A00:LX/07W5;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0lOy;->A01:LX/03p6;

    const-string v1, "ig_reels_x_and_browse"

    iget-object v0, p0, LX/0lOy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0lOy;->A00(LX/0lOy;)LX/07W5;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v0, "video_controls_tap_on_play"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "video_controls_tap_on_pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/06KP;->A05:LX/06KP;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1}, LX/07W5;->A0A(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/06KP;->A02:LX/06KP;

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0lOy;->A00(LX/0lOy;)LX/07W5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
