.class public abstract LX/0o9m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DT;

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0C5G;

    invoke-direct {v0, v2, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object p0

    const/16 v0, 0x23

    invoke-static {v3, v0}, LX/0T43;->A14(LX/01DT;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEE;

    iget-object v0, v0, LX/0aEE;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEE;

    iput-object v4, v0, LX/0aEE;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEE;

    iput-object v3, v0, LX/0aEE;->A00:Ljava/lang/String;

    return-object p1
.end method
