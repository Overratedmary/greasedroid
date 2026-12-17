.class public final LX/0o3r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/00kA;

.field public A02:LX/01GM;

.field public A03:LX/0n8m;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final A00()LX/00kA;
    .locals 2

    iget-object v1, p0, LX/0o3r;->A04:Ljava/lang/String;

    const-string v0, "amount"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o3r;->A00:LX/00kA;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0o3r;->A01:LX/00kA;

    return-object v0
.end method

.method public final A01(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0o3r;->A04:Ljava/lang/String;

    const-string v0, "time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0o3r;->A01:LX/00kA;

    :goto_0
    const/4 v0, 0x0

    if-nez p2, :cond_2

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ptz;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0o3r;->A00:LX/00kA;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ptz;

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0ptz;->A03:Z

    :cond_3
    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0o3r;->A02:LX/01GM;

    iget-object v1, p0, LX/0o3r;->A03:LX/0n8m;

    iget-object v6, p0, LX/0o3r;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0n8m;->A00:LX/0n8l;

    sget-object v5, LX/03mX;->A01:LX/03mY;

    iget-object v2, v1, LX/0n8l;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0kZR;->A00:LX/0kZR;

    invoke-virtual {v5, v1, v1, v2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "media/%s/user_pay_supporters/"

    invoke-virtual {v5, v1, v2}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x1d4b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    const-string v1, "cursor"

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p3, :cond_5

    const-string v0, "insights_id"

    invoke-virtual {v5, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/0eDP;->A00(LX/02IZ;)LX/07Ck;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0c0z;

    invoke-direct {v0, v3, p0, v1}, LX/0c0z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void
.end method
