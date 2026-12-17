.class public final LX/0nkF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmA;


# instance fields
.field public A00:LX/0kNs;


# virtual methods
.method public final DOo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HsD(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/0lbO;

    iget-object v1, p0, LX/0nkF;->A00:LX/0kNs;

    const-string v0, "InlineLocationRequestsContentProvider"

    invoke-static {v4, v1, v0}, LX/0R92;->A0e(LX/0lbO;LX/0kNs;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v4, LX/0lbO;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    new-instance v0, LX/0nkW;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0nkW;-><init>(LX/0lbO;Ljava/lang/Float;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v3

    goto :goto_0

    :cond_1
    return-object v7
.end method
