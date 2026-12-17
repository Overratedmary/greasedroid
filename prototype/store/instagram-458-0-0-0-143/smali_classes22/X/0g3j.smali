.class public abstract LX/0g3j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04gL;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, LX/04gL;->A0A()LX/04gK;

    move-result-object v1

    sget-object v0, LX/04gO;->A0a:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_2

    invoke-virtual {p0}, LX/04gL;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gL;

    invoke-static {v0, p1, p2}, LX/0g3j;->A00(LX/04gL;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    :cond_2
    return-void
.end method
