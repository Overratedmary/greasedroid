.class public abstract LX/0EgG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0A52;LX/0Mow;LX/0Mow;LX/07Wo;Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZK;

    invoke-interface {v0, p0, p1, p2}, LX/0PZK;->Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/07Wo;->A01(Ljava/lang/String;)LX/0ELr;

    move-result-object v0

    iget-object v0, v0, LX/0ELr;->A06:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZK;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2}, LX/0PZK;->Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V

    :cond_1
    return-void
.end method
