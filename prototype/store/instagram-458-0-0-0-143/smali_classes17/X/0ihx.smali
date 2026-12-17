.class public final LX/0ihx;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0ihx;->$t:I

    iput-object p1, p0, LX/0ihx;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0ihx;->$t:I

    check-cast p6, LX/0NAF;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, LX/0ihx;->A05:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v2, LX/0ihx;

    invoke-direct {v2, v1, p6, v0}, LX/0ihx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0ihx;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0ihx;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0ihx;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0ihx;->A03:Ljava/lang/Object;

    iput-object p5, v2, LX/0ihx;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ihx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0ihx;->A05:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0ihx;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v2, v1, LX/0ihx;->$t:I

    if-eqz v2, :cond_21

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    iget-object v12, v1, LX/0ihx;->A00:Ljava/lang/Object;

    check-cast v12, LX/0bXz;

    iget-object v11, v1, LX/0ihx;->A01:Ljava/lang/Object;

    check-cast v11, LX/0beA;

    iget-object v10, v1, LX/0ihx;->A02:Ljava/lang/Object;

    check-cast v10, LX/0bLd;

    iget-object v9, v1, LX/0ihx;->A03:Ljava/lang/Object;

    check-cast v9, LX/0bGN;

    iget-object v8, v1, LX/0ihx;->A04:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0beA;->A03:LX/0UrH;

    invoke-virtual {v10}, LX/0bLd;->A00()LX/0bHf;

    move-result-object v6

    iget v0, v12, LX/0bXz;->A00:I

    const/4 v5, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v4

    const/4 v15, 0x0

    if-eqz v6, :cond_10

    iget-object v13, v12, LX/0bXz;->A06:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ah6;

    iget-object v0, v0, LX/0ah6;->A00:LX/0bHf;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0ah6;

    if-eqz v4, :cond_2

    iget-object v2, v6, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-wide v2, v6, LX/0bHf;->A01:J

    iget-object v0, v6, LX/0bHf;->A02:Ljava/lang/Integer;

    invoke-static {v0, v14, v2, v3}, LX/0bHf;->A00(Ljava/lang/Integer;Ljava/util/List;J)LX/0bHf;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ah6;

    iget-object v0, v0, LX/0ah6;->A00:LX/0bHf;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, LX/0ah6;

    :cond_2
    :goto_2
    iget-object v2, v12, LX/0bXz;->A02:LX/0Y2a;

    if-eqz v2, :cond_3

    sget-object v0, LX/0VsS;->A04:LX/0VsS;

    const/4 v13, 0x1

    if-eq v8, v0, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    iget-boolean v0, v12, LX/0bXz;->A07:Z

    if-nez v0, :cond_d

    if-nez v13, :cond_d

    iget-boolean v0, v12, LX/0bXz;->A08:Z

    if-nez v0, :cond_c

    if-nez v4, :cond_c

    sget-object v0, LX/0VsS;->A03:LX/0VsS;

    if-ne v8, v0, :cond_a

    sget-object v8, LX/0mdM;->A05:LX/0mdM;

    :goto_3
    iget-object v12, v12, LX/0bXz;->A03:LX/0Vqe;

    sget-object v0, LX/0Vqe;->A03:LX/0Vqe;

    if-ne v12, v0, :cond_6

    if-eqz v6, :cond_5

    iget-object v6, v6, LX/0bHf;->A03:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v1, v1, LX/0ihx;->A05:Ljava/lang/Object;

    check-cast v1, LX/0SDS;

    sget-object v0, LX/0Vqe;->A04:LX/0Vqe;

    invoke-virtual {v1, v0, v5}, LX/0SDS;->A1H(LX/0Vqe;Z)V

    :cond_6
    :goto_4
    iget-object v1, v11, LX/0beA;->A00:LX/0VzU;

    sget-object v0, LX/0VzU;->A07:LX/0VzU;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v11, LX/0beA;->A03:LX/0UrH;

    if-nez v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    iget-object v6, v11, LX/0beA;->A04:LX/0UrH;

    iget-boolean v1, v9, LX/0bGN;->A01:Z

    iget-boolean v0, v9, LX/0bGN;->A00:Z

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v14, LX/0ajT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v14, LX/0ajT;->A0A:Z

    iput-boolean v5, v14, LX/0ajT;->A09:Z

    iput-object v2, v14, LX/0ajT;->A00:LX/0Y2a;

    iput-object v7, v14, LX/0ajT;->A01:LX/0UrH;

    iput-object v6, v14, LX/0ajT;->A02:LX/0UrH;

    iput-object v3, v14, LX/0ajT;->A05:LX/0ah6;

    iput-object v12, v14, LX/0ajT;->A06:LX/0Vqe;

    iput-object v10, v14, LX/0ajT;->A04:LX/0bLd;

    iput-boolean v1, v14, LX/0ajT;->A08:Z

    iput-boolean v0, v14, LX/0ajT;->A07:Z

    iput-boolean v4, v14, LX/0ajT;->A0B:Z

    iput-object v8, v14, LX/0ajT;->A03:LX/0mdM;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ae7;

    iget-object v6, v0, LX/0ae7;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_9

    goto :goto_4

    :cond_a
    sget-object v0, LX/0VsS;->A02:LX/0VsS;

    if-ne v8, v0, :cond_b

    sget-object v8, LX/0mdM;->A04:LX/0mdM;

    goto :goto_3

    :cond_b
    sget-object v8, LX/0mdM;->A02:LX/0mdM;

    goto :goto_3

    :cond_c
    sget-object v8, LX/0mdM;->A03:LX/0mdM;

    goto :goto_3

    :cond_d
    sget-object v8, LX/0mdM;->A06:LX/0mdM;

    goto :goto_3

    :cond_e
    move-object v3, v15

    goto/16 :goto_1

    :cond_f
    move-object v3, v15

    goto/16 :goto_0

    :cond_10
    move-object v3, v15

    goto/16 :goto_2

    :cond_11
    iget-object v8, v1, LX/0ihx;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v1, LX/0ihx;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v1, LX/0ihx;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v1, LX/0ihx;->A03:Ljava/lang/Object;

    check-cast v5, LX/0L9E;

    iget-object v4, v1, LX/0ihx;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0ihx;->A05:Ljava/lang/Object;

    check-cast v3, LX/0JJS;

    iget-object v0, v3, LX/0C0j;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JJH;->A00:LX/0JJH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v2, v7

    if-eqz v6, :cond_12

    :goto_6
    move-object v2, v6

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v3, LX/0JJS;->A06:Z

    invoke-static {v8, v2, v5}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v14, LX/0Q7i;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0Q7i;->A02:Ljava/lang/String;

    iput v1, v14, LX/0Q7i;->A00:I

    iput-boolean v0, v14, LX/0Q7i;->A05:Z

    iput-object v2, v14, LX/0Q7i;->A03:Ljava/util/List;

    iput-object v5, v14, LX/0Q7i;->A01:LX/0L9E;

    iput-object v4, v14, LX/0Q7i;->A04:Ljava/util/Map;

    goto :goto_5

    :cond_13
    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_14
    iget-object v15, v1, LX/0ihx;->A00:Ljava/lang/Object;

    check-cast v15, LX/0jir;

    iget-object v2, v1, LX/0ihx;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v1, LX/0ihx;->A02:Ljava/lang/Object;

    check-cast v8, LX/0IC0;

    iget-object v7, v1, LX/0ihx;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v1, LX/0ihx;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0ihx;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ecJ;

    iget v4, v3, LX/0ecJ;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v2, v0}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v16, 0x0

    if-eqz v4, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_15

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v3, LX/0ecJ;->A02:Ljava/util/List;

    invoke-static {v4, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kig;

    if-eqz v11, :cond_1a

    invoke-static {v7, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-interface {v11}, LX/0kig;->Djc()I

    move-result v9

    if-eq v10, v0, :cond_16

    invoke-interface {v11, v8}, LX/0kig;->Hio(LX/0IC0;)Z

    move-result v4

    const/16 v23, 0x1

    if-nez v4, :cond_17

    :cond_16
    const/16 v23, 0x0

    :cond_17
    invoke-interface {v11}, LX/0kig;->CAi()Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v11}, LX/0kig;->AxW()I

    move-result v4

    if-eq v10, v0, :cond_18

    const/16 v24, 0x0

    if-nez v14, :cond_19

    :cond_18
    const/16 v24, 0x1

    :cond_19
    invoke-static {v9}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v4, LX/0URO;

    move-object/from16 v17, v4

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v24}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v4, v5, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1a
    move v10, v12

    goto :goto_8

    :cond_1b
    const/4 v14, 0x0

    goto :goto_7

    :cond_1c
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v21

    move-object v4, v3

    check-cast v4, LX/0UTp;

    iget-boolean v4, v4, LX/0UTp;->A0C:Z

    xor-int/lit8 v25, v14, 0x1

    iget-object v5, v3, LX/0ecJ;->A06:LX/021X;

    invoke-static {v5}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v6

    iget v5, v3, LX/0ecJ;->A00:I

    invoke-static {v6, v5}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v3, LX/0ecJ;->A02:Ljava/util/List;

    invoke-static {v5, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kig;

    if-eqz v5, :cond_1e

    invoke-interface {v5}, LX/0kig;->Bhx()Ljava/lang/String;

    move-result-object v19

    :goto_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v6}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v5

    iget-object v2, v3, LX/0ecJ;->A02:Ljava/util/List;

    invoke-static {v2, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kig;

    if-eqz v2, :cond_1d

    invoke-interface {v2}, LX/0kig;->BUK()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    move-object/from16 v19, v16

    goto :goto_9

    :cond_1f
    invoke-static {v7}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    if-nez v18, :cond_20

    move-object/from16 v18, v16

    :cond_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v24, 0x1

    new-instance v14, LX/0UTO;

    move-object/from16 v20, v16

    move/from16 v22, v0

    move/from16 v23, v4

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v14 .. v28}, LX/0UTO;-><init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V

    return-object v14

    :cond_21
    iget-object v3, v1, LX/0ihx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WZK;

    iget-object v2, v1, LX/0ihx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wws;

    iget-object v8, v1, LX/0ihx;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ae4;

    iget-object v11, v1, LX/0ihx;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v4, v1, LX/0ihx;->A04:Ljava/lang/Object;

    check-cast v4, LX/0bLN;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ihx;->A05:Ljava/lang/Object;

    check-cast v1, LX/0btq;

    sget-object v0, LX/0btq;->A0T:LX/0YDq;

    iget-object v6, v1, LX/0btq;->A03:LX/0b7y;

    iget-object v9, v3, LX/0WZK;->A00:LX/0JsH;

    iget-object v7, v2, LX/0Wws;->A02:LX/0Jt8;

    iget-object v5, v2, LX/0Wws;->A01:LX/0bZk;

    iget v12, v2, LX/0Wws;->A00:F

    iget-object v10, v3, LX/0WZK;->A01:LX/0JsH;

    invoke-static {v9, v7}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5, v8, v11, v4}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v4 .. v13}, LX/0b7y;->A00(LX/0bLN;LX/0bZk;LX/0b7y;LX/0Jt8;LX/0ae4;LX/0JsH;LX/0JsH;Ljava/util/List;FZ)LX/0apB;

    move-result-object v14

    return-object v14
.end method
