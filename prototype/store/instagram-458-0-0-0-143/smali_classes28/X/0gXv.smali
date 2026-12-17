.class public final LX/0gXv;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:LX/1aYm;


# direct methods
.method public static final A00(LX/0gXv;Ljava/util/List;)LX/0pFu;
    .locals 10

    invoke-static {p1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/0gXv;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vmO;

    iget-boolean v0, v1, LX/0vmO;->A03:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    if-eqz v5, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    iget-object v7, v1, LX/0vmO;->A01:LX/0mIm;

    iget v9, v1, LX/0vmO;->A00:I

    iget-object v8, v1, LX/0vmO;->A02:LX/0nAi;

    iget-boolean p1, v1, LX/0vmO;->A04:Z

    new-instance v6, LX/0vmO;

    invoke-direct/range {v6 .. v11}, LX/0vmO;-><init>(LX/0mIm;LX/0nAi;IZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vmO;

    iget-boolean v0, v0, LX/0vmO;->A04:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    new-instance v1, LX/0pFu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pFu;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0pFu;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
