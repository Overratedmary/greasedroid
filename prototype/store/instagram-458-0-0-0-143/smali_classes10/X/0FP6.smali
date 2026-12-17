.class public abstract LX/0FP6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x1

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02ql;

    invoke-virtual {p1, v6}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x2

    aget-object v2, v3, v0

    check-cast v2, LX/055J;

    add-int/lit8 v0, v1, 0x3

    aget-object v1, v3, v0

    check-cast v1, LX/055J;

    invoke-static {p0}, LX/0GzL;->A02(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    const/16 v0, 0x61

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, LX/0GSt;

    invoke-direct {v5, v8, p0, v2, v1}, LX/0GSt;-><init>(LX/02ql;LX/0HDn;LX/055J;LX/055J;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5, v0}, LX/0GSt;->A00(Ljava/lang/Integer;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x28

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v4, :cond_1

    if-nez v1, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0GSt;->A00(Ljava/lang/Integer;)V

    :cond_2
    const-string v0, "android.permission.CAMERA"

    invoke-static {v2, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    :try_start_0
    new-instance v0, LX/0AQ7;

    invoke-direct {v0}, LX/0AQ7;-><init>()V

    iput-object v4, v0, LX/0AQ7;->A05:Ljava/io/File;

    invoke-virtual {v0}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v1

    new-instance v0, LX/0D3O;

    invoke-direct {v0}, LX/0D3O;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/0HI5;->A03(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x2

    new-instance v2, LX/0DXw;

    invoke-direct {v2, v0, v5, v4, p0}, LX/0DXw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android.media.action.IMAGE_CAPTURE"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "output"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {p0, v2}, LX/0GzL;->A0O(LX/0HDn;LX/0Ta5;)V

    :try_start_1
    invoke-static {v1, v7, v6}, LX/07uy;->A0K(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto :goto_1
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0GSt;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_1
.end method
