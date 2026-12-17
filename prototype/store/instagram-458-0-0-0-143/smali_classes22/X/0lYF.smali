.class public final LX/0lYF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qn1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0lYF;->$t:I

    iput-object p4, p0, LX/0lYF;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0lYF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lYF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FOZ()V
    .locals 2

    iget v1, p0, LX/0lYF;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dUu;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dUu;->A10:Z

    iget-object v1, p0, LX/0lYF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hXQ;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0hXQ;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final synthetic FOg()V
    .locals 2

    iget v1, p0, LX/0lYF;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dUu;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dUu;->A10:Z

    iget-object v1, p0, LX/0lYF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hXQ;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0hXQ;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FOm()V
    .locals 6

    iget v1, p0, LX/0lYF;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0lYF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dUu;

    iget-object v2, p0, LX/0lYF;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0E()LX/06W9;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0dUu;->A10:Z

    :cond_0
    iget-object v0, p0, LX/0lYF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hXQ;

    invoke-virtual {v0, v1}, LX/0hXQ;->A00(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0lYF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0i9M;

    invoke-virtual {v0}, LX/0i9M;->A01()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0lYF;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v4, v5}, LX/0inh;->A02(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "video/mp4"

    :goto_1
    const-string v1, "com.instagram.android"

    const-string v0, "com.instagram.direct.share.handler.DirectExternalMediaShareActivity"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    invoke-static {v4, v5}, LX/0inh;->A02(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v0, v1}, LX/0lYG;->EkJ(Z)V

    return-void

    :cond_4
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ShareUtil"

    const-string v0, "No activity found to handle share intent: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string v2, "image/jpeg"

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0lYF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0i9M;

    invoke-virtual {v0}, LX/0i9M;->A01()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0lYF;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v0, 0x52

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v3, v4}, LX/0inh;->A02(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "video/mp4"

    :goto_3
    const-string v1, "com.instagram.android"

    const-string v0, "com.instagram.share.handleractivity.ShareHandlerActivity"

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_4
    invoke-static {v3, v4}, LX/0inh;->A02(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v0, v1}, LX/0lYG;->EkK(Z)V

    return-void

    :cond_7
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ShareUtil"

    const-string v0, "No activity found to handle share intent: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    const-string v2, "image/jpeg"

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0lYF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0i9M;

    invoke-virtual {v0}, LX/0i9M;->A01()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0lYF;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v4, v5}, LX/0inh;->A02(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, "video/mp4"

    :goto_5
    const-string v1, "com.instagram.android"

    const-string v0, "com.instagram.share.handleractivity.ReelShareHandlerActivity"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_6
    invoke-static {v4, v5}, LX/0inh;->A02(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v0, v1}, LX/0lYG;->EkL(Z)V

    return-void

    :cond_a
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ShareUtil"

    const-string v0, "No activity found to handle share intent: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    const-string v2, "image/jpeg"

    goto :goto_5

    :cond_c
    iget-object v0, p0, LX/0lYF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0i9M;

    invoke-virtual {v0}, LX/0i9M;->A01()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0lYF;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v0, 0x52

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v4}, LX/0inh;->A02(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "video/mp4"

    :goto_7
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_8
    invoke-static {v3, v4}, LX/0inh;->A02(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v0, v1}, LX/0lYG;->EkM(Z)V

    return-void

    :cond_d
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ShareUtil"

    const-string v0, "No activity found to handle share intent:%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    const-string v0, "image/jpeg"

    goto :goto_7
.end method
