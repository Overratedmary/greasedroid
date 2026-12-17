.class public final LX/0TmA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Landroidx/loader/app/LoaderManager;

.field public A04:Z


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {v1, p3, p1, p2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x355

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "autoconfirm"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TmA;->A04:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0TmA;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0TmA;->A03:Landroidx/loader/app/LoaderManager;

    sget-object v1, LX/0QkS;->A00:LX/0QkS;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v4, p3, v0, v5}, LX/0QkS;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0HMD;

    invoke-direct {v0, p3, p0, v5, v1}, LX/0HMD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4, v3, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_0
    iget-object v4, p0, LX/0TmA;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0TmA;->A03:Landroidx/loader/app/LoaderManager;

    invoke-static {p3, v5}, LX/0QkS;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x4

    goto :goto_0
.end method
