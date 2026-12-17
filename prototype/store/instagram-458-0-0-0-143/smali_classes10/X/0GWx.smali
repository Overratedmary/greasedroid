.class public final LX/0GWx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/0GWx;)LX/0tym;
    .locals 0

    iget-object p0, p0, LX/0GWx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    invoke-static {p0}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810a5200003b33L    # 4.066958908670446E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A02()Z
    .locals 3

    invoke-static {p0}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5200013b34L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
