.class public final LX/0ddb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJZ)V
    .locals 1

    iput p4, p0, LX/0ddb;->$t:I

    iput-boolean p7, p0, LX/0ddb;->A04:Z

    iput-object p2, p0, LX/0ddb;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/0ddb;->A01:J

    iput-object p1, p0, LX/0ddb;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0ddb;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/0ddb;->A01:J

    iget-object v2, p0, LX/0ddb;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0ddb;->A04:Z

    iget-object v1, p0, LX/0ddb;->A02:Ljava/lang/Object;

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/0ddb;

    invoke-direct/range {v0 .. v7}, LX/0ddb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJZ)V

    return-object v0

    :cond_0
    iget-boolean v7, p0, LX/0ddb;->A04:Z

    iget-object v2, p0, LX/0ddb;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/0ddb;->A01:J

    iget-object v1, p0, LX/0ddb;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ddb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ddb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    iget v0, v8, LX/0ddb;->$t:I

    sget-object v7, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_27

    iget v1, v8, LX/0ddb;->A00:I

    const/4 v11, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_26

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/017L;

    iget-object v7, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/00oV;

    iget-object v6, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/00oV;

    iget-wide v3, v8, LX/0ddb;->A01:J

    iget-object v9, v8, LX/0ddb;->A03:Ljava/lang/Object;

    check-cast v9, LX/0guY;

    iget-wide v1, v9, LX/0guY;->A00:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_3

    if-eqz v7, :cond_25

    iget-object v10, v7, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v10, LX/01to;

    if-eqz v1, :cond_1

    move-object v10, v11

    :cond_1
    check-cast v10, LX/0XJX;

    :goto_0
    if-eqz v6, :cond_24

    iget-object v12, v6, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v12, LX/01to;

    if-eqz v1, :cond_2

    move-object v12, v11

    :cond_2
    check-cast v12, LX/0XK2;

    :goto_1
    if-nez v10, :cond_5

    if-nez v12, :cond_6

    iget-object v1, v9, LX/0guY;->A04:LX/021X;

    iget-boolean v2, v8, LX/0ddb;->A04:Z

    if-eqz v2, :cond_4

    const/4 v7, 0x0

    sget-object v11, LX/018G;->A00:LX/018G;

    const/4 v13, 0x0

    new-instance v6, LX/0b2Q;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v11

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v0

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    invoke-direct/range {v6 .. v20}, LX/0b2Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    :goto_2
    invoke-interface {v1, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_4
    iget-object v6, v8, LX/0ddb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0b2Q;

    iget-object v11, v6, LX/0b2Q;->A05:Ljava/util/List;

    iget-object v12, v6, LX/0b2Q;->A04:Ljava/util/List;

    iget-boolean v13, v6, LX/0b2Q;->A07:Z

    iget-boolean v14, v6, LX/0b2Q;->A09:Z

    const/4 v15, 0x0

    iget-boolean v5, v6, LX/0b2Q;->A06:Z

    iget-object v8, v6, LX/0b2Q;->A02:Ljava/lang/String;

    iget-object v9, v6, LX/0b2Q;->A01:Ljava/lang/String;

    iget-boolean v4, v6, LX/0b2Q;->A0B:Z

    iget-boolean v3, v6, LX/0b2Q;->A0D:Z

    iget-object v7, v6, LX/0b2Q;->A00:Ljava/lang/Integer;

    iget-boolean v2, v6, LX/0b2Q;->A0C:Z

    iget-object v10, v6, LX/0b2Q;->A03:Ljava/lang/String;

    new-instance v6, LX/0b2Q;

    move/from16 v17, v0

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v16, v5

    invoke-direct/range {v6 .. v20}, LX/0b2Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    goto :goto_2

    :cond_5
    if-eqz v12, :cond_19

    :cond_6
    iget-object v1, v12, LX/0XK2;->A00:Ljava/lang/String;

    move-object/from16 v19, v1

    if-eqz v1, :cond_19

    iget-object v2, v9, LX/0guY;->A02:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v18, v1, 0x1

    if-nez v1, :cond_7

    move-object/from16 v19, v11

    :cond_7
    :goto_4
    if-eqz v10, :cond_8

    iget-object v5, v10, LX/0XJX;->A00:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v1, v9, LX/0guY;->A03:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v18, 0x1

    :cond_8
    move-object v5, v11

    :cond_9
    iget-boolean v11, v8, LX/0ddb;->A04:Z

    if-eqz v11, :cond_f

    if-eqz v10, :cond_a

    iget-object v4, v10, LX/0XJX;->A01:LX/02bQ;

    if-nez v4, :cond_b

    :cond_a
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_b
    :goto_5
    if-eqz v11, :cond_e

    sget-object v2, LX/018G;->A00:LX/018G;

    :goto_6
    if-eqz v12, :cond_c

    iget-object v1, v12, LX/0XK2;->A01:LX/02bQ;

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0qXp;

    iget-object v1, v1, LX/0qXp;->A06:Ljava/lang/String;

    invoke-virtual {v12, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    iget-object v1, v8, LX/0ddb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0b2Q;

    iget-object v2, v1, LX/0b2Q;->A05:Ljava/util/List;

    goto :goto_6

    :cond_f
    iget-object v1, v8, LX/0ddb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0b2Q;

    iget-object v2, v1, LX/0b2Q;->A04:Ljava/util/List;

    if-eqz v10, :cond_10

    iget-object v4, v10, LX/0XJX;->A01:LX/02bQ;

    if-nez v4, :cond_11

    :cond_10
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_11
    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v14, 0x10

    if-ge v1, v14, :cond_12

    const/16 v1, 0x10

    :cond_12
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0pKA;

    iget-object v1, v1, LX/0pKA;->A00:LX/0pfB;

    iget-object v2, v1, LX/0pfB;->A00:LX/0miP;

    iget-object v1, v1, LX/0pfB;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-virtual {v3, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pKA;

    iget-object v1, v4, LX/0pKA;->A00:LX/0pfB;

    iget-object v2, v1, LX/0pfB;->A00:LX/0miP;

    iget-object v1, v1, LX/0pfB;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pKA;

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/0pKA;->A01:LX/02bQ;

    if-nez v2, :cond_15

    :cond_14
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_15
    iget-object v1, v4, LX/0pKA;->A01:LX/02bQ;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    if-ge v1, v14, :cond_16

    const/16 v1, 0x10

    :cond_16
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0qXp;

    iget-object v1, v1, LX/0qXp;->A06:Ljava/lang/String;

    invoke-virtual {v15, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    invoke-virtual {v15}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v15

    iget-object v1, v4, LX/0pKA;->A00:LX/0pfB;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0pKA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pKA;->A00:LX/0pfB;

    iput-object v15, v2, LX/0pKA;->A01:LX/02bQ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_18
    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_5

    :cond_19
    move-object/from16 v19, v11

    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v12}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v9, LX/0guY;->A04:LX/021X;

    if-eqz v11, :cond_23

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    :goto_b
    if-eqz v6, :cond_1b

    iget-object v2, v6, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v2, v2, LX/01to;

    if-ne v2, v0, :cond_1b

    if-nez v11, :cond_1b

    iget-object v2, v8, LX/0ddb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b2Q;

    iget-object v2, v2, LX/0b2Q;->A02:Ljava/lang/String;

    move-object/from16 v19, v2

    :cond_1b
    if-eqz v7, :cond_1c

    iget-object v2, v7, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v2, v2, LX/01to;

    if-ne v2, v0, :cond_1c

    if-nez v11, :cond_1c

    iget-object v2, v8, LX/0ddb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b2Q;

    iget-object v5, v2, LX/0b2Q;->A01:Ljava/lang/String;

    :cond_1c
    if-nez v18, :cond_1d

    if-eqz v11, :cond_20

    if-eqz v10, :cond_22

    if-eqz v6, :cond_22

    iget-object v2, v6, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v2, v2, LX/01to;

    if-ne v2, v0, :cond_22

    :cond_1d
    :goto_c
    const/16 v20, 0x1

    if-nez v18, :cond_1e

    :goto_d
    if-eqz v11, :cond_1f

    if-eqz v6, :cond_1f

    iget-object v2, v6, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v2, v2, LX/01to;

    if-ne v2, v0, :cond_1f

    :cond_1e
    const/16 v22, 0x1

    :goto_e
    const/4 v10, 0x0

    const/16 v18, 0x0

    new-instance v6, LX/0b2Q;

    move-object v9, v6

    move-object/from16 v11, v19

    move-object v12, v5

    move-object v13, v10

    move-object v15, v4

    move/from16 v16, v3

    move/from16 v17, v0

    move/from16 v19, v18

    move/from16 v21, v18

    move/from16 v23, v18

    invoke-direct/range {v9 .. v23}, LX/0b2Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    goto/16 :goto_2

    :cond_1f
    const/16 v22, 0x0

    goto :goto_e

    :cond_20
    if-eqz v6, :cond_21

    iget-object v2, v6, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v2, v2, LX/01to;

    if-ne v2, v0, :cond_21

    goto :goto_c

    :cond_21
    if-eqz v7, :cond_22

    iget-object v2, v7, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v2, v2, LX/01to;

    if-ne v2, v0, :cond_22

    goto :goto_c

    :cond_22
    const/16 v20, 0x0

    goto :goto_d

    :cond_23
    iget-object v2, v8, LX/0ddb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b2Q;

    iget-boolean v3, v2, LX/0b2Q;->A07:Z

    goto :goto_b

    :cond_24
    move-object v12, v11

    goto/16 :goto_1

    :cond_25
    move-object v10, v11

    goto/16 :goto_0

    :cond_26
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v4, v8, LX/0ddb;->A04:Z

    iget-object v3, v8, LX/0ddb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0b2Q;

    iget-object v2, v8, LX/0ddb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0guY;

    new-instance v1, LX/0djA;

    invoke-direct {v1, v3, v2, v11, v4}, LX/0djA;-><init>(LX/0b2Q;LX/0guY;LX/0NAF;Z)V

    iput v0, v8, LX/0ddb;->A00:I

    invoke-static {v8, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_27
    iget v0, v8, LX/0ddb;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_28
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0ddb;->A04:Z

    if-nez v0, :cond_3

    iget-object v2, v8, LX/0ddb;->A03:Ljava/lang/Object;

    const/16 v1, 0xb2

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v2, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-wide v2, v8, LX/0ddb;->A01:J

    iget-object v1, v8, LX/0ddb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    new-instance v0, LX/0oWc;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0oWc;-><init>(LX/0RU1;LX/0NAF;J)V

    iput v6, v8, LX/0ddb;->A00:I

    invoke-static {v8, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7
.end method
