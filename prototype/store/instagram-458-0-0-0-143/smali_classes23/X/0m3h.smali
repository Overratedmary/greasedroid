.class public abstract LX/0m3h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0jMg;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018H;->A00:LX/018H;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0jMg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0jMg;->A03:Z

    iput-object v1, v3, LX/0jMg;->A02:Ljava/util/Set;

    iput-object v0, v3, LX/0jMg;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/0jMg;->A01:Ljava/util/Set;

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee3000053a4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0jMg;->A03:Z

    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0iQR;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x54f

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03mf;

    const v0, 0x5800e

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kyW;

    iget-object v0, v0, LX/0kyW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iQR;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03mf;->A00:Z

    return-object v1
.end method
