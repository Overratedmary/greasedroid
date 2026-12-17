.class public final LX/0sEw;
.super LX/014I;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0sEw;->$t:I

    iput-object p1, p0, LX/0sEw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    iget v1, p0, LX/0sEw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0sEw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    const/4 v0, -0x1

    if-ne p2, v0, :cond_6

    iget-object v0, p0, LX/0sEw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tZg;

    iget-object v1, v0, LX/0tZg;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0tZg;->A02:LX/0tXL;

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v0, LX/0Glz;->A01:LX/0Glz;

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Glz;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v3, LX/0tXL;->A00:LX/0HDn;

    iget-object v1, v3, LX/0tXL;->A01:LX/055J;

    invoke-static {v0}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v1, "Null Uri or Path"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, LX/0tXL;->A00:LX/0HDn;

    iget-object v1, v3, LX/0tXL;->A01:LX/055J;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_2
    const-string v4, "file://"

    if-ne p1, v0, :cond_5

    const/4 v0, -0x1

    if-ne p2, v0, :cond_5

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_1
    new-instance v3, LX/0AQ7;

    invoke-direct {v3}, LX/0AQ7;-><init>()V

    iget-object v2, p0, LX/0sEw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tZN;

    iget-object v1, v2, LX/0tZN;->A00:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, LX/0AQ7;->A03(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v3}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/0tZN;->A02:LX/0tXA;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v0, LX/0Glz;->A01:LX/0Glz;

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Glz;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    :try_start_3
    move-exception v0

    iget-object v3, v2, LX/0tXA;->A00:LX/0HDn;

    iget-object v1, v2, LX/0tXA;->A01:LX/055J;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v2, v2, LX/0tZN;->A02:LX/0tXA;

    const-string v1, "Unable to retrieve Uri from SecureSharedFileReceiver"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, LX/0tXA;->A00:LX/0HDn;

    iget-object v1, v2, LX/0tXA;->A01:LX/055J;

    invoke-static {v0}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :goto_0
    iget-object v3, v2, LX/0tXA;->A00:LX/0HDn;

    iget-object v1, v2, LX/0tXA;->A02:LX/055J;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v3, v1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_4
    iget-object v0, p0, LX/0sEw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tZN;

    iget-object v3, v0, LX/0tZN;->A02:LX/0tXA;

    const-string v1, "Intent returned was either null or had null data"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, LX/0tXA;->A00:LX/0HDn;

    iget-object v1, v3, LX/0tXA;->A01:LX/055J;

    invoke-static {v0}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_2
    move-exception v3

    iget-object v0, p0, LX/0sEw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tZN;

    iget-object v0, v0, LX/0tZN;->A02:LX/0tXA;

    iget-object v2, v0, LX/0tXA;->A00:LX/0HDn;

    iget-object v1, v0, LX/0tXA;->A01:LX/055J;

    invoke-static {v3}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0sEw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tZN;

    iget-object v0, v0, LX/0tZN;->A03:LX/0HDn;

    goto :goto_6

    :goto_3
    iget-object v2, v3, LX/0tXL;->A00:LX/0HDn;

    iget-object v1, v3, LX/0tXL;->A02:LX/055J;

    :goto_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    :cond_6
    :goto_5
    iget-object v0, p0, LX/0sEw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tZg;

    iget-object v0, v0, LX/0tZg;->A03:LX/0HDn;

    :goto_6
    invoke-static {v0, p0}, LX/0GzL;->A0P(LX/0HDn;LX/0Ta5;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget v1, p0, LX/0sEw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0sEw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tZg;

    iget-object v0, v0, LX/0tZg;->A03:LX/0HDn;

    :goto_0
    invoke-static {v0, p0}, LX/0GzL;->A0P(LX/0HDn;LX/0Ta5;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0sEw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tZN;

    iget-object v0, v0, LX/0tZN;->A03:LX/0HDn;

    goto :goto_0
.end method
