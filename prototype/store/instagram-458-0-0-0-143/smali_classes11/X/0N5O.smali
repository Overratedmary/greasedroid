.class public final LX/0N5O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public A02:LX/01za;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/0N5O;->A02:LX/01za;

    iget-object v5, p0, LX/0N5O;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0N5O;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "/"

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    invoke-static {v5, v1, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v4, v1, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rGb;->A00:LX/0rGb;

    invoke-static {v1, v0, v6}, LX/0248;->A0D(LX/03mY;LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v2

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "accounts/confirm_email/%s/%s/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v2

    new-instance v0, LX/0HD9;

    invoke-direct {v0, p0}, LX/0HD9;-><init>(LX/0N5O;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v1, p0, LX/0N5O;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
