.class public final LX/0N3S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v2, 0x2

    instance-of v0, p2, LX/0BVw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0BVw;

    iget v1, v0, LX/0BVw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0BVw;

    iget v2, v5, LX/0BVw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BVw;->A00:I

    :goto_0
    iget-object v8, v5, LX/0BVw;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0BVw;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0BVw;

    invoke-direct {v5, p0, p2}, LX/0BVw;-><init>(LX/0N3S;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {p1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v9, LX/03mX;->A01:LX/03mY;

    iget-object v8, p0, LX/0N3S;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/046C;->A00:LX/046C;

    const/4 v1, 0x0

    invoke-static {v9, v0, v8}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v8

    const/16 v0, 0x4b5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v10

    invoke-static {v10}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v9

    :try_start_0
    invoke-virtual {v9}, LX/06s2;->A0q()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, LX/06s2;->A0r()V

    const-string v0, "media_id"

    invoke-virtual {v9, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    const/16 v0, 0xa65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, LX/06s2;->A0n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v10}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x521

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput-object v3, v5, LX/0BVw;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/0BVw;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0BVw;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0BVw;->A00:I

    const v0, 0x734bfe5d

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v2, v5, LX/0BVw;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v7, v5, LX/0BVw;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, v5, LX/0BVw;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    check-cast v8, LX/03si;

    iget-object v1, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/03G3;

    iget-object v0, v1, LX/03G3;->A01:Ljava/util/List;

    iget-object v9, v1, LX/03G3;->A00:Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v9, :cond_9

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_4
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v0, v9

    goto :goto_4

    :cond_a
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_b
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    return-object v6

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v9, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    return-object v3
.end method
