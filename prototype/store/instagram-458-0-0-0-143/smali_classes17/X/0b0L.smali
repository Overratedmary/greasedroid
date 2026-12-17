.class public abstract LX/0b0L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bhF;)LX/0bhF;
    .locals 5

    iget-object v0, p0, LX/0bhF;->A0L:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bhF;

    iget-object v1, p0, LX/0bhF;->A0B:LX/0ai2;

    const v0, 0x7ffffe5

    invoke-static {v1, v2, v0}, LX/0bhF;->A01(LX/0ai2;LX/0bhF;I)LX/0bhF;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {p0, v4}, LX/0bhF;->A02(LX/0bhF;Ljava/util/List;)LX/0bhF;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0bhF;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0bhF;->A0L:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v2

    iget-object v0, v2, LX/0bhF;->A09:LX/0m0E;

    if-eqz v0, :cond_0

    new-instance v1, LX/0akX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0akX;->A00:LX/0m0E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget v0, v2, LX/0bhF;->A01:F

    invoke-static {v1, v4, v0}, LX/0C4C;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    return-object v4

    :cond_2
    return-object p0
.end method
