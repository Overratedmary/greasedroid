.class public abstract LX/0dIf;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v13, p2

    instance-of v0, v1, Landroidx/paging/PageEvent$Insert;

    move-object/from16 v3, p1

    if-eqz v0, :cond_9

    move-object v4, v1

    check-cast v4, Landroidx/paging/PageEvent$Insert;

    instance-of v0, v3, LX/0nwg;

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, LX/0nwg;

    iget v2, v15, LX/0nwg;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0nwg;->A02:I

    :goto_0
    iget-object v0, v15, LX/0nwg;->A0E:Ljava/lang/Object;

    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0nwg;->A02:I

    const/16 v16, 0x1

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0nwg;

    invoke-direct {v15, v4, v3}, LX/0nwg;-><init>(Landroidx/paging/PageEvent$Insert;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, Landroidx/paging/PageEvent$Insert;->A04:LX/0boD;

    iget-object v0, v4, Landroidx/paging/PageEvent$Insert;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gGy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v7, LX/0gGy;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    move-object v11, v6

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v13, v15, LX/0nwg;->A03:Ljava/lang/Object;

    iput-object v4, v15, LX/0nwg;->A04:Ljava/lang/Object;

    iput-object v5, v15, LX/0nwg;->A06:Ljava/lang/Object;

    iput-object v6, v15, LX/0nwg;->A07:Ljava/lang/Object;

    iput-object v3, v15, LX/0nwg;->A08:Ljava/lang/Object;

    iput-object v7, v15, LX/0nwg;->A09:Ljava/lang/Object;

    iput-object v8, v15, LX/0nwg;->A0A:Ljava/lang/Object;

    iput-object v9, v15, LX/0nwg;->A0B:Ljava/lang/Object;

    iput-object v10, v15, LX/0nwg;->A0C:Ljava/lang/Object;

    iput-object v1, v15, LX/0nwg;->A0D:Ljava/lang/Object;

    iput-object v11, v15, LX/0nwg;->A05:Ljava/lang/Object;

    iput v12, v15, LX/0nwg;->A00:I

    iput v2, v15, LX/0nwg;->A01:I

    move/from16 v0, v16

    iput v0, v15, LX/0nwg;->A02:I

    invoke-interface {v13, v1, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_4

    return-object v14

    :cond_3
    iget v2, v15, LX/0nwg;->A01:I

    iget v12, v15, LX/0nwg;->A00:I

    iget-object v11, v15, LX/0nwg;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v1, v15, LX/0nwg;->A0D:Ljava/lang/Object;

    iget-object v10, v15, LX/0nwg;->A0C:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v15, LX/0nwg;->A0B:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v15, LX/0nwg;->A0A:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v15, LX/0nwg;->A09:Ljava/lang/Object;

    check-cast v7, LX/0gGy;

    iget-object v3, v15, LX/0nwg;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v6, v15, LX/0nwg;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v5, v15, LX/0nwg;->A06:Ljava/lang/Object;

    check-cast v5, LX/0boD;

    iget-object v4, v15, LX/0nwg;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/PageEvent$Insert;

    iget-object v13, v15, LX/0nwg;->A03:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0gGy;->A02:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    :cond_5
    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    move v2, v12

    goto/16 :goto_2

    :cond_7
    iget-object v2, v7, LX/0gGy;->A03:[I

    iget v1, v7, LX/0gGy;->A00:I

    new-instance v0, LX/0gGy;

    invoke-direct {v0, v8, v9, v2, v1}, LX/0gGy;-><init>(Ljava/util/List;Ljava/util/List;[II)V

    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    check-cast v6, Ljava/util/List;

    iget v1, v4, Landroidx/paging/PageEvent$Insert;->A01:I

    iget v0, v4, Landroidx/paging/PageEvent$Insert;->A00:I

    iget-object v3, v4, Landroidx/paging/PageEvent$Insert;->A03:LX/0ycx;

    iget-object v4, v4, Landroidx/paging/PageEvent$Insert;->A02:LX/0ycx;

    new-instance v2, Landroidx/paging/PageEvent$Insert;

    move v8, v0

    move v7, v1

    invoke-direct/range {v2 .. v8}, Landroidx/paging/PageEvent$Insert;-><init>(LX/0ycx;LX/0ycx;LX/0boD;Ljava/util/List;II)V

    return-object v2

    :cond_9
    instance-of v0, v1, Landroidx/paging/PageEvent$StaticList;

    if-eqz v0, :cond_10

    move-object v5, v1

    check-cast v5, Landroidx/paging/PageEvent$StaticList;

    const/4 v7, 0x1

    instance-of v0, v3, LX/0Ty4;

    if-eqz v0, :cond_a

    move-object v6, v3

    check-cast v6, LX/0Ty4;

    iget v0, v6, LX/0Ty4;->$t:I

    if-ne v0, v7, :cond_a

    iget v2, v6, LX/0Ty4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Ty4;->A00:I

    :goto_3
    iget-object v1, v6, LX/0Ty4;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0Ty4;->A00:I

    if-eqz v2, :cond_b

    if-eq v2, v7, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v6, LX/0Ty4;

    invoke-direct {v6, v5, v3, v7}, LX/0Ty4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/paging/PageEvent$StaticList;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v4, v2, v0, v6}, LX/0Ty4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty4;)V

    iput v7, v6, LX/0Ty4;->A00:I

    invoke-interface {v13, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :cond_d
    iget-object v0, v6, LX/0Ty4;->A04:Ljava/lang/Object;

    iget-object v2, v6, LX/0Ty4;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v6, LX/0Ty4;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v13, v6, LX/0Ty4;->A01:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    check-cast v4, Ljava/util/List;

    iget-object v3, v5, Landroidx/paging/PageEvent$StaticList;->A03:LX/0ycx;

    iget-object v2, v5, Landroidx/paging/PageEvent$StaticList;->A02:LX/0ycx;

    iget v1, v5, Landroidx/paging/PageEvent$StaticList;->A01:I

    iget v0, v5, Landroidx/paging/PageEvent$StaticList;->A00:I

    new-instance v14, Landroidx/paging/PageEvent$StaticList;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v4

    move v8, v1

    move v9, v0

    move-object v4, v14

    invoke-direct/range {v4 .. v9}, Landroidx/paging/PageEvent$StaticList;-><init>(LX/0ycx;LX/0ycx;Ljava/util/List;II)V

    return-object v14

    :cond_10
    return-object p0
.end method

.method public final A02(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    instance-of v0, v1, Landroidx/paging/PageEvent$StaticList;

    move-object/from16 v3, p1

    if-eqz v0, :cond_1

    move-object v7, v1

    check-cast v7, Landroidx/paging/PageEvent$StaticList;

    const/4 v5, 0x2

    instance-of v0, v3, LX/0Ty4;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0Ty4;

    iget v0, v8, LX/0Ty4;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v8, LX/0Ty4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Ty4;->A00:I

    :goto_0
    iget-object v1, v8, LX/0Ty4;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0Ty4;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0Ty4;

    invoke-direct {v8, v7, v3, v5}, LX/0Ty4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Landroidx/paging/PageEvent$Insert;

    if-eqz v0, :cond_c

    move-object v5, v1

    check-cast v5, Landroidx/paging/PageEvent$Insert;

    const/4 v1, 0x0

    instance-of v0, v3, LX/0nxf;

    if-eqz v0, :cond_2

    move-object v8, v3

    check-cast v8, LX/0nxf;

    iget v0, v8, LX/0nxf;->$t:I

    if-ne v0, v1, :cond_2

    iget v2, v8, LX/0nxf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0nxf;->A00:I

    :goto_1
    iget-object v1, v8, LX/0nxf;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0nxf;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0nxf;

    invoke-direct {v8, v5, v3}, LX/0nxf;-><init>(Landroidx/paging/PageEvent$Insert;LX/0NAF;)V

    goto :goto_1

    :cond_3
    iget-object v11, v8, LX/0nxf;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v0, v8, LX/0nxf;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v2, v8, LX/0nxf;->A0D:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v10, v8, LX/0nxf;->A0C:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v9, v8, LX/0nxf;->A0B:Ljava/lang/Object;

    check-cast v9, [I

    iget-object v12, v8, LX/0nxf;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0gGy;

    iget-object v6, v8, LX/0nxf;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v14, v8, LX/0nxf;->A08:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v13, v8, LX/0nxf;->A07:Ljava/lang/Object;

    check-cast v13, LX/0boD;

    iget-object v5, v8, LX/0nxf;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/PageEvent$Insert;

    iget-object v4, v8, LX/0nxf;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v5, Landroidx/paging/PageEvent$Insert;->A04:LX/0boD;

    iget-object v0, v5, Landroidx/paging/PageEvent$Insert;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gGy;

    iget-object v9, v12, LX/0gGy;->A03:[I

    iget-object v0, v12, LX/0gGy;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v11, v14

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v4, v8, LX/0nxf;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0nxf;->A02:Ljava/lang/Object;

    iput-object v13, v8, LX/0nxf;->A07:Ljava/lang/Object;

    iput-object v14, v8, LX/0nxf;->A08:Ljava/lang/Object;

    iput-object v6, v8, LX/0nxf;->A09:Ljava/lang/Object;

    iput-object v12, v8, LX/0nxf;->A0A:Ljava/lang/Object;

    iput-object v9, v8, LX/0nxf;->A0B:Ljava/lang/Object;

    iput-object v10, v8, LX/0nxf;->A0C:Ljava/lang/Object;

    iput-object v2, v8, LX/0nxf;->A0D:Ljava/lang/Object;

    iput-object v10, v8, LX/0nxf;->A03:Ljava/lang/Object;

    iput-object v11, v8, LX/0nxf;->A06:Ljava/lang/Object;

    iput v7, v8, LX/0nxf;->A00:I

    invoke-interface {v4, v0, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_7

    move-object v0, v10

    :goto_4
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    check-cast v10, Ljava/util/List;

    iget v2, v12, LX/0gGy;->A00:I

    iget-object v1, v12, LX/0gGy;->A02:Ljava/util/List;

    new-instance v0, LX/0gGy;

    invoke-direct {v0, v10, v1, v9, v2}, LX/0gGy;-><init>(Ljava/util/List;Ljava/util/List;[II)V

    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Landroidx/paging/PageEvent$StaticList;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    move-object v2, v10

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v4, v8, LX/0Ty4;->A01:Ljava/lang/Object;

    iput-object v10, v8, LX/0Ty4;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0Ty4;->A03:Ljava/lang/Object;

    iput-object v10, v8, LX/0Ty4;->A04:Ljava/lang/Object;

    iput v6, v8, LX/0Ty4;->A00:I

    invoke-interface {v4, v0, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :cond_7
    return-object v3

    :cond_8
    iget-object v2, v8, LX/0Ty4;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v8, LX/0Ty4;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v10, v8, LX/0Ty4;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v4, v8, LX/0Ty4;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    check-cast v10, Ljava/util/List;

    iget-object v8, v7, Landroidx/paging/PageEvent$StaticList;->A03:LX/0ycx;

    iget-object v9, v7, Landroidx/paging/PageEvent$StaticList;->A02:LX/0ycx;

    iget v11, v7, Landroidx/paging/PageEvent$StaticList;->A01:I

    iget v12, v7, Landroidx/paging/PageEvent$StaticList;->A00:I

    new-instance v7, Landroidx/paging/PageEvent$StaticList;

    invoke-direct/range {v7 .. v12}, Landroidx/paging/PageEvent$StaticList;-><init>(LX/0ycx;LX/0ycx;Ljava/util/List;II)V

    return-object v7

    :cond_b
    check-cast v14, Ljava/util/List;

    iget v15, v5, Landroidx/paging/PageEvent$Insert;->A01:I

    iget v0, v5, Landroidx/paging/PageEvent$Insert;->A00:I

    iget-object v11, v5, Landroidx/paging/PageEvent$Insert;->A03:LX/0ycx;

    iget-object v12, v5, Landroidx/paging/PageEvent$Insert;->A02:LX/0ycx;

    new-instance v10, Landroidx/paging/PageEvent$Insert;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Landroidx/paging/PageEvent$Insert;-><init>(LX/0ycx;LX/0ycx;LX/0boD;Ljava/util/List;II)V

    return-object v10

    :cond_c
    return-object p0
.end method
