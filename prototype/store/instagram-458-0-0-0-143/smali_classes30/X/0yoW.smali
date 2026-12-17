.class public final LX/0yoW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19py;


# instance fields
.field public A00:LX/06g3;

.field public A01:LX/0sxY;

.field public A02:LX/0sxZ;

.field public A03:LX/0th5;


# virtual methods
.method public final Ef7(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 7

    const/4 v3, 0x0

    iget-object v0, p0, LX/0yoW;->A03:LX/0th5;

    invoke-virtual {v0, p2}, LX/0th5;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0yoW;->A01:LX/0sxY;

    iget-object v0, v1, LX/0sxY;->A01:Ljava/lang/String;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget v0, v1, LX/0sxY;->A00:I

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, v3}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v6, p0, LX/0yoW;->A02:LX/0sxZ;

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/0sxZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/content/Intent;->getFlags()I

    move-result v2

    iget-object v0, v6, LX/0sxZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    not-int v0, v0

    and-int/2addr v2, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/content/Intent;->cloneFilter()Landroid/content/Intent;

    move-result-object v1

    if-eqz v4, :cond_3

    invoke-virtual {v1, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, LX/0yoW;->A00:LX/06g3;

    invoke-virtual {v0, v3}, LX/06g3;->A09(Ljava/lang/String;)LX/06g3;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method
