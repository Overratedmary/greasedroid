.class public final LX/0H5J;
.super LX/00ji;
.source ""


# instance fields
.field public A00:LX/01I8;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/01I3;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# direct methods
.method public static final A00(LX/0H5J;Ljava/util/List;)LX/02bQ;
    .locals 7

    iget-object v6, p0, LX/0H5J;->A00:LX/01I8;

    iget-object v0, v6, LX/01I8;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUD;

    iget-object v0, v0, LX/0CUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01J2;

    iget-boolean v2, v0, LX/01J2;->A00:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object p0, p0, LX/0H5J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/055h;->A00:LX/055h;

    invoke-virtual {v0, p0, p1}, LX/055h;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/08gJ;

    move-result-object v0

    invoke-static {v1, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Hmr;

    invoke-direct {v0, v2}, LX/0Hmr;-><init>(Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, LX/04nw;

    sget-object v0, LX/07qZ;->A1P:LX/07qZ;

    new-instance v2, LX/07tC;

    invoke-direct {v2, v1, v0}, LX/07tC;-><init>(LX/04nw;LX/07qZ;)V

    iget-object v0, v6, LX/01I8;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUD;

    iget-object v0, v0, LX/0CUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01J2;

    iget-boolean v1, v0, LX/01J2;->A00:Z

    new-instance v0, LX/0HmX;

    invoke-direct {v0, p0, v2, v1}, LX/0HmX;-><init>(Lcom/instagram/common/session/UserSession;LX/07tC;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_0
.end method
