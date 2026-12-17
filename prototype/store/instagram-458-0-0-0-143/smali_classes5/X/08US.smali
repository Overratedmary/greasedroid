.class public abstract LX/08US;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08UP;LX/0Tmm;Z)V
    .locals 3

    if-eqz p2, :cond_2

    invoke-interface {p1}, LX/0Qmo;->Ht2()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/08UP;->A06:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/08UP;->A01(LX/0Qml;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, p0}, LX/0Tmm;->HMG(LX/08UP;)V

    :cond_2
    return-void
.end method
