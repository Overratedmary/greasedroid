.class public abstract LX/0jkF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810f5700065650L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
