.class public final LX/0tZg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0tXL;

.field public A03:LX/0HDn;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0tZg;)V
    .locals 6

    const-string v5, "file://"

    const/4 v0, 0x2

    new-instance v4, LX/0sEw;

    invoke-direct {v4, p0, v0}, LX/0sEw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, LX/0tZg;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0tZg;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "output"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, LX/0tZg;->A03:LX/0HDn;

    invoke-static {v0, v4}, LX/0GzL;->A0O(LX/0HDn;LX/0Ta5;)V

    iget-object v0, p0, LX/0tZg;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v3, v0, v1}, LX/07uy;->A0K(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0tZg;->A02:LX/0tXL;

    iget-object v2, v0, LX/0tXL;->A00:LX/0HDn;

    iget-object v1, v0, LX/0tXL;->A01:LX/055J;

    invoke-static {v3}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    return-void
.end method
