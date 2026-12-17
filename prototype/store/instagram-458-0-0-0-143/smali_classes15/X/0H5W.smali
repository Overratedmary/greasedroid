.class public final LX/0H5W;
.super LX/0Yxt;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H5W;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0H5W;->A01:Z

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0tym;
    .locals 0

    check-cast p0, LX/0H5W;

    iget-object p0, p0, LX/0H5W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0H5W;LX/06Vx;Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0H5W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-interface {p0, p1}, LX/0tym;->DYR(LX/06Vx;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-interface {p0, p1, v0}, LX/0tym;->DYf(LX/06Vx;LX/02ny;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A02(LX/0D1G;)Z
    .locals 2

    iget-object p0, p0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x1

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0a1C;->A0Y:LX/06Vx;

    invoke-static {p0, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    return v0
.end method

.method public static final A03(LX/0H5W;LX/06Vx;Z)Z
    .locals 1

    iget-object v0, p0, LX/0H5W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-interface {p0, p1}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-interface {p0, p1, v0}, LX/0tym;->BD3(LX/06Vx;LX/02ny;)Z

    move-result v0

    return v0
.end method

.method public static A04(Ljava/lang/Object;Z)Z
    .locals 1

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0a1C;->A0Y:LX/06Vx;

    invoke-static {p0, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    return v0
.end method

.method public static A05(Ljava/lang/Object;Z)Z
    .locals 1

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0ZzH;->A0B:LX/06Vx;

    invoke-static {p0, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    return v0
.end method

.method public static A06(Ljava/lang/Object;Z)Z
    .locals 1

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0B:LX/06Vx;

    invoke-static {p0, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    return v0
.end method
