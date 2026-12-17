.class public final LX/0Kny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqa;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final GP5(LX/02fl;LX/02fl;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kny;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ia0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ia0;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lqa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lqa;->GP5(LX/02fl;LX/02fl;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
