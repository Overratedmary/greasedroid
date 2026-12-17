.class public final Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bTo;

.field public A01:LX/0bts;

.field public A02:LX/0akR;

.field public A03:LX/1aA8;


# direct methods
.method public static final A00(LX/0bgz;LX/0bLN;)I
    .locals 5

    invoke-static {p0}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, -0x1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v3

    invoke-static {v3}, LX/0b0q;->A00(LX/0bs0;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/0bLN;->A00:LX/00Bw;

    iget-object v0, v3, LX/0bs0;->A0K:Ljava/lang/String;

    const/high16 v1, -0x80000000

    invoke-virtual {v2, v0, v1}, LX/00Bw;->A04(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    if-le v0, v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v4, 0x1

    return v0
.end method

.method private final A01(Ljava/lang/String;)LX/0Vp9;
    .locals 3

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00:LX/0bTo;

    invoke-static {v0}, LX/0bTo;->A00(LX/0bTo;)LX/0bgz;

    move-result-object v2

    iget-object v1, v2, LX/0bgz;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, v2, LX/0bgz;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C37;->A0G(Ljava/util/Iterator;)LX/0bs1;

    move-result-object v0

    iget-object v0, v0, LX/0bs1;->A06:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Vp9;->A04:LX/0Vp9;

    return-object v0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v0

    iget-object v0, v0, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Vp9;->A02:LX/0Vp9;

    return-object v0
.end method

.method public static final A02(LX/0bgz;LX/0Vp9;Ljava/lang/String;)LX/0khb;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p1, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0bs0;

    iget-object v0, v0, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0bgz;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0bs1;

    iget-object v0, v0, LX/0bs1;->A06:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    move-object p1, p0

    :cond_4
    check-cast p1, LX/0khb;

    :cond_5
    return-object p1
.end method

.method public static final A03(LX/0bgz;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bs0;

    iget-object v0, v0, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0bs0;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0b0q;->A00(LX/0bs0;)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x17

    instance-of v0, p1, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0S0p;

    iget v0, v6, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S0p;->A00:I

    :goto_0
    iget-object v2, v6, LX/0S0p;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0S0p;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0S0p;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0xe

    new-instance v2, LX/0Rqv;

    invoke-direct {v2, p0, v1, v0}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v6, LX/0S0p;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v6, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput v4, v6, LX/0S0p;->A00:I

    invoke-static {v6}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A05(LX/0bgz;LX/0bLN;Ljava/lang/Integer;I)LX/017L;
    .locals 6

    add-int/lit8 v5, p3, -0x1

    invoke-static {p0}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v3

    invoke-static {v3}, LX/0b0q;->A00(LX/0bs0;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/0bLN;->A00:LX/00Bw;

    iget-object v0, v3, LX/0bs0;->A0K:Ljava/lang/String;

    const/high16 v1, -0x80000000

    invoke-virtual {v2, v0, v1}, LX/00Bw;->A04(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    if-le v0, v5, :cond_0

    move v5, v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    add-int/lit8 v2, v5, 0x1

    sub-int/2addr v2, p3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move p3, v2

    if-ge v2, v3, :cond_6

    const/4 p3, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ge v2, v3, :cond_4

    const/4 v2, 0x0

    :cond_4
    add-int/2addr p3, v2

    goto :goto_1

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-static {v0, p3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A06(LX/0dON;)V
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0dON;->A00:LX/0jeQ;

    instance-of v0, v2, LX/0bqs;

    move-object/from16 v29, p0

    if-eqz v0, :cond_25

    check-cast v2, LX/0bqs;

    iget-object v0, v3, LX/0dON;->A01:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v4, v2, LX/0bqs;->A01:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-direct {v0, v4}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01(Ljava/lang/String;)LX/0Vp9;

    move-result-object v19

    if-eqz v19, :cond_26

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00:LX/0bTo;

    iget-object v0, v0, LX/0bTo;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bgz;

    invoke-static {v3, v4}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A03(LX/0bgz;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v9, v3, LX/0bgz;->A01:LX/0bLN;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v9}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00(LX/0bgz;LX/0bLN;)I

    move-result v0

    invoke-static {v3, v9, v6, v0}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A05(LX/0bgz;LX/0bLN;Ljava/lang/Integer;I)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v15

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v8

    if-lez v8, :cond_7

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_1

    invoke-static {v3}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v13

    iget-object v10, v13, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_3

    invoke-static {v13}, LX/0b0q;->A00(LX/0bs0;)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v9, LX/0bLN;->A00:LX/00Bw;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v10, v1}, LX/00Bw;->A04(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_2

    sub-int/2addr v0, v15

    if-ltz v0, :cond_2

    if-ge v0, v8, :cond_2

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v13, LX/0bs0;->A05:J

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v23

    iget-wide v0, v13, LX/0bs0;->A04:J

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v25

    new-instance v0, LX/0apA;

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    invoke-direct/range {v21 .. v26}, LX/0apA;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v10, v9, LX/0bLN;->A01:LX/00Bw;

    invoke-static {v10}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A00(LX/00Bw;)I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    iget-object v7, v3, LX/0bgz;->A05:Ljava/util/List;

    if-lez v9, :cond_7

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0khb;

    invoke-interface {v13}, LX/0kal;->CKE()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/high16 v1, -0x80000000

    invoke-virtual {v10, v8, v1}, LX/00Bw;->A04(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_6

    if-ltz v0, :cond_6

    if-ge v0, v9, :cond_6

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v13}, LX/0khb;->BSW()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v23

    invoke-interface {v13}, LX/0khb;->BST()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v25

    new-instance v0, LX/0apA;

    move-object/from16 v22, v8

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v26}, LX/0apA;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_8
    iget-object v7, v3, LX/0bgz;->A01:LX/0bLN;

    if-eqz v5, :cond_9

    const/4 v0, 0x1

    if-eq v5, v0, :cond_d

    invoke-static {v3, v7}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00(LX/0bgz;LX/0bLN;)I

    move-result v0

    invoke-static {v3, v7, v6, v0}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A05(LX/0bgz;LX/0bLN;Ljava/lang/Integer;I)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    if-gtz v0, :cond_e

    :cond_9
    sget-object v18, LX/02be;->A00:LX/02be;

    :goto_2
    move-object/from16 v0, v18

    iget v7, v0, LX/05QA;->A00:I

    const/4 v0, 0x2

    move v6, v7

    if-eq v5, v0, :cond_a

    const/4 v6, 0x0

    :cond_a
    iget-object v1, v3, LX/0bgz;->A01:LX/0bLN;

    if-eqz v5, :cond_c

    const/4 v0, 0x1

    if-eq v5, v0, :cond_b

    iget-object v0, v1, LX/0bLN;->A00:LX/00Bw;

    :goto_3
    invoke-virtual {v0, v4, v6}, LX/00Bw;->A04(Ljava/lang/Object;I)I

    move-result v9

    sub-int/2addr v9, v6

    :goto_4
    add-int v17, v9, v7

    move-object/from16 v0, v19

    invoke-static {v3, v0, v4}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A02(LX/0bgz;LX/0Vp9;Ljava/lang/String;)LX/0khb;

    move-result-object v5

    if-eqz v5, :cond_14

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5}, LX/0khb;->BSW()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    invoke-interface {v5}, LX/0khb;->BST()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v15

    move-object/from16 v0, v29

    iget-object v11, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A02:LX/0akR;

    invoke-static {v3}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v5, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/0brw;->A03:J

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long/2addr v5, v0

    goto :goto_5

    :cond_b
    iget-object v0, v1, LX/0bLN;->A01:LX/00Bw;

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    goto :goto_4

    :cond_d
    iget-object v0, v7, LX/0bLN;->A00:LX/00Bw;

    invoke-static {v0}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A00(LX/00Bw;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v7, LX/0bLN;->A01:LX/00Bw;

    invoke-static {v0}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A00(LX/00Bw;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :cond_e
    add-int/2addr v0, v1

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v18

    goto :goto_2

    :cond_f
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v11, v0, v5, v6}, LX/0YrV;->A00(LX/0akR;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v0

    if-ltz v9, :cond_13

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-ge v9, v5, :cond_13

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_6
    check-cast v6, Ljava/util/List;

    neg-long v9, v7

    sub-long/2addr v0, v15

    const-wide/16 v13, 0x0

    cmp-long v5, v0, v13

    if-gez v5, :cond_10

    const-wide/16 v0, 0x0

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0apA;

    iget-wide v5, v13, LX/0apA;->A00:J

    cmp-long v11, v5, v7

    if-gtz v11, :cond_12

    sub-long/2addr v5, v7

    cmp-long v11, v5, v9

    if-lez v11, :cond_11

    move-wide v9, v5

    goto :goto_7

    :cond_12
    iget-wide v5, v13, LX/0apA;->A01:J

    cmp-long v11, v5, v15

    if-ltz v11, :cond_11

    sub-long/2addr v5, v15

    cmp-long v11, v5, v0

    if-gez v11, :cond_11

    move-wide v0, v5

    goto :goto_7

    :cond_13
    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_14
    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v5, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    goto :goto_8

    :cond_15
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v14

    invoke-static {v0}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v8

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v6, LX/0Vuc;->A04:LX/0Vuc;

    const-wide/16 v0, 0x0

    invoke-static {v6, v5, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A02(LX/0Vuc;Ljava/util/LinkedHashMap;J)V

    invoke-static {v3}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0brw;

    invoke-static {v7}, LX/0brw;->A00(LX/0brw;)J

    move-result-wide v10

    add-long/2addr v0, v10

    invoke-static {v6, v5, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A02(LX/0Vuc;Ljava/util/LinkedHashMap;J)V

    goto :goto_9

    :cond_16
    iget-object v11, v3, LX/0bgz;->A03:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v13}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v10

    iget-object v0, v10, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v10, LX/0bs0;->A05:J

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A02(LX/0Vuc;Ljava/util/LinkedHashMap;J)V

    iget-wide v0, v10, LX/0bs0;->A04:J

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A02(LX/0Vuc;Ljava/util/LinkedHashMap;J)V

    goto :goto_a

    :cond_18
    iget-object v0, v3, LX/0bgz;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, LX/0C37;->A0G(Ljava/util/Iterator;)LX/0bs1;

    move-result-object v10

    iget-object v0, v10, LX/0bs1;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v10, LX/0bs1;->A02:J

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A02(LX/0Vuc;Ljava/util/LinkedHashMap;J)V

    iget-wide v0, v10, LX/0bs1;->A01:J

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A02(LX/0Vuc;Ljava/util/LinkedHashMap;J)V

    goto :goto_b

    :cond_1a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v10}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v1

    iget-object v0, v1, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/0bs0;->A0A:LX/0YDQ;

    invoke-static {v0, v1}, LX/0YqX;->A00(LX/0YDQ;LX/0bs0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v0

    sget-object v6, LX/0Vuc;->A03:LX/0Vuc;

    invoke-static {v6, v5, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A02(LX/0Vuc;Ljava/util/LinkedHashMap;J)V

    goto :goto_c

    :cond_1c
    if-eqz v20, :cond_1e

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v13, 0x0

    if-eqz v6, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, LX/0bs0;

    iget-object v6, v6, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    :goto_d
    check-cast v11, LX/0bs0;

    if-eqz v11, :cond_1f

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v6, v11, LX/0bs0;->A05:J

    invoke-virtual {v10, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v6, v11, LX/0bs0;->A04:J

    :goto_e
    invoke-virtual {v10, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    invoke-static {v3, v6, v7}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v13

    invoke-static {v13}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, LX/0C37;->A0E(JJ)J

    move-result-wide v6

    const-wide/32 v10, 0xf4240

    cmp-long v3, v6, v10

    if-lez v3, :cond_1e

    invoke-static {v13}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, LX/0C37;->A0E(JJ)J

    move-result-wide v6

    cmp-long v3, v6, v10

    if-gtz v3, :cond_22

    :cond_1e
    :goto_f
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0C5H;->A0A(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vuc;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0YD2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0YD2;->A00:J

    iput-object v5, v3, LX/0YD2;->A01:LX/0Vuc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    iget-object v3, v3, LX/0bgz;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0bs1;

    iget-object v3, v3, LX/0bs1;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    move-object v13, v6

    :cond_21
    check-cast v13, LX/0bs1;

    if-eqz v13, :cond_22

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v6, v13, LX/0bs1;->A02:J

    invoke-virtual {v10, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v6, v13, LX/0bs1;->A01:J

    goto/16 :goto_e

    :cond_22
    sget-object v3, LX/0Vuc;->A05:LX/0Vuc;

    invoke-static {v3, v5, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A02(LX/0Vuc;Ljava/util/LinkedHashMap;J)V

    goto :goto_f

    :cond_23
    move-object v11, v13

    goto/16 :goto_d

    :cond_24
    new-instance v3, LX/0YMx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0YMx;->A02:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0YMx;->A04:LX/02be;

    iput-wide v14, v3, LX/0YMx;->A01:J

    iput-wide v8, v3, LX/0YMx;->A00:J

    iput-object v6, v3, LX/0YMx;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    iget-object v5, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0bts;

    iget v1, v2, LX/0bqs;->A00:I

    new-instance v2, LX/0dCl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0dCl;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0dCl;->A02:LX/0Vp9;

    move/from16 v0, v17

    iput v0, v2, LX/0dCl;->A00:I

    iput-object v4, v2, LX/0dCl;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0dCl;->A03:LX/0YMx;

    iput v1, v2, LX/0dCl;->A01:I

    goto :goto_11

    :cond_25
    instance-of v0, v2, LX/0bqx;

    if-eqz v0, :cond_27

    check-cast v2, LX/0bqx;

    move-object/from16 v0, v29

    iget-object v5, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0bts;

    iget v1, v2, LX/0bqx;->A00:I

    iget-object v0, v2, LX/0bqx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0dCJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0dCJ;->A00:I

    iput-object v0, v2, LX/0dCJ;->A01:Ljava/lang/Object;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0bts;->A02(LX/0jgO;)V

    :cond_26
    return-void

    :cond_27
    instance-of v0, v2, LX/0bqy;

    if-eqz v0, :cond_28

    check-cast v2, LX/0bqy;

    move-object/from16 v0, v29

    iget-object v5, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0bts;

    iget v3, v2, LX/0bqy;->A00:I

    iget-wide v0, v2, LX/0bqy;->A01:J

    new-instance v2, LX/0dCI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0dCI;->A00:I

    iput-wide v0, v2, LX/0dCI;->A01:J

    goto :goto_11

    :cond_28
    instance-of v0, v2, LX/0maN;

    if-eqz v0, :cond_2d

    check-cast v2, LX/0maN;

    iget-object v3, v2, LX/0maN;->A01:Ljava/lang/Object;

    const-string v0, "phantom_row_above"

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "phantom_row_below"

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0bts;

    invoke-static {v0}, LX/0bts;->A00(LX/0bts;)LX/0jgr;

    move-result-object v5

    instance-of v0, v5, LX/0dJl;

    if-eqz v0, :cond_26

    check-cast v5, LX/0dJl;

    iget-object v0, v5, LX/0dJl;->A05:LX/0ala;

    iget-object v14, v0, LX/0ala;->A01:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-direct {v0, v14}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01(Ljava/lang/String;)LX/0Vp9;

    move-result-object v13

    if-eqz v13, :cond_26

    iget-object v3, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00:LX/0bTo;

    iget-object v0, v3, LX/0bTo;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bgz;

    iget-object v10, v12, LX/0bgz;->A01:LX/0bLN;

    iget-object v9, v5, LX/0dJl;->A04:LX/0YMx;

    invoke-static {v12, v14}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A03(LX/0bgz;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v9, LX/0YMx;->A04:LX/02be;

    iget v8, v0, LX/05QA;->A00:I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_26

    const/4 v0, 0x1

    if-eq v7, v0, :cond_29

    const/4 v0, 0x2

    if-eq v7, v0, :cond_2a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v11, 0x0

    goto :goto_12

    :cond_2a
    move v11, v8

    :goto_12
    const/4 v0, 0x2

    const/high16 v4, -0x80000000

    if-eq v7, v0, :cond_2c

    iget-object v0, v10, LX/0bLN;->A01:LX/00Bw;

    :goto_13
    invoke-virtual {v0, v14, v4}, LX/00Bw;->A04(Ljava/lang/Object;I)I

    move-result v7

    if-eq v7, v4, :cond_26

    sub-int/2addr v7, v11

    iget-boolean v5, v5, LX/0dJl;->A09:Z

    iget-object v0, v9, LX/0YMx;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget v0, v2, LX/0maN;->A00:I

    sub-int/2addr v0, v5

    sub-int/2addr v0, v8

    invoke-static {v0, v1, v4}, LX/019l;->A08(III)I

    move-result v1

    if-eq v7, v1, :cond_26

    add-int/2addr v7, v11

    add-int/2addr v1, v11

    if-nez v6, :cond_2b

    const/4 v15, 0x0

    :goto_14
    move/from16 v16, v7

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0bbZ;->A01(LX/0bgz;LX/0Vp9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v1, LX/0bmB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0bmB;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/0bmB;->A00:LX/0Vp9;

    iput-object v2, v1, LX/0bmB;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0bTo;->A03(LX/0jdz;)V

    return-void

    :cond_2b
    const/16 v0, 0x46

    new-instance v15, LX/0C6a;

    invoke-direct {v15, v6, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    goto :goto_14

    :cond_2c
    iget-object v0, v10, LX/0bLN;->A00:LX/00Bw;

    goto :goto_13

    :cond_2d
    instance-of v0, v2, LX/0br1;

    if-eqz v0, :cond_4d

    check-cast v2, LX/0br1;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v26

    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0bts;

    move-object/from16 v28, v0

    iget-object v0, v0, LX/0bts;->A00:LX/1aYm;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jgr;

    instance-of v0, v3, LX/0dJl;

    if-eqz v0, :cond_34

    check-cast v3, LX/0dJl;

    iget-object v0, v3, LX/0dJl;->A05:LX/0ala;

    iget-object v14, v0, LX/0ala;->A01:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-direct {v0, v14}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01(Ljava/lang/String;)LX/0Vp9;

    move-result-object v13

    if-eqz v13, :cond_34

    iget-object v12, v3, LX/0dJl;->A04:LX/0YMx;

    iget-boolean v5, v3, LX/0dJl;->A09:Z

    iget-object v6, v2, LX/0br1;->A02:Ljava/lang/Object;

    const-string v4, "phantom_row_above"

    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "phantom_row_below"

    if-nez v0, :cond_2e

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_2f

    :cond_2e
    const/16 v23, 0x1

    :cond_2f
    iget-object v0, v12, LX/0YMx;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v11, -0x1

    :cond_30
    :goto_15
    move-object/from16 v0, v29

    iget-object v10, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00:LX/0bTo;

    iget-object v0, v10, LX/0bTo;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bgz;

    invoke-static {v9, v14}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A03(LX/0bgz;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v25

    iget-object v0, v12, LX/0YMx;->A04:LX/02be;

    iget v8, v0, LX/05QA;->A00:I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_35

    const/4 v0, 0x1

    if-eq v7, v0, :cond_35

    const/4 v0, 0x2

    if-eq v7, v0, :cond_36

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    iget v3, v2, LX/0br1;->A00:I

    sub-int/2addr v3, v5

    iget-object v0, v12, LX/0YMx;->A04:LX/02be;

    iget v0, v0, LX/05QA;->A00:I

    sub-int/2addr v3, v0

    invoke-static {v3, v1, v11}, LX/019l;->A08(III)I

    move-result v11

    goto :goto_15

    :cond_32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_33
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0apA;

    iget-wide v0, v12, LX/0apA;->A00:J

    cmp-long v23, v21, v0

    if-gez v23, :cond_33

    iget-wide v0, v12, LX/0apA;->A01:J

    cmp-long v12, v19, v0

    if-lez v12, :cond_33

    :cond_34
    sget-object v1, LX/0dDe;->A00:LX/0dDe;

    goto/16 :goto_24

    :cond_35
    const/4 v8, 0x0

    :cond_36
    iget-object v1, v9, LX/0bgz;->A01:LX/0bLN;

    if-eqz v7, :cond_3e

    const/4 v0, 0x1

    if-eq v7, v0, :cond_3d

    iget-object v0, v1, LX/0bLN;->A00:LX/00Bw;

    :goto_16
    invoke-virtual {v0, v14, v8}, LX/00Bw;->A04(Ljava/lang/Object;I)I

    move-result v6

    sub-int/2addr v6, v8

    :goto_17
    invoke-static {v9, v13, v14}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A02(LX/0bgz;LX/0Vp9;Ljava/lang/String;)LX/0khb;

    move-result-object v15

    iget-wide v4, v2, LX/0br1;->A01:J

    if-eqz v15, :cond_34

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v15}, LX/0khb;->BSW()J

    move-result-wide v0

    move-object/from16 v2, v17

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-interface {v15}, LX/0khb;->BST()J

    move-result-wide v15

    move-wide v0, v15

    move-object/from16 v15, v17

    invoke-virtual {v15, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v15

    add-long v21, v2, v4

    add-long v19, v15, v4

    const-wide/16 v17, 0x0

    cmp-long v0, v21, v17

    if-eqz v23, :cond_3b

    if-ltz v0, :cond_34

    :cond_37
    :goto_18
    if-eq v6, v11, :cond_3a

    add-int/2addr v6, v8

    add-int/2addr v8, v11

    if-nez v25, :cond_39

    const/4 v11, 0x0

    :goto_19
    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move/from16 v23, v6

    move/from16 v24, v8

    invoke-static/range {v19 .. v24}, LX/0bbZ;->A01(LX/0bgz;LX/0Vp9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)Ljava/util/List;

    move-result-object v1

    :goto_1a
    if-eqz v7, :cond_49

    const/4 v0, 0x1

    if-eq v7, v0, :cond_44

    sget-object v8, LX/0b0q;->A00:LX/0jpP;

    sget-object v6, LX/0Vp9;->A02:LX/0Vp9;

    const/4 v0, 0x0

    invoke-static {v9, v6, v0}, LX/0bbZ;->A02(LX/0bgz;LX/0Vp9;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    invoke-static {v6, v1}, LX/0bbZ;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v11, v9, LX/0bgz;->A03:Ljava/util/List;

    invoke-static {v11}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_38

    const/16 v1, 0x10

    :cond_38
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v11}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v0

    iget-object v1, v0, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/0jpP;->AUi(LX/0bs0;)I

    move-result v0

    invoke-static {v1, v9, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1b

    :cond_39
    const/16 v1, 0x46

    new-instance v11, LX/0C6a;

    move-object/from16 v0, v25

    invoke-direct {v11, v0, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    goto :goto_19

    :cond_3a
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1a

    :cond_3b
    if-ltz v0, :cond_34

    iget-object v1, v12, LX/0YMx;->A02:Ljava/util/List;

    if-ltz v11, :cond_3c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_3c

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1c
    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_18

    :cond_3c
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1c

    :cond_3d
    iget-object v0, v1, LX/0bLN;->A01:LX/00Bw;

    goto/16 :goto_16

    :cond_3e
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_3f
    const/16 v21, 0x0

    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YKF;

    iget-object v0, v1, LX/0YKF;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :cond_40
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v20

    :cond_41
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static/range {v20 .. v20}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    invoke-static/range {v19 .. v19}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YKF;

    iget-object v0, v0, LX/0YKF;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_1e

    :cond_42
    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v1

    invoke-static {v1}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v1}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v11}, LX/0C37;->A1E(Ljava/util/Iterator;)LX/00nO;

    move-result-object v0

    iget v1, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0C4C;->A0t(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    add-int v1, v1, v21

    invoke-static {v0, v8, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1f

    :cond_43
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int v21, v21, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YKF;

    iget-object v1, v0, LX/0YKF;->A03:Ljava/lang/String;

    invoke-static {v1, v7}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_44
    sget-object v6, LX/0Vp9;->A04:LX/0Vp9;

    const/4 v0, 0x0

    invoke-static {v9, v6, v0}, LX/0bbZ;->A02(LX/0bgz;LX/0Vp9;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    invoke-static {v6, v1}, LX/0bbZ;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v9

    invoke-static {v9}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_45

    const/16 v1, 0x10

    :cond_45
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v9}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v9}, LX/0C37;->A1E(Ljava/util/Iterator;)LX/00nO;

    move-result-object v0

    iget v1, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0C4C;->A0t(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_21

    :cond_46
    invoke-static {v6}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YKF;

    iget-object v1, v0, LX/0YKF;->A03:Ljava/lang/String;

    invoke-static {v1, v8}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_47
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_48
    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YKF;

    iget-object v7, v1, LX/0YKF;->A03:Ljava/lang/String;

    invoke-static {v7, v9}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget v0, v1, LX/0YKF;->A00:I

    if-eq v6, v0, :cond_48

    new-instance v1, LX/0YHT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0YHT;->A02:Ljava/lang/String;

    iput v6, v1, LX/0YHT;->A01:I

    iput v0, v1, LX/0YHT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_49
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_4a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    new-instance v1, LX/0bmB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0bmB;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/0bmB;->A00:LX/0Vp9;

    iput-object v8, v1, LX/0bmB;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0bTo;->A03(LX/0jdz;)V

    sget-object v0, LX/0Vp9;->A02:LX/0Vp9;

    if-ne v13, v0, :cond_4b

    new-instance v1, LX/0bm5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0bm5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0bTo;->A03(LX/0jdz;)V

    :cond_4b
    cmp-long v0, v4, v17

    if-eqz v0, :cond_34

    new-instance v1, LX/0dBu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0dBu;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/0bts;->A02(LX/0jgO;)V

    invoke-interface/range {v27 .. v27}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0dJl;

    if-nez v0, :cond_4c

    const/4 v1, 0x0

    :cond_4c
    move-object/from16 v0, v26

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v6, LX/0bm2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0bm2;->A04:Ljava/lang/String;

    iput-object v13, v6, LX/0bm2;->A03:LX/0Vp9;

    iput-wide v4, v6, LX/0bm2;->A02:J

    iput-wide v2, v6, LX/0bm2;->A01:J

    iput-wide v15, v6, LX/0bm2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, LX/0bTo;->A03(LX/0jdz;)V

    move-object/from16 v0, v29

    iget-object v3, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A03:LX/1aA8;

    const/16 v2, 0x10

    move-object/from16 v1, v26

    invoke-static {v1, v0, v3, v2}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_4d
    instance-of v0, v2, LX/0bqu;

    if-eqz v0, :cond_4e

    check-cast v2, LX/0bqu;

    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0bts;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/0bts;->A00(LX/0bts;)LX/0jgr;

    move-result-object v3

    instance-of v0, v3, LX/0dJl;

    if-eqz v0, :cond_26

    check-cast v3, LX/0dJl;

    iget-object v4, v3, LX/0dJl;->A04:LX/0YMx;

    iget v3, v3, LX/0dJl;->A01:I

    iget-object v0, v4, LX/0YMx;->A04:LX/02be;

    iget v0, v0, LX/05QA;->A00:I

    sub-int/2addr v3, v0

    iget-object v0, v4, LX/0YMx;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/0bqu;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0dBv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dBv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/0bts;->A02(LX/0jgO;)V

    return-void

    :cond_4e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
