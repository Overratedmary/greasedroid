.class public final LX/0I1Z;
.super LX/0GXX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GYp;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x68aa23db

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x17c3b8fd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0GXX;->A00:LX/06oj;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4C(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4B(Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0I1Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/06oj;->A72()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0I1Z;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0I1Z;->A01:LX/0GYp;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0GYp;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    :cond_0
    const v0, -0x501d01eb

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x64e707c2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A6P(Ljava/lang/Integer;)V

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02gg;->A0A(LX/02gl;)V

    iget-boolean v0, p0, LX/0I1Z;->A02:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0I1Z;->A01:LX/0GYp;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0GYp;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    :cond_2
    const v0, 0x7a29770a

    goto :goto_0
.end method
