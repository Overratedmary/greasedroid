.class public final LX/0C0g;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0Ska;

.field public A01:LX/0q9j;

.field public A02:Lcom/instagram/sports/core/data/SportsSlateRepository;

.field public A03:LX/0vje;

.field public A04:LX/0qcW;

.field public A05:LX/0n9z;

.field public A06:LX/0zos;

.field public A07:LX/0vbv;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Map;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Lkotlin/jvm/functions/Function3;

.field public A0G:LX/0q8D;

.field public A0H:LX/021X;

.field public A0I:LX/1aYm;


# direct methods
.method public static final A00(LX/0C0g;)V
    .locals 9

    iget-object v7, p0, LX/0C0g;->A0A:Ljava/util/List;

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/0C0g;->A0H:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0P3s;

    iget-object v3, p0, LX/0C0g;->A07:LX/0vbv;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXI;

    invoke-static {v0, v3}, LX/0vbv;->A00(LX/0qXI;LX/0vbv;)LX/0qV3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v3, v5, LX/0P3s;->A01:LX/0qT7;

    iget-object v2, v5, LX/0P3s;->A03:LX/02bQ;

    iget-object v1, v5, LX/0P3s;->A00:LX/0O4T;

    new-instance v0, LX/0P3s;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0P3s;-><init>(LX/0O4T;LX/0qT7;LX/02bQ;LX/02bQ;)V

    invoke-interface {v6, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public static final A01(LX/0C0g;)V
    .locals 11

    iget-object v0, p0, LX/0C0g;->A0B:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qdJ;

    iget-object v1, p0, LX/0C0g;->A0C:Ljava/util/Map;

    iget-object v0, v2, LX/0qdJ;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0O4T;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0O4T;->A01:LX/02bQ;

    iput-object v4, v10, LX/0O4T;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/0O4T;->A02:LX/0EDZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0P3s;->A01:LX/0qT7;

    iget-object v2, v6, LX/0P3s;->A03:LX/02bQ;

    iget-object v1, v6, LX/0P3s;->A02:LX/02bQ;

    new-instance v0, LX/0P3s;

    invoke-direct {v0, v10, v3, v2, v1}, LX/0P3s;-><init>(LX/0O4T;LX/0qT7;LX/02bQ;LX/02bQ;)V

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-void

    :cond_3
    iput-object v9, p0, LX/0C0g;->A0B:Ljava/util/List;

    iget-object v8, p0, LX/0C0g;->A0H:LX/021X;

    :cond_4
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0P3s;

    iget-object v2, p0, LX/0C0g;->A06:LX/0zos;

    iget-object v1, p0, LX/0C0g;->A05:LX/0n9z;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v9, v0}, LX/0zos;->A02(LX/0n9z;Ljava/util/List;Ljava/util/List;)LX/02bQ;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qdJ;

    iget-object v1, v0, LX/0qdJ;->A02:LX/0md9;

    sget-object v0, LX/0md9;->A04:LX/0md9;

    if-ne v1, v0, :cond_5

    :goto_1
    check-cast v2, LX/0qdJ;

    if-nez v2, :cond_9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qdJ;

    iget-object v1, v0, LX/0qdJ;->A02:LX/0md9;

    sget-object v0, LX/0md9;->A05:LX/0md9;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0md9;->A02:LX/0md9;

    if-ne v1, v0, :cond_6

    :cond_7
    move-object v4, v2

    :cond_8
    check-cast v4, LX/0qdJ;

    if-nez v4, :cond_a

    invoke-static {v9}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qdJ;

    if-nez v4, :cond_a

    const/4 v4, 0x0

    :goto_2
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdJ;

    iget-object v0, v0, LX/0qdJ;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v4, v2

    :cond_a
    iget-object v4, v4, LX/0qdJ;->A0A:Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object v2, v4

    goto :goto_1

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0C0g;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
.end method

.method public static final A02(LX/0C0g;)V
    .locals 21

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0C0g;->A04:LX/0qcW;

    if-eqz v5, :cond_b

    iget-object v0, v6, LX/0C0g;->A0H:LX/021X;

    move-object/from16 p0, v0

    :cond_0
    invoke-interface/range {p0 .. p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0P3s;

    iget-object v0, v5, LX/0qcW;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    const/4 v10, 0x0

    iget-object v1, v5, LX/0qcW;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/0qcW;->A08:Ljava/lang/String;

    invoke-static {v10, v1, v0}, LX/0spr;->A00(LX/0p9F;Ljava/lang/String;Ljava/lang/String;)LX/1QAG;

    move-result-object v9

    iget-object v4, v6, LX/0C0g;->A08:Ljava/lang/String;

    iget-object v3, v5, LX/0qcW;->A09:Ljava/lang/String;

    iget-object v2, v5, LX/0qcW;->A0B:Ljava/lang/String;

    iget-object v1, v6, LX/0C0g;->A03:LX/0vje;

    iget-object v0, v6, LX/0C0g;->A05:LX/0n9z;

    move-object/from16 v18, v0

    iget-object v15, v6, LX/0C0g;->A09:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v11, 0x0

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0vje;->A02:LX/02bQ;

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_1
    :pswitch_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0p9M;

    iget-object v14, v1, LX/0p9M;->A00:LX/0nCv;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v1, LX/0p9M;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0p9Y;

    iget-object v0, v0, LX/0p9Y;->A00:LX/0qcW;

    iget-object v0, v0, LX/0qcW;->A0C:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v12, v14, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v1, 0x13

    new-instance v0, LX/1Ghn;

    invoke-direct {v0, v1}, LX/1Ghn;-><init>(I)V

    invoke-static {v13, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, LX/02bT;->A01:LX/02bT;

    :goto_3
    iget-object v10, v5, LX/0qcW;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v10, :cond_4

    iget-object v0, v6, LX/0C0g;->A00:LX/0Ska;

    invoke-interface {v0, v10}, LX/0Ska;->Hnc(Ljava/lang/String;)LX/0mHi;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0qcW;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0mHi;->A02:LX/0mHi;

    :cond_4
    :goto_4
    invoke-static/range {v20 .. v20}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v10, LX/0qT7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0qT7;->A03:Ljava/lang/String;

    iput-object v9, v10, LX/0qT7;->A01:LX/1QAG;

    iput-object v4, v10, LX/0qT7;->A04:Ljava/lang/String;

    iput-object v3, v10, LX/0qT7;->A02:Ljava/lang/String;

    iput-object v2, v10, LX/0qT7;->A05:Ljava/lang/String;

    iput-object v11, v10, LX/0qT7;->A06:LX/02bQ;

    iput-object v1, v10, LX/0qT7;->A00:LX/0mHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v8, LX/0P3s;->A03:LX/02bQ;

    iget-object v2, v8, LX/0P3s;->A02:LX/02bQ;

    iget-object v0, v8, LX/0P3s;->A00:LX/0O4T;

    new-instance v1, LX/0P3s;

    invoke-direct {v1, v0, v10, v3, v2}, LX/0P3s;-><init>(LX/0O4T;LX/0qT7;LX/02bQ;LX/02bQ;)V

    move-object/from16 v0, p0

    invoke-interface {v0, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    sget-object v1, LX/0mHi;->A03:LX/0mHi;

    goto :goto_4

    :cond_6
    move-object v1, v0

    goto :goto_4

    :cond_7
    invoke-static {v13}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v1, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v1, LX/0p9Y;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, v1, LX/0p9Y;->A00:LX/0qcW;

    iget-object v1, v0, LX/0qcW;->A07:Ljava/lang/Integer;

    iget-object v0, v0, LX/0qcW;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_5

    :pswitch_4
    iget-object v0, v1, LX/0p9Y;->A01:LX/0qcJ;

    iget v12, v0, LX/0qcJ;->A05:I

    iget v11, v0, LX/0qcJ;->A01:I

    const/4 v1, 0x0

    iget v0, v0, LX/0qcJ;->A02:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v11

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v0, LX/0vmA;

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v12

    move/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/0vmA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    goto :goto_6

    :pswitch_5
    iget-object v0, v1, LX/0p9Y;->A01:LX/0qcJ;

    iget v11, v0, LX/0qcJ;->A05:I

    iget v1, v0, LX/0qcJ;->A01:I

    iget v0, v0, LX/0qcJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v0, LX/0vmA;

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0vmA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    goto :goto_6

    :pswitch_6
    iget-object v0, v1, LX/0p9Y;->A01:LX/0qcJ;

    iget v11, v0, LX/0qcJ;->A05:I

    iget v1, v0, LX/0qcJ;->A01:I

    :goto_5
    new-instance v0, LX/0vmA;

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0vmA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    goto :goto_6

    :pswitch_7
    iget-object v0, v1, LX/0p9Y;->A01:LX/0qcJ;

    iget v11, v0, LX/0qcJ;->A05:I

    iget v1, v0, LX/0qcJ;->A01:I

    iget v0, v0, LX/0qcJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v0, LX/0vmA;

    move-object v14, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0vmA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :goto_6
    new-instance v11, LX/1AA2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/1AA2;->A00:LX/0vmA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    invoke-static {v11}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v10, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v10, LX/0nCv;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, LX/0p9Y;

    iget-object v0, v0, LX/0p9Y;->A01:LX/0qcJ;

    iget v0, v0, LX/0qcJ;->A04:I

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/1AA3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/1AA3;->A00:I

    iput-object v10, v1, LX/1AA3;->A01:LX/0nCv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v11, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_0

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
