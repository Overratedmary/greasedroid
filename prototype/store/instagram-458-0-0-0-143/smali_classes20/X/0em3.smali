.class public final LX/0em3;
.super LX/0jG2;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0em3;->$t:I

    iput-object p1, p0, LX/0em3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0em3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Bundle;LX/0em3;LX/0DJt;LX/0pfW;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v4, p3, LX/0pfW;->A05:LX/02gl;

    iget-object v1, p3, LX/0pfW;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v2, p0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LX/0em3;->A00:Ljava/lang/Object;

    check-cast p0, LX/0iwD;

    iget-boolean v1, p3, LX/0pfW;->A0J:Z

    const/16 v0, 0x46e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p3, LX/0pfW;->A0D:Ljava/lang/String;

    const/16 v0, 0x46d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p3, LX/0pfW;->A06:LX/0mHe;

    iget-boolean v1, p3, LX/0pfW;->A0H:Z

    const/16 v0, 0xf

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v3, p2

    invoke-static/range {v2 .. v7}, LX/0Y1M;->A00(Landroid/os/Bundle;LX/0DJt;LX/02gl;LX/0mHe;LX/0iI8;LX/0iwD;)LX/0Sqg;

    move-result-object v1

    iget-object v0, p3, LX/0pfW;->A01:Landroid/app/Activity;

    invoke-virtual {p2, v0, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget v1, p0, LX/0em3;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0em3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pfW;

    iget-object v2, v3, LX/0pfW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iget-boolean v0, v3, LX/0pfW;->A0I:Z

    invoke-static {v1, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    iget v0, v3, LX/0pfW;->A00:F

    iput v0, v1, LX/0DJs;->A02:F

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-static {v2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p0, v1, v3}, LX/0em3;->A00(Landroid/os/Bundle;LX/0em3;LX/0DJt;LX/0pfW;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    iget v1, p0, LX/0em3;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0em3;->A06()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0em3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVa;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UVa;->A08(LX/0UVa;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0em3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget v1, p0, LX/0em3;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0em3;->A06()V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 2

    iget v1, p0, LX/0em3;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0em3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVa;

    invoke-static {v1, v0}, LX/0UVa;->A08(LX/0UVa;Z)V

    :cond_0
    iget-object v0, p0, LX/0em3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A06()V
    .locals 4

    iget-object v3, p0, LX/0em3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pfW;

    iget-object v2, v3, LX/0pfW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iget-boolean v0, v3, LX/0pfW;->A0I:Z

    invoke-static {v1, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    iget v0, v3, LX/0pfW;->A00:F

    iput v0, v1, LX/0DJs;->A02:F

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-static {v2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p0, v1, v3}, LX/0em3;->A00(Landroid/os/Bundle;LX/0em3;LX/0DJt;LX/0pfW;)V

    return-void
.end method
