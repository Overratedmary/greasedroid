.class public abstract LX/0HK6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static final A00(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    return-object v0

    :cond_0
    const/16 v0, 0x48

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0HDn;LX/0GYN;)V
    .locals 5

    invoke-static {p0}, LX/06BE;->A03(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    :try_start_0
    new-instance v0, LX/0AQ7;

    invoke-direct {v0}, LX/0AQ7;-><init>()V

    iput-object v4, v0, LX/0AQ7;->A05:Ljava/io/File;

    invoke-virtual {v0}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v1

    new-instance v0, LX/0D3O;

    invoke-direct {v0}, LX/0D3O;-><init>()V

    invoke-virtual {v0, p0, v1}, LX/0HI5;->A03(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v0, "android.media.action.IMAGE_CAPTURE"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "output"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, 0x0

    new-instance v2, LX/0mMW;

    invoke-direct {v2, v0, p2, v4, p1}, LX/0mMW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p1, v2}, LX/0GzL;->A0O(LX/0HDn;LX/0Ta5;)V

    invoke-static {p1}, LX/0GzL;->A02(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/07uy;->A0K(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p1, v2}, LX/0GzL;->A0P(LX/0HDn;LX/0Ta5;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/0HDn;LX/0GYN;)V
    .locals 5

    const/4 v4, 0x0

    sput-boolean v4, LX/0HK6;->A00:Z

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "image/*"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0DXw;

    invoke-direct {v2, v4, p0, p1, p2}, LX/0DXw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1, v2}, LX/0GzL;->A0O(LX/0HDn;LX/0Ta5;)V

    invoke-static {p1}, LX/0GzL;->A02(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/07uy;->A0K(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p1, v2}, LX/0GzL;->A0P(LX/0HDn;LX/0Ta5;)V

    return-void
.end method
