.class public final LX/0tZN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0tXA;

.field public A03:LX/0HDn;


# direct methods
.method public static final A00(LX/0tZN;)V
    .locals 5

    const/4 v3, 0x1

    new-instance v4, LX/0sEw;

    invoke-direct {v4, p0, v3}, LX/0sEw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x1582

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0tZN;->A03:LX/0HDn;

    invoke-static {v0, v4}, LX/0GzL;->A0O(LX/0HDn;LX/0Ta5;)V

    iget-object v0, p0, LX/0tZN;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0, v3}, LX/07uy;->A0K(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0tZN;->A02:LX/0tXA;

    iget-object v2, v0, LX/0tXA;->A00:LX/0HDn;

    iget-object v1, v0, LX/0tXA;->A01:LX/055J;

    invoke-static {v3}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    return-void
.end method
