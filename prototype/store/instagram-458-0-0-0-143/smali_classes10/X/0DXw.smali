.class public final LX/0DXw;
.super LX/014I;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0DXw;->$t:I

    iput-object p2, p0, LX/0DXw;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0DXw;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0DXw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    iget v1, p0, LX/0DXw;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb44

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0DXw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    iget-object v0, p0, LX/0DXw;->A01:Ljava/lang/Object;

    check-cast v0, LX/055J;

    invoke-static {p3, v1, v0, p2}, LX/0GvA;->A01(Landroid/content/Intent;LX/0HDn;LX/055J;I)V

    iget-object v0, p0, LX/0DXw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0DXw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, p0}, LX/0GzL;->A0P(LX/0HDn;LX/0Ta5;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    if-nez p2, :cond_2

    iget-object v2, p0, LX/0DXw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GSt;

    iget-object v1, p0, LX/0DXw;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, LX/0GSt;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-void

    :cond_2
    iget-object v2, p0, LX/0DXw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GSt;

    iget-object v1, p0, LX/0DXw;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0DXw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GSt;

    iget-object v0, p0, LX/0DXw;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, v4, LX/0GSt;->A03:LX/055J;

    if-eqz v2, :cond_0

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    iget-object v1, v4, LX/0GSt;->A00:LX/02ql;

    sget-object v0, LX/0Glz;->A01:LX/0Glz;

    if-nez v3, :cond_4

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_4
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Glz;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0GYN;

    invoke-direct {v1, v0}, LX/0GYN;-><init>(Ljava/util/List;)V

    iget-object v0, v4, LX/0GSt;->A01:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    const/4 v0, -0x1

    if-eq p2, v0, :cond_7

    if-nez p2, :cond_6

    iget-object v1, p0, LX/0DXw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    iget-object v0, p0, LX/0DXw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYN;

    invoke-static {v1, v0}, LX/0HOw;->A03(LX/0HDn;LX/0GYN;)V

    :cond_6
    :goto_1
    iget-object v2, p0, LX/0DXw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    goto :goto_3

    :cond_7
    sget-boolean v0, LX/0HK6;->A00:Z

    if-nez v0, :cond_6

    const/4 v5, 0x1

    sput-boolean v5, LX/0HK6;->A00:Z

    iget-object v4, p0, LX/0DXw;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0DXw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    iget-object v2, p0, LX/0DXw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GYN;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v1, LX/0AQ7;

    invoke-direct {v1}, LX/0AQ7;-><init>()V

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4, v0}, LX/0AQ7;->A03(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v3, v2}, LX/0HOw;->A02(Landroid/net/Uri;LX/0HDn;LX/0GYN;)V

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_8
    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_9

    if-eqz p3, :cond_9

    const-string v0, "status"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "code"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "state"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0DXw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    iget-object v1, p0, LX/0DXw;->A02:Ljava/lang/Object;

    check-cast v1, LX/055J;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v2, v1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    :goto_3
    invoke-static {v2, p0}, LX/0GzL;->A0P(LX/0HDn;LX/0Ta5;)V

    return-void

    :cond_9
    iget-object v2, p0, LX/0DXw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    iget-object v1, p0, LX/0DXw;->A01:Ljava/lang/Object;

    check-cast v1, LX/055J;

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_2
.end method

.method public final onDestroy()V
    .locals 2

    iget v1, p0, LX/0DXw;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0DXw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget v1, p0, LX/0DXw;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0DXw;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0HDn;

    invoke-static {v0, p0}, LX/0GzL;->A0P(LX/0HDn;LX/0Ta5;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0DXw;->A02:Ljava/lang/Object;

    goto :goto_0
.end method
