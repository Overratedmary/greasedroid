.class public abstract LX/03KI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00AO;LX/0Ncu;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIIIZ)Ljava/util/List;
    .locals 17

    move-object/from16 v13, p1

    if-eqz p1, :cond_a

    move-object/from16 v8, p2

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v5, p0

    iget v1, v5, LX/00AO;->A00:I

    if-eqz v1, :cond_a

    move/from16 v6, p4

    sub-int p5, p5, p4

    if-ltz p5, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    iget v4, v0, LX/05QA;->A00:I

    iget v3, v0, LX/05QA;->A01:I

    const/4 v2, -0x1

    const/4 v1, -0x1

    if-gt v4, v3, :cond_0

    :goto_0
    invoke-virtual {v5, v4}, LX/00AO;->A00(I)I

    move-result v0

    if-gt v0, v6, :cond_1

    invoke-virtual {v5, v4}, LX/00AO;->A00(I)I

    move-result v1

    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v10, LX/00AP;->A00:LX/00AO;

    goto :goto_1

    :cond_1
    if-eq v1, v2, :cond_0

    sget-object v0, LX/00AP;->A00:LX/00AO;

    const/4 v0, 0x1

    new-instance v10, LX/00Ba;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [I

    iput-object v0, v10, LX/00AO;->A01:[I

    invoke-virtual {v10, v1}, LX/00Ba;->A01(I)V

    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_4

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Nby;

    invoke-interface {v0}, LX/0Nby;->getIndex()I

    move-result v4

    iget-object v3, v5, LX/00AO;->A01:[I

    iget v2, v5, LX/00AO;->A00:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    aget v0, v3, v1

    if-ne v0, v4, :cond_3

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget-object v6, v10, LX/00AO;->A01:[I

    iget v5, v10, LX/00AO;->A00:I

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_b

    aget v15, v6, v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nby;

    invoke-interface {v0}, LX/0Nby;->getIndex()I

    move-result v0

    if-ne v0, v15, :cond_7

    if-eq v2, v1, :cond_9

    invoke-interface {v8, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nby;

    :goto_6
    move/from16 v10, p9

    invoke-static {v3, v10}, LX/03KL;->A00(LX/0Nby;Z)I

    move-result v16

    if-ne v2, v1, :cond_5

    const/high16 v0, -0x80000000

    :goto_7
    move/from16 p1, p6

    move/from16 p2, v10

    move/from16 p0, v0

    invoke-interface/range {v13 .. v19}, LX/0Ncu;->APC(Ljava/util/List;IIIIZ)I

    move-result v0

    invoke-interface {v3}, LX/0Nby;->EqS()V

    move/from16 v2, p7

    move/from16 v1, p8

    invoke-interface {v3, v0, v7, v2, v1}, LX/0Nby;->GkW(IIII)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-interface {v3, v7}, LX/0Nby;->Cix(I)J

    move-result-wide v1

    if-eqz p9, :cond_6

    invoke-static {v1, v2}, LX/03Ib;->A00(J)I

    move-result v0

    goto :goto_7

    :cond_6
    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    goto :goto_7

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, -0x1

    :cond_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nby;

    goto :goto_6

    :cond_a
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_b
    return-object v9
.end method
