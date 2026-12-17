.class public final LX/0V3r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0kRc;

.field public A02:LX/0TW6;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0iG7;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0V3r;LX/0iG7;I)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0V3r;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07B4;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {p0}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {p0, p2}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/06oj;

    if-eqz v0, :cond_1

    check-cast p0, LX/06oj;

    :goto_0
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object p0, v0, LX/06ot;->AAF:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0iG7;->A01:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/07pk;

    if-eqz v0, :cond_0

    check-cast p0, LX/07pk;

    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0
.end method

.method private final A01(LX/0iG7;)Ljava/lang/Integer;
    .locals 6

    iget-object v5, p0, LX/0V3r;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v0, p1, LX/0iG7;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    iget-object v0, p1, LX/0iG7;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iLN;

    iget-object v1, v0, LX/0iLN;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/00jE;->A00:LX/00jE;

    invoke-virtual {v0, v1}, LX/00jE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5}, LX/00jE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    :cond_2
    iput-object v4, p0, LX/0V3r;->A06:Ljava/lang/String;

    return-object v1

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final A02(Ljava/util/List;Z)V
    .locals 19

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0V3r;->A01:LX/0kRc;

    if-eqz v6, :cond_11

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iLN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iLN;->A00:LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v0, v1, LX/0iLN;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0iLN;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, LX/0iG7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0iG7;->A00:Ljava/util/List;

    new-instance v8, LX/02ke;

    invoke-direct {v8}, LX/02ke;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0iLN;

    iget-object v1, v0, LX/0iLN;->A01:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    iput-object v0, v5, LX/0iG7;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0V3r;->A04:LX/0iG7;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0iG7;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, v5, LX/0iG7;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {v8}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v6, LX/0kRc;->A05:LX/0T4h;

    if-eqz v0, :cond_11

    invoke-direct {v7, v5}, LX/0V3r;->A01(LX/0iG7;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v7, LX/0V3r;->A00:I

    sget-object v3, LX/0TW6;->A03:LX/0TW6;

    iput-object v3, v7, LX/0V3r;->A02:LX/0TW6;

    iget-object v2, v6, LX/0kRc;->A05:LX/0T4h;

    if-eqz v2, :cond_11

    iget-object v0, v6, LX/0kRc;->A07:LX/0oOF;

    iget-object v0, v0, LX/0oOF;->A01:LX/0j0h;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0j0h;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0j0h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0j0h;->A02:Ljava/util/List;

    iput v4, v1, LX/0j0h;->A00:I

    iput-object v3, v1, LX/0j0h;->A01:LX/0TW6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6, v1}, LX/0kRc;->A00(LX/0T4h;LX/0kRc;LX/0j0h;)V

    return-void

    :cond_4
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iLN;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iLN;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0iLN;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0iLN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v1, v3, LX/0iLN;->A02:Z

    iget-boolean v0, v2, LX/0iLN;->A02:Z

    if-ne v1, v0, :cond_5

    iget-object v1, v3, LX/0iLN;->A00:LX/06oj;

    iget-object v0, v2, LX/0iLN;->A00:LX/06oj;

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v7, LX/0V3r;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v0, v7, LX/0V3r;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hG4;

    iget-object v0, v5, LX/0iG7;->A00:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iLN;

    iget-object v0, v0, LX/0iLN;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/0hG4;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0iG7;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0qds;

    invoke-direct {v0, v1, v4, v7, v2}, LX/0qds;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0hSA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0hSA;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v0, v5, LX/0iG7;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_9

    invoke-direct {v7, v5}, LX/0V3r;->A01(LX/0iG7;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0V3r;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGx;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0aGx;->Bwr()I

    move-result v0

    :goto_5
    invoke-static {v7, v5, v0}, LX/0V3r;->A00(LX/0V3r;LX/0iG7;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0V3r;->A04:LX/0iG7;

    iget v1, v7, LX/0V3r;->A00:I

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0iG7;->A00:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iLN;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0iLN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/0iG7;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_9
    iput v4, v7, LX/0V3r;->A00:I

    if-nez p2, :cond_c

    iget-object v2, v6, LX/0kRc;->A05:LX/0T4h;

    if-eqz v2, :cond_c

    iget-object v0, v6, LX/0kRc;->A07:LX/0oOF;

    iget-object v0, v0, LX/0oOF;->A01:LX/0j0h;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0j0h;->A01:LX/0TW6;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/0TW6;->A03:LX/0TW6;

    :cond_b
    new-instance v1, LX/0j0h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0j0h;->A02:Ljava/util/List;

    iput v4, v1, LX/0j0h;->A00:I

    iput-object v0, v1, LX/0j0h;->A01:LX/0TW6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6, v1}, LX/0kRc;->A00(LX/0T4h;LX/0kRc;LX/0j0h;)V

    :goto_6
    iput-object v5, v7, LX/0V3r;->A04:LX/0iG7;

    return-void

    :cond_c
    sget-object v9, LX/0TW6;->A03:LX/0TW6;

    iput-object v9, v7, LX/0V3r;->A02:LX/0TW6;

    iget-object v0, v6, LX/0kRc;->A05:LX/0T4h;

    const-string v1, "ContextualFeedMediaConsumptionController"

    if-eqz v0, :cond_d

    const-string v0, "onFeedLoaded called but surface already exists \u2014 flushing old one"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0kRc;->A01()V

    :cond_d
    iget-wide v2, v6, LX/0kRc;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget v0, v6, LX/0kRc;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LX/0T5D;

    invoke-direct {v11, v1, v0}, LX/0T5D;-><init>(Ljava/lang/Double;Ljava/lang/Integer;)V

    iget v1, v6, LX/0kRc;->A01:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    int-to-double v0, v1

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v10, LX/0nTT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0nTT;->A01:D

    iput-wide v2, v10, LX/0nTT;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/0nTP;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0g0Y;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0kRc;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/0kRc;->A0A:Ljava/lang/Integer;

    new-instance v14, LX/0T9U;

    invoke-direct {v14, v2, v0}, LX/0T9U;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v6, LX/0kRc;->A06:LX/0DHp;

    iget-object v0, v1, LX/0DHp;->A00:LX/0DHL;

    iget-object v0, v0, LX/0DHL;->A00:LX/0DFO;

    iget-object v15, v0, LX/0DFO;->A00:LX/0DGz;

    new-instance v12, LX/0T5Q;

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/0T5Q;-><init>(LX/0g0Y;LX/0T9U;LX/0DGz;LX/0qOa;LX/0T5D;LX/0qOc;)V

    iget-object v10, v14, LX/0T9U;->A01:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x457

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x444

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v1, v12, v2}, LX/0PsJ;->A00(LX/0DHp;LX/0T5Q;Ljava/lang/String;)LX/0T4h;

    move-result-object v2

    iget-object v0, v6, LX/0kRc;->A07:LX/0oOF;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0T4h;->A02:Ljava/lang/ref/WeakReference;

    iput-object v2, v6, LX/0kRc;->A05:LX/0T4h;

    new-instance v1, LX/0j0h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0j0h;->A02:Ljava/util/List;

    iput v4, v1, LX/0j0h;->A00:I

    iput-object v9, v1, LX/0j0h;->A01:LX/0TW6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6, v1}, LX/0kRc;->A00(LX/0T4h;LX/0kRc;LX/0j0h;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    return-void
.end method
