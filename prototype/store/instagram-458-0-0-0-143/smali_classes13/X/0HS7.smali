.class public final LX/0HS7;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0TmK;

.field public A02:Ljava/util/List;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# direct methods
.method public static final A00(LX/0HS7;LX/0Toe;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x2

    instance-of v0, p2, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Zfa;

    iget v1, v0, LX/0Zfa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_a

    move-object v5, p2

    check-cast v5, LX/0Zfa;

    iget v2, v5, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zfa;->A00:I

    :goto_0
    iget-object v7, v5, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Zfa;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0HS7;->A03:LX/021X;

    :cond_4
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0VfL;

    iget-object v3, v0, LX/0VfL;->A01:LX/02bQ;

    iget-object v2, v0, LX/0VfL;->A00:LX/0vuz;

    iget-boolean v1, v0, LX/0VfL;->A02:Z

    const/4 v0, 0x0

    invoke-static {v2, v3, v6, v0, v1}, LX/0VfL;->A00(LX/0vuz;LX/02bQ;ZZZ)LX/0VfL;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0HS7;->A01:LX/0TmK;

    iput v6, v5, LX/0Zfa;->A00:I

    invoke-virtual {v0, p1, v5}, LX/0TmK;->A00(LX/0Toe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_6

    goto :goto_3

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0Toe;

    iget-object v9, p0, LX/0HS7;->A03:LX/021X;

    :cond_7
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0VfL;

    iget-object v0, v7, LX/0Toe;->A01:LX/02bQ;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/02bT;->A01:LX/02bT;

    :goto_1
    iget-object v2, v5, LX/0VfL;->A00:LX/0vuz;

    iget-boolean v1, v5, LX/0VfL;->A03:Z

    iget-boolean v0, v5, LX/0VfL;->A04:Z

    invoke-static {v2, v3, v1, v0, v4}, LX/0VfL;->A00(LX/0vuz;LX/02bQ;ZZZ)LX/0VfL;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_8
    iget-object v3, v5, LX/0VfL;->A01:LX/02bQ;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v5, p0, LX/0HS7;->A03:LX/021X;

    :cond_9
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0VfL;

    const/4 v8, 0x0

    iget-object v3, v0, LX/0VfL;->A01:LX/02bQ;

    iget-object v2, v0, LX/0VfL;->A00:LX/0vuz;

    iget-boolean v1, v0, LX/0VfL;->A03:Z

    iget-boolean v0, v0, LX/0VfL;->A02:Z

    invoke-static {v2, v3, v1, v6, v0}, LX/0VfL;->A00(LX/0vuz;LX/02bQ;ZZZ)LX/0VfL;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0HS7;->A03:LX/021X;

    :goto_2
    invoke-static {v1}, LX/0HS7;->A01(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_a
    new-instance v5, LX/0Zfa;

    invoke-direct {v5, p0, p2, v3}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_3
    return-object v8

    :cond_b
    :goto_4
    invoke-static {v9}, LX/0HS7;->A01(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v7

    :cond_c
    :goto_5
    invoke-static {v5}, LX/0HS7;->A01(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v8
.end method

.method public static A01(LX/021X;)Z
    .locals 6

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0VfL;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0VfL;->A01:LX/02bQ;

    iget-object v2, v0, LX/0VfL;->A00:LX/0vuz;

    iget-boolean v1, v0, LX/0VfL;->A04:Z

    iget-boolean v0, v0, LX/0VfL;->A02:Z

    invoke-static {v2, v3, v4, v1, v0}, LX/0VfL;->A00(LX/0vuz;LX/02bQ;ZZZ)LX/0VfL;

    move-result-object v0

    invoke-interface {p0, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A1A()V
    .locals 10

    iget-object v6, p0, LX/0HS7;->A03:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0VfL;

    iget-object v2, v0, LX/0VfL;->A00:LX/0vuz;

    if-eqz v2, :cond_8

    iget-boolean v1, v0, LX/0VfL;->A03:Z

    if-nez v1, :cond_8

    iget-object v8, v2, LX/0vuz;->A02:LX/02bQ;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vli;

    iget-object v1, v1, LX/0vli;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v1, v0, LX/0VfL;->A01:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Vdq;

    iget-object v1, v1, LX/0Vdq;->A01:LX/0vli;

    iget-object v1, v1, LX/0vli;->A02:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Vdq;

    iget-object v1, v1, LX/0Vdq;->A01:LX/0vli;

    iget-object v1, v1, LX/0vli;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v4, v9}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vdq;

    iget-object v1, v1, LX/0Vdq;->A01:LX/0vli;

    iget-object v1, v1, LX/0vli;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0vli;

    iget-object v1, v1, LX/0vli;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v4, v7}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vli;

    iget v3, p0, LX/0HS7;->A00:I

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, LX/0HS7;->A00:I

    const-string v2, ""

    new-instance v1, LX/0Vdq;

    invoke-direct {v1, v4, v2, v3}, LX/0Vdq;-><init>(LX/0vli;Ljava/lang/String;I)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v8, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    const/4 v3, 0x0

    iget-boolean v2, v0, LX/0VfL;->A03:Z

    iget-boolean v1, v0, LX/0VfL;->A02:Z

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0VfL;->A00(LX/0vuz;LX/02bQ;ZZZ)LX/0VfL;

    move-result-object v0

    :cond_8
    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
