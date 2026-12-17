.class public abstract LX/0k0a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lPW;LX/0mt8;LX/0gQV;Ljava/util/List;)LX/0lVs;
    .locals 16

    move-object/from16 v6, p0

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    invoke-static {v2, v6, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0mt8;->A00:LX/0j0j;

    iget-object v3, v1, LX/0mt8;->A01:LX/0uAf;

    move-object v9, v3

    instance-of v0, v3, LX/0oUF;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0oUH;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0uef;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0ueh;

    if-eqz v0, :cond_0

    check-cast v9, LX/0ueh;

    invoke-static {v4, v9}, LX/0n2L;->A06(LX/0j0j;LX/0ueh;)LX/0uAf;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kzY;

    iget-object v11, v8, LX/0kzY;->A01:LX/0tyn;

    invoke-interface {v11, v4, v9}, LX/0tyn;->EIC(LX/0j0j;LX/0uAf;)Z

    move-result v10

    iget-object v8, v8, LX/0kzY;->A00:LX/0top;

    if-eqz v8, :cond_1

    invoke-interface {v8, v10}, LX/0top;->H2y(Z)LX/0top;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-static {v9}, LX/0mYh;->A00(LX/0uAf;)LX/0oUj;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v11}, LX/0tyn;->AzB()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v11, v4, v9}, LX/0tyn;->Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-interface {v11}, LX/0tyn;->CB5()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v12}, LX/0top;->CKx()I

    move-result p1

    invoke-interface {v12}, LX/0top;->CAe()I

    move-result v8

    new-instance v15, LX/0X4L;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v8, v15, LX/0X4L;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1, v9}, LX/0tyn;->EK6(LX/0mt8;LX/0uAf;)Z

    move-result p3

    new-instance v14, LX/0ZQx;

    move/from16 p2, v10

    invoke-direct/range {v14 .. v19}, LX/0ZQx;-><init>(LX/0X4L;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, LX/0uAf;->BLH()F

    move-result v0

    new-instance v9, LX/0oUL;

    invoke-direct {v9, v0}, LX/0oUL;-><init>(F)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kzY;

    iget-object v8, v10, LX/0kzY;->A02:LX/1aXn;

    invoke-interface {v8, v4, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lXv;

    if-eqz v8, :cond_5

    iget-object v11, v8, LX/0lXv;->A00:Ljava/lang/String;

    if-eqz v11, :cond_5

    iget-object v8, v10, LX/0kzY;->A01:LX/0tyn;

    invoke-interface {v8}, LX/0tyn;->CB5()Ljava/lang/String;

    move-result-object v8

    new-instance v10, LX/0lXv;

    invoke-direct {v10, v8}, LX/0lXv;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0lXv;

    invoke-direct {v8, v11}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v8, v12}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_3
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static/range {p0 .. p0}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v10

    iget-object v8, v10, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lXv;

    iget-object v14, v8, LX/0lXv;->A00:Ljava/lang/String;

    iget-object v8, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0lXv;

    iget-object v13, v8, LX/0lXv;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, LX/0ZQx;

    iget-object v8, v8, LX/0ZQx;->A02:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    :goto_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/0ZQx;

    iget-object v8, v8, LX/0ZQx;->A02:Ljava/lang/String;

    invoke-static {v14, v10, v8, v11}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZQx;

    iget-object v8, v8, LX/0ZQx;->A02:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_a
    const/4 v10, -0x1

    :cond_b
    if-eqz v12, :cond_7

    if-ltz v10, :cond_7

    invoke-static {v11, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v11, v10}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_c
    const/4 v12, 0x0

    goto :goto_4

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0ZQx;

    iget-object v8, v0, LX/0ZQx;->A02:Ljava/lang/String;

    const-string v0, "seaglass.delete"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const/4 v10, 0x4

    invoke-static {v11, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v11, v10}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    instance-of v0, v9, LX/0udh;

    new-instance v9, LX/0mSX;

    invoke-direct {v9, v8, v0}, LX/0mSX;-><init>(Ljava/util/List;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kzY;

    iget-object v0, v8, LX/0kzY;->A00:LX/0top;

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0kzY;->A01:LX/0tyn;

    invoke-interface {v0, v4, v3}, LX/0tyn;->EIC(LX/0j0j;LX/0uAf;)Z

    goto :goto_8

    :cond_11
    new-instance v8, LX/0mSX;

    invoke-direct {v8, v11, v7}, LX/0mSX;-><init>(Ljava/util/List;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_9

    :cond_12
    new-instance v2, LX/0mSX;

    invoke-direct {v2, v10, v7}, LX/0mSX;-><init>(Ljava/util/List;Z)V

    instance-of v0, v3, LX/0ueh;

    if-nez v0, :cond_13

    iget-object v0, v1, LX/0mt8;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_a
    iget-object v0, v1, LX/0mt8;->A02:Ljava/util/Map;

    new-instance v1, LX/0lVs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0lVs;->A01:LX/0j0j;

    iput-object v3, v1, LX/0lVs;->A02:LX/0uAf;

    iput-object v5, v1, LX/0lVs;->A06:LX/0gQV;

    iput-object v9, v1, LX/0lVs;->A05:LX/0mSX;

    iput-object v8, v1, LX/0lVs;->A04:LX/0mSX;

    iput-object v2, v1, LX/0lVs;->A03:LX/0mSX;

    iput-object v6, v1, LX/0lVs;->A00:LX/0lPW;

    iput-object v0, v1, LX/0lVs;->A07:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    new-instance v6, LX/0lPW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/0lPW;->A01:Z

    iput-boolean v7, v6, LX/0lPW;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a
.end method
