.class public final LX/0vZm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vKy;

.field public A01:LX/0qcC;

.field public A02:LX/0wdD;

.field public A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0vZm;LX/10Ph;)V
    .locals 6

    iget-object v0, p1, LX/0vZm;->A00:LX/0vKy;

    iget-object v4, p2, LX/10Ph;->A00:Landroid/net/Uri;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/0wfC;->A00:LX/0wfC;

    iget-object v3, v0, LX/0vKy;->A00:LX/0wBA;

    iget-object v0, v3, LX/0wBA;->A01:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u0c;

    iget-object v0, v0, LX/0u0c;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0wBA;->A02:Ljava/util/Set;

    invoke-static {v0, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v5, p0, v4, v0}, LX/0wfC;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0vZm;->A02:LX/0wdD;

    iget-object v0, p2, LX/10Ph;->A01:LX/0w0A;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0wdD;->A00(Landroid/net/Uri;LX/0wdD;)LX/18Jz;

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
