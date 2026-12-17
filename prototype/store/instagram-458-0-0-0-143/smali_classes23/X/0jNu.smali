.class public final LX/0jNu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:LX/001o;

.field public A03:LX/0hQa;

.field public A04:LX/0mvL;

.field public A05:LX/0VUU;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00()LX/0nOp;
    .locals 3

    iget-object v0, p0, LX/0jNu;->A04:LX/0mvL;

    iget-object v0, v0, LX/0mvL;->A0G:LX/02xy;

    invoke-static {v0}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v0

    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nOp;

    iget-object v0, v0, LX/0nOp;->A01:LX/0mvJ;

    instance-of v0, v0, LX/0Y90;

    if-nez v0, :cond_1

    :goto_0
    check-cast v1, LX/0nOp;

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0jNu;->A04:LX/0mvL;

    iget-object v0, v3, LX/0mvL;->A0G:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0mvL;->A04()LX/0mvJ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mvJ;->A02:LX/0igZ;

    iget v2, v0, LX/0igZ;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0mvL;->A0E(IZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0mvL;->A08()V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0jNu;->A04:LX/0mvL;

    iget-object v0, v3, LX/0mvL;->A05:LX/0Y90;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0mvL;->A06()LX/0Y90;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v1, p1, v0}, LX/0Y90;->A06(LX/0mvJ;Ljava/lang/String;Z)LX/0q2h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0q2h;->A03:LX/0mvJ;

    iget-object v0, v0, LX/0q2h;->A02:Landroid/os/Bundle;

    invoke-virtual {v5, v0}, LX/0mvJ;->A01(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/0SS3;->A08()Landroid/os/Bundle;

    move-result-object v4

    :cond_0
    iget-object v0, v5, LX/0mvJ;->A02:LX/0igZ;

    iget-object v1, v0, LX/0igZ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "android-app://androidx.navigation/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v4, v5, v6}, LX/0mvL;->A0A(Landroid/os/Bundle;LX/0mvJ;LX/0jO3;)V

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0

    :cond_2
    const-string v0, "Navigation destination that matches route "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be found in the navigation graph "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0mvL;->A05:LX/0Y90;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Cannot navigate to "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Navigation graph has not been set for NavController "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
