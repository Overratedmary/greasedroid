.class public final LX/0edo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAQ;


# instance fields
.field public final synthetic A00:LX/0eek;

.field public final synthetic A01:LX/0UPk;


# direct methods
.method public constructor <init>(LX/0eek;LX/0UPk;)V
    .locals 0

    iput-object p2, p0, LX/0edo;->A01:LX/0UPk;

    iput-object p1, p0, LX/0edo;->A00:LX/0eek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E6o(Landroid/content/Intent;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_0
    iget-object v2, p0, LX/0edo;->A00:LX/0eek;

    const/4 v0, 0x1

    new-instance v1, LX/0E44;

    invoke-direct {v1, v3, v2, v0}, LX/0E44;-><init>(Landroid/net/Uri;LX/0eek;I)V

    new-array v0, v4, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    return-void
.end method

.method public final Hlt(Ljava/io/File;I)V
    .locals 4

    iget-object v3, p0, LX/0edo;->A00:LX/0eek;

    iget-object v0, p0, LX/0edo;->A01:LX/0UPk;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v3, LX/0eek;->A01:LX/0UPk;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v3, LX/0eek;->A03:Ljava/io/File;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0HJa;->A02(Landroidx/fragment/app/Fragment;Ljava/io/File;I)V

    :cond_0
    return-void
.end method

.method public final HmY(Landroid/content/Intent;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0edo;->A01:LX/0UPk;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01YY;

    invoke-virtual {v0, v1, p1}, LX/01YY;->A02(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2, p2}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void
.end method
