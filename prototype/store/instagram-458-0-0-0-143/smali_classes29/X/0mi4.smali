.class public final LX/0mi4;
.super LX/0Ip0;
.source ""


# instance fields
.field public A00:LX/0tQj;

.field public A01:LX/0Ip0;


# virtual methods
.method public final A05(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    invoke-static {p1, p2}, LX/0Ip0;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, p0, LX/0mi4;->A00:LX/0tQj;

    iget-object v0, v0, LX/0tQj;->A00:LX/0ubp;

    iget-object v0, v0, LX/0ubp;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "rewriteActivityIntent"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0mi4;->A01:LX/0Ip0;

    invoke-virtual {v0, p1, p2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public final A06(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/0mi4;->A00:LX/0tQj;

    iget-object v0, v0, LX/0tQj;->A00:LX/0ubp;

    iget-object v0, v0, LX/0ubp;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "rewriteActivityIntent"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0mi4;->A01:LX/0Ip0;

    invoke-virtual {v0, p1, p2, p3, v2}, LX/0Ip0;->A06(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    const/4 v0, 0x0

    throw v0
.end method
