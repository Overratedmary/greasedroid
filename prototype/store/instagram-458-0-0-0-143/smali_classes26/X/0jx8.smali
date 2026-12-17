.class public abstract LX/0jx8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0rSY;)LX/0dUY;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0dUY;->A0D:LX/0dUY;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0dUY;->A05:LX/0dUY;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0dUY;->A0A:LX/0dUY;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0dUY;->A03:LX/0dUY;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0dUY;->A0B:LX/0dUY;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0dUY;->A07:LX/0dUY;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0dUY;->A04:LX/0dUY;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0dUY;->A08:LX/0dUY;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0dUY;->A09:LX/0dUY;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0dUY;->A0C:LX/0dUY;

    return-object p0

    :pswitch_a
    sget-object p0, LX/0dUY;->A06:LX/0dUY;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static final A01(LX/0tUh;)[B
    .locals 27

    const/16 v14, 0xe

    const/16 v4, 0xa

    const/16 v24, 0x0

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/0tUh;->A06:Z

    move/from16 v26, v0

    iget-boolean v0, v13, LX/0tUh;->A07:Z

    move/from16 v25, v0

    iget-object v0, v13, LX/0tUh;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v3, :cond_18

    iget-wide v6, v13, LX/0tUh;->A00:J

    iget-object v0, v13, LX/0tUh;->A05:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rSY;

    invoke-static {v0}, LX/0jx8;->A00(LX/0rSY;)LX/0dUY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v23, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x6

    new-instance v0, LX/0oMp;

    invoke-direct {v0, v1}, LX/0oMp;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v24

    const/16 v23, 0x1

    move-object/from16 v0, v24

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v13, LX/0tUh;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0shT;

    iget-object v3, v0, LX/0shT;->A00:[J

    array-length v10, v3

    new-array v5, v10, [J

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v10, :cond_2

    aget-wide v0, v3, v2

    shr-long/2addr v0, v4

    aput-wide v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x2

    const-wide/16 v2, 0x0

    if-lt v10, v0, :cond_5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v8, 0x1

    :cond_3
    aget-wide v11, v5, v8

    add-int/lit8 v0, v8, -0x1

    aget-wide v0, v5, v0

    sub-long/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v9, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v10, :cond_3

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, -0x1

    :cond_4
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v11, :cond_4

    move v11, v0

    move-wide v2, v8

    goto :goto_4

    :cond_5
    shr-long v15, v6, v4

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v10, :cond_6

    aget-wide v8, v5, v11

    sub-long v0, v8, v15

    sub-long/2addr v0, v2

    invoke-static {v12, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v11, v11, 0x1

    move-wide v15, v8

    goto :goto_5

    :cond_6
    new-instance v1, LX/0jUR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0jUR;->A00:I

    iput-wide v2, v1, LX/0jUR;->A01:J

    iput-object v12, v1, LX/0jUR;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    iget-object v0, v13, LX/0tUh;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tCz;

    iget-object v0, v1, LX/0tCz;->A01:LX/0rSY;

    invoke-static {v0}, LX/0jx8;->A00(LX/0rSY;)LX/0dUY;

    move-result-object v19

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v12, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_1
    sget-object v12, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_2
    sget-object v12, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_3
    sget-object v12, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_4
    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_5
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_6
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    iget v0, v1, LX/0tCz;->A00:I

    move/from16 p0, v0

    iget-object v0, v1, LX/0tCz;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    array-length v15, v10

    invoke-static {v15}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    const-wide/16 v16, 0x0

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v15, :cond_8

    aget v0, v10, v8

    float-to-double v4, v0

    const-wide/16 v2, 0x1

    shl-long/2addr v2, v14

    long-to-double v0, v2

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    sub-long v0, v2, v16

    invoke-static {v9, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v16, v2

    goto :goto_9

    :cond_8
    new-instance v1, LX/0jS8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0jS8;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    new-instance v1, LX/0jei;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0jei;->A02:LX/0dUY;

    iput-object v12, v1, LX/0jei;->A03:Ljava/lang/Integer;

    move/from16 v0, p0

    iput v0, v1, LX/0jei;->A01:I

    iput v14, v1, LX/0jei;->A00:I

    iput-object v11, v1, LX/0jei;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_a
    iget-object v0, v13, LX/0tUh;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getStartNanos"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v8, 0x5

    const/4 v9, 0x6

    const/4 v5, 0x7

    new-instance v4, LX/0kT5;

    invoke-direct {v4}, LX/0kT5;-><init>()V

    if-eqz v26, :cond_c

    const-wide/16 v0, 0x8

    invoke-static {v4, v0, v1}, LX/0kT5;->A00(LX/0kT5;J)V

    const-wide/16 v0, 0x1

    invoke-static {v4, v0, v1}, LX/0kT5;->A00(LX/0kT5;J)V

    :cond_c
    if-eqz v25, :cond_d

    const-wide/16 v0, 0x10

    invoke-static {v4, v0, v1}, LX/0kT5;->A00(LX/0kT5;J)V

    const-wide/16 v0, 0x1

    invoke-static {v4, v0, v1}, LX/0kT5;->A00(LX/0kT5;J)V

    :cond_d
    const-wide/16 v0, 0x18

    invoke-static {v4, v0, v1}, LX/0kT5;->A00(LX/0kT5;J)V

    const-wide/16 v0, 0x2

    invoke-static {v4, v0, v1}, LX/0kT5;->A00(LX/0kT5;J)V

    const-wide/16 v11, 0x0

    cmp-long v0, v6, v11

    if-eqz v0, :cond_e

    const-wide/16 v0, 0x20

    invoke-static {v4, v0, v1}, LX/0kT5;->A00(LX/0kT5;J)V

    invoke-static {v4, v6, v7}, LX/0kT5;->A00(LX/0kT5;J)V

    :cond_e
    if-eqz v23, :cond_11

    new-instance v7, LX/0kT5;

    invoke-direct {v7}, LX/0kT5;-><init>()V

    invoke-static/range {v24 .. v24}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dUY;

    iget v0, v0, LX/0dUY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    const/4 v6, 0x1

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_b

    :cond_10
    invoke-static {v7, v3, v6}, LX/0kT5;->A02(LX/0kT5;Ljava/util/List;I)V

    invoke-static {v7, v4, v8}, LX/0kT5;->A01(LX/0kT5;LX/0kT5;I)V

    :cond_11
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jUR;

    new-instance v6, LX/0kT5;

    invoke-direct {v6}, LX/0kT5;-><init>()V

    const/4 v1, 0x1

    iget v0, v7, LX/0jUR;->A00:I

    invoke-virtual {v6, v1, v0}, LX/0kT5;->A03(II)V

    iget-wide v2, v7, LX/0jUR;->A01:J

    cmp-long v0, v2, v11

    if-eqz v0, :cond_12

    const-wide/16 v0, 0x10

    invoke-static {v6, v0, v1}, LX/0kT5;->A00(LX/0kT5;J)V

    invoke-static {v6, v2, v3}, LX/0kT5;->A00(LX/0kT5;J)V

    :cond_12
    const/4 v1, 0x3

    iget-object v0, v7, LX/0jUR;->A02:Ljava/util/List;

    invoke-virtual {v6, v1, v0}, LX/0kT5;->A04(ILjava/util/List;)V

    invoke-static {v6, v4, v9}, LX/0kT5;->A01(LX/0kT5;LX/0kT5;I)V

    goto :goto_c

    :cond_13
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jei;

    new-instance v3, LX/0kT5;

    invoke-direct {v3}, LX/0kT5;-><init>()V

    iget-object v0, v6, LX/0jei;->A02:LX/0dUY;

    iget v2, v0, LX/0dUY;->A00:I

    if-eqz v2, :cond_14

    const-wide/16 v0, 0x8

    invoke-static {v3, v0, v1}, LX/0kT5;->A00(LX/0kT5;J)V

    int-to-long v0, v2

    invoke-static {v3, v0, v1}, LX/0kT5;->A00(LX/0kT5;J)V

    :cond_14
    iget-object v0, v6, LX/0jei;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :goto_e
    const/4 v1, 0x3

    iget v0, v6, LX/0jei;->A01:I

    invoke-virtual {v3, v1, v0}, LX/0kT5;->A03(II)V

    const/4 v1, 0x4

    iget v0, v6, LX/0jei;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0kT5;->A03(II)V

    iget-object v0, v6, LX/0jei;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jS8;

    new-instance v2, LX/0kT5;

    invoke-direct {v2}, LX/0kT5;-><init>()V

    const/4 v1, 0x1

    iget-object v0, v0, LX/0jS8;->A00:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0kT5;->A04(ILjava/util/List;)V

    invoke-static {v2, v3, v8}, LX/0kT5;->A01(LX/0kT5;LX/0kT5;I)V

    goto :goto_f

    :cond_15
    invoke-static {v3, v4, v5}, LX/0kT5;->A01(LX/0kT5;LX/0kT5;I)V

    goto :goto_d

    :pswitch_7
    const/4 v2, 0x1

    goto :goto_10

    :pswitch_8
    const/4 v2, 0x2

    goto :goto_10

    :pswitch_9
    const/4 v2, 0x3

    goto :goto_10

    :pswitch_a
    const/4 v2, 0x4

    goto :goto_10

    :pswitch_b
    const/4 v2, 0x5

    goto :goto_10

    :pswitch_c
    const/4 v2, 0x6

    goto :goto_10

    :pswitch_d
    const/4 v2, 0x7

    goto :goto_10

    :pswitch_e
    const/16 v2, 0x8

    goto :goto_10

    :pswitch_f
    const/16 v2, 0x9

    :goto_10
    const-wide/16 v0, 0x10

    invoke-static {v3, v0, v1}, LX/0kT5;->A00(LX/0kT5;J)V

    int-to-long v0, v2

    invoke-static {v3, v0, v1}, LX/0kT5;->A00(LX/0kT5;J)V

    goto :goto_e

    :cond_16
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "encodedBody"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v4, LX/0kT5;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
