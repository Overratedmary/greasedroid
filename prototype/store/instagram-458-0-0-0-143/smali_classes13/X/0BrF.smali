.class public abstract LX/0BrF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BVD;Lkotlin/jvm/functions/Function0;)LX/0TdU;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BVD;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0XpP;

    if-eqz v0, :cond_1

    check-cast v1, LX/0XpP;

    iget-object v0, v1, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v0, v0, LX/0BSh;->A07:Z

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/0a4i;

    instance-of v0, v2, LX/0XpP;

    if-eqz v0, :cond_4

    check-cast v2, LX/0XpP;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0XpP;->A00:LX/0BSh;

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_2
    if-eqz v3, :cond_2

    const/4 v0, 0x1

    new-instance v1, LX/0TdU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TdU;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0TdU;->A02:Z

    :goto_3
    iput-object v2, v1, LX/0TdU;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {p1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0TdU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TdU;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0TdU;->A02:Z

    goto :goto_3

    :cond_3
    move-object v2, v5

    goto :goto_2

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_0

    :cond_6
    return-object v5
.end method
