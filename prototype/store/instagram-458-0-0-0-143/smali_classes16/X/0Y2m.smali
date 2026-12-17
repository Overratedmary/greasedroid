.class public abstract LX/0Y2m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;IZZZ)Z
    .locals 5

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_4

    const/16 v0, 0x1d

    const/4 v4, 0x0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x20

    const/4 v3, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4c

    if-eq p1, v0, :cond_3

    :cond_0
    return v3

    :cond_1
    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f40009242aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    if-eqz p4, :cond_3

    return v3

    :cond_3
    return v4

    :cond_4
    return p2
.end method
