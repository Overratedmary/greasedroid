.class public abstract LX/0ZZn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "direct_drag_and_drop_nux_banner_dismissed"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "direct_drag_and_drop_emoji_nux_banner_seen_count"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, p0, LX/02po;->A01:LX/0tym;

    const-wide v0, 0x8208a3006912fbL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-lt v3, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method
