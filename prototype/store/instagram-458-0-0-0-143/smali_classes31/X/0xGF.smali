.class public abstract LX/0xGF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0vKb;)Ljava/util/HashSet;
    .locals 5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, LX/02xy;

    invoke-direct {v3}, LX/02xy;-><init>()V

    new-instance v2, LX/0zu1;

    invoke-direct {v2, p0, p2}, LX/0zu1;-><init>(Ljava/util/List;LX/0vKb;)V

    :goto_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0N:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/0xHM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {v2}, LX/0zu1;->A07()LX/0zu1;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/0vHp;->A0U:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/02xy;->removeLast()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public static final A01(LX/0xHM;)LX/0zJd;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v0

    sget-object v5, LX/0vHp;->A0N:LX/0iRY;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v2, p0, LX/0xHM;->A00:I

    new-instance v3, LX/0vOj;

    invoke-direct {v3}, LX/0vOj;-><init>()V

    :cond_0
    invoke-virtual {p0}, LX/0xHM;->A06()LX/0xHM;

    move-result-object p0

    invoke-static {p0, v6}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v0

    sget-object v1, LX/0vHp;->A0U:LX/0iRY;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0xHM;->A00:I

    invoke-virtual {v3, v0}, LX/0vOj;->A01(I)V

    invoke-static {v5, p0}, LX/0xHM;->A03(Ljava/lang/Object;LX/0xHM;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v1, p0}, LX/0xHM;->A03(Ljava/lang/Object;LX/0xHM;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0xHM;->A00:I

    add-int/lit8 v0, v2, 0x1

    if-eq v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v2

    sget-object v1, LX/0vHo;->A0I:LX/0iRY;

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v2, v1}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, LX/0vOj;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0zJd;

    invoke-direct {v0, v2, v1, p0}, LX/0zJd;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/0xHM;)V

    return-object v0

    :cond_2
    return-object v4
.end method

.method public static final A02(LX/0xHM;)LX/0zJd;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v0

    sget-object v7, LX/0vHp;->A0N:LX/0iRY;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget v5, p0, LX/0xHM;->A00:I

    new-instance v4, LX/0vOj;

    invoke-direct {v4}, LX/0vOj;-><init>()V

    invoke-virtual {p0}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-static {v3, v8}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v8}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0U:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v3, v8}, LX/0xHM;->A01(LX/0xHM;I)LX/0iRY;

    move-result-object v1

    sget-object v0, LX/0vHp;->A0U:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5}, LX/0xHM;->A00(LX/0xHM;I)LX/02be;

    move-result-object v2

    sget-object v1, LX/0vHo;->A0J:LX/0iRY;

    new-instance v0, LX/0xFD;

    invoke-direct {v0, v2, v1}, LX/0xFD;-><init>(LX/02be;LX/0iRY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, LX/0vOj;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0zJd;

    invoke-direct {v0, v2, v1, v3}, LX/0zJd;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/0xHM;)V

    return-object v0

    :cond_1
    iget v0, v3, LX/0xHM;->A00:I

    invoke-virtual {v4, v0}, LX/0vOj;->A01(I)V

    invoke-static {v7, v3}, LX/0xHM;->A03(Ljava/lang/Object;LX/0xHM;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    invoke-virtual {v3}, LX/0xHM;->A06()LX/0xHM;

    move-result-object v3

    goto :goto_0

    :cond_3
    return-object v6
.end method
