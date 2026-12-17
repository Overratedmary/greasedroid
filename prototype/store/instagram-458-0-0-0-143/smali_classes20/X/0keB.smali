.class public abstract LX/0keB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0sA8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V
    .locals 6

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-static {p2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iput-boolean v2, v3, LX/0DJs;->A1r:Z

    iput p9, v3, LX/0DJs;->A02:F

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v3, LX/0DJs;->A03:F

    invoke-static {v3, v4}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v2, v3, LX/0DJs;->A1K:Z

    const/4 v0, 0x3

    iput v0, v3, LX/0DJs;->A06:I

    iput-object p5, v3, LX/0DJs;->A0c:LX/0sA8;

    instance-of v0, p1, LX/0saZ;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0saZ;

    :goto_0
    iput-object v0, v3, LX/0DJs;->A0X:LX/0saZ;

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0kPo;->A00(LX/06oj;)LX/0cDN;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ma0;->A02(Landroid/content/Context;LX/0cDN;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    :cond_0
    if-eqz p10, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "affiliate_mimicry_banner"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3, v2}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v4, v3, LX/0DJs;->A1h:Z

    iput-boolean v4, v3, LX/0DJs;->A1G:Z

    iput v5, v3, LX/0DJs;->A02:F

    :cond_1
    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    instance-of v0, p1, LX/0DES;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, LX/0DES;

    iget-object v0, v0, LX/0DES;->A01:LX/0Pm6;

    check-cast v1, LX/02wT;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/02wT;->A0R:LX/0Pm6;

    :cond_2
    invoke-virtual {v3, p0, p1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    new-instance v0, LX/0lMk;

    invoke-direct {v0, p2, p4}, LX/0lMk;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v0, p3, p6, p7, p8}, LX/0lMk;->A00(LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
