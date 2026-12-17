.class public final LX/0Ydz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCv;


# instance fields
.field public A00:LX/0WB6;


# virtual methods
.method public final Aa0(LX/0NAF;J)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    const/4 v9, 0x1

    new-instance v3, LX/02cq;

    invoke-direct {v3, v9, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v3}, LX/02cq;->A0F()V

    iget-object v2, p0, LX/0Ydz;->A00:LX/0WB6;

    const/16 v0, 0x78

    new-instance v4, LX/0T5e;

    invoke-direct {v4, v3, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0WB6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move-wide v7, p2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v6, LX/0dYO;

    invoke-direct {v6, v0, v1}, LX/0dYO;-><init>(ILX/0NAF;)V

    const/16 v0, 0x273

    new-instance v5, LX/0C6a;

    invoke-direct {v5, v4, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v4, LX/0Yea;

    invoke-direct/range {v4 .. v9}, LX/0Yea;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;JZ)V

    invoke-static {v4, v2, v1, v9}, LX/0WB6;->A08(LX/0Yea;LX/0WB6;Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    new-instance v6, LX/0a0F;

    invoke-direct {v6, v2, v1}, LX/0a0F;-><init>(LX/0WB6;LX/01vk;)V

    const/16 v0, 0x46

    new-instance v5, LX/0UWF;

    invoke-direct {v5, v4, v1, v0}, LX/0UWF;-><init>(Lkotlin/jvm/functions/Function1;LX/01vk;I)V

    new-instance v4, LX/0Yea;

    invoke-direct/range {v4 .. v9}, LX/0Yea;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;JZ)V

    invoke-static {v4, v2}, LX/0WB6;->A07(LX/0Yea;LX/0WB6;)V

    goto :goto_0
.end method

.method public final Gqr(Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p1

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static/range {p2 .. p2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v4, LX/02cq;

    invoke-direct {v4, v5, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v4}, LX/02cq;->A0F()V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Ydz;->A00:LX/0WB6;

    const/16 v0, 0x79

    new-instance v2, LX/0T5e;

    invoke-direct {v2, v4, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0WB6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v9, 0x0

    move-wide/from16 v18, p3

    if-nez v0, :cond_1

    const/4 v0, 0x7

    :goto_0
    new-instance v1, LX/0dYO;

    invoke-direct {v1, v0, v9}, LX/0dYO;-><init>(ILX/0NAF;)V

    const/4 v0, 0x0

    new-instance v15, LX/0Yea;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0Yea;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;JZ)V

    invoke-static {v15, v3, v9, v0}, LX/0WB6;->A08(LX/0Yea;LX/0WB6;Ljava/lang/Throwable;Z)V

    :goto_1
    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iuL;

    iget-object v1, v6, LX/0iuL;->A05:[B

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v6, LX/0iuL;->A03:Ljava/lang/String;

    iget-object v12, v6, LX/0iuL;->A04:Ljava/lang/String;

    iget-wide v14, v6, LX/0iuL;->A00:J

    iget-wide v0, v6, LX/0iuL;->A01:J

    iget-object v10, v6, LX/0iuL;->A02:LX/0Snp;

    new-instance v9, LX/0iuL;

    move-wide/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/0iuL;-><init>(LX/0Snp;Ljava/lang/String;Ljava/lang/String;[BJJ)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iuL;

    iget-object v1, v7, LX/0iuL;->A04:Ljava/lang/String;

    const-string v0, "for_you"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/0iuL;->A02:LX/0Snp;

    sget-object v0, LX/0Snp;->A03:LX/0Snp;

    if-ne v1, v0, :cond_5

    invoke-virtual {v7}, LX/0iuL;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    const/16 v0, 0x8

    goto :goto_0

    :cond_6
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    new-instance v6, LX/0Wcc;

    invoke-direct {v6, v3, v8, v7}, LX/0Wcc;-><init>(LX/0WB6;Ljava/util/List;LX/02iz;)V

    const/16 v1, 0x25

    new-instance v0, LX/0qpD;

    invoke-direct {v0, v2, v7, v1}, LX/0qpD;-><init>(Lkotlin/jvm/functions/Function1;LX/02iz;I)V

    new-instance v15, LX/0Yea;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/0Yea;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;JZ)V

    invoke-static {v15, v3}, LX/0WB6;->A07(LX/0Yea;LX/0WB6;)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iuL;

    iget-object v1, v2, LX/0iuL;->A04:Ljava/lang/String;

    const-string v0, "for_you"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0iuL;->A02:LX/0Snp;

    sget-object v0, LX/0Snp;->A03:LX/0Snp;

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, LX/0iuL;->A00()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
