.class public final LX/0G5q;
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

    iput p3, p0, LX/0G5q;->$t:I

    iput-object p1, p0, LX/0G5q;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0G5q;->$t:I

    check-cast p6, LX/0NAF;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, LX/0G5q;->A05:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v2, LX/0G5q;

    invoke-direct {v2, v1, p6, v0}, LX/0G5q;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0G5q;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0G5q;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0G5q;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0G5q;->A03:Ljava/lang/Object;

    iput-object p5, v2, LX/0G5q;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0G5q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0G5q;->A05:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0G5q;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    iget v1, v4, LX/0G5q;->$t:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v8, v4, LX/0G5q;->A00:Ljava/lang/Object;

    check-cast v8, LX/0a5u;

    iget-object v7, v4, LX/0G5q;->A01:Ljava/lang/Object;

    check-cast v7, LX/0a5t;

    iget-object v6, v4, LX/0G5q;->A02:Ljava/lang/Object;

    check-cast v6, LX/0a5s;

    iget-object v5, v4, LX/0G5q;->A03:Ljava/lang/Object;

    check-cast v5, LX/0a5w;

    iget-object v3, v4, LX/0G5q;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0YfM;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0YfM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YfM;->A00:LX/0lTm;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0G5q;->A05:Ljava/lang/Object;

    check-cast v0, LX/0R4y;

    iget-object v0, v0, LX/0R4y;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0UIz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0UIz;->A02:LX/0a5u;

    iput-object v7, v4, LX/0UIz;->A01:LX/0a5t;

    iput-object v6, v4, LX/0UIz;->A00:LX/0a5s;

    iput-object v5, v4, LX/0UIz;->A03:LX/0a5w;

    iput-object v3, v4, LX/0UIz;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/0UIz;->A05:LX/0Ngq;

    iput-boolean v0, v4, LX/0UIz;->A07:Z

    iput-boolean v2, v4, LX/0UIz;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    iget-object v1, v4, LX/0G5q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SzZ;

    iget-object v9, v4, LX/0G5q;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Szs;

    iget-object v3, v4, LX/0G5q;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v4, LX/0G5q;->A03:Ljava/lang/Object;

    iget-object v2, v4, LX/0G5q;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BVD;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0G5q;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    iget-object v14, v2, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const-string v7, "top_serp"

    const/4 v6, 0x0

    if-eqz v8, :cond_7

    iget-object v10, v0, LX/0Roc;->A1A:LX/1aYm;

    invoke-interface {v10}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BVD;

    iget-object v11, v8, LX/0BVD;->A0A:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v11, v8, :cond_7

    invoke-interface {v10}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BVD;

    iget-boolean v8, v8, LX/0BVD;->A0U:Z

    if-eqz v8, :cond_7

    instance-of v8, v9, LX/0Ro8;

    if-eqz v8, :cond_7

    instance-of v8, v1, LX/0Rnd;

    if-eqz v8, :cond_7

    instance-of v8, v5, LX/0RnU;

    if-eqz v8, :cond_7

    invoke-interface {v10}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BVD;

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0BVD;->A00:Z

    const v8, 0x7f13677a

    iget-object v3, v0, LX/0Roc;->A0d:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v5, LX/0Q8d;

    invoke-direct {v5, v8, v3}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    new-instance v3, LX/0RlF;

    invoke-direct {v3, v5}, LX/0RlF;-><init>(LX/0Q8d;)V

    invoke-virtual {v3, v14, v6}, LX/0C1T;->A09(Lcom/instagram/search/common/analytics/SearchContext;I)LX/06I0;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v8

    iget-object v3, v0, LX/0Roc;->A0j:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    instance-of v1, v1, LX/0Rnd;

    if-eqz v1, :cond_6

    iget-boolean v1, v2, LX/0BVD;->A0Y:Z

    if-nez v1, :cond_6

    iget-boolean v9, v0, LX/0Roc;->A1G:Z

    iget-object v7, v0, LX/0Roc;->A0m:Ljava/lang/String;

    iget-object v5, v0, LX/0Roc;->A0d:Ljava/lang/String;

    iget-object v4, v0, LX/0Roc;->A0f:Ljava/lang/String;

    iget-boolean v3, v0, LX/0Roc;->A1I:Z

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    move-object v5, v4

    :cond_5
    const/16 v1, 0x25

    new-instance v4, LX/0SSs;

    invoke-direct {v4, v0, v1}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x50

    new-instance v1, LX/0TUd;

    invoke-direct {v1, v0, v3}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v4, v1, v9}, LX/0C0a;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0Rk7;

    move-result-object v3

    :goto_1
    iget-object v1, v0, LX/0Roc;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v8}, LX/0BwH;->A00(Lcom/instagram/common/session/UserSession;LX/0BVD;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/0C0a;->A02(LX/0Rk7;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x24

    new-instance v1, LX/0SSs;

    invoke-direct {v1, v0, v2}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0C0E;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    instance-of v8, v1, LX/0RnY;

    if-eqz v8, :cond_8

    move-object v8, v1

    check-cast v8, LX/0RnY;

    iget-object v8, v8, LX/0RnY;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    const/4 v13, 0x0

    const-string v16, "inform_module_resource"

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move/from16 v21, v6

    move-object v15, v0

    invoke-static/range {v13 .. v21}, LX/0Roc;->A0B(LX/0TuM;Lcom/instagram/search/common/analytics/SearchContext;LX/0Roc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-boolean v8, v2, LX/0BVD;->A0Y:Z

    if-nez v8, :cond_3

    instance-of v8, v9, LX/0Ro2;

    if-eqz v8, :cond_9

    check-cast v9, LX/0Ro2;

    iget-object v8, v9, LX/0Ro2;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    const/4 v13, 0x0

    const-string v16, "server"

    const-string v18, "SEE_MORE"

    const/16 v21, 0x1

    move-object/from16 v19, v8

    move-object v15, v0

    invoke-static/range {v13 .. v21}, LX/0Roc;->A0B(LX/0TuM;Lcom/instagram/search/common/analytics/SearchContext;LX/0Roc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v8, v0, LX/0Roc;->A0j:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v10, LX/0Bsd;->A00:LX/0Bsd;

    iget-object v9, v0, LX/0Roc;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Roc;->A0E:LX/0Uxa;

    invoke-virtual {v10, v9, v14, v8, v3}, LX/0Bsd;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0Uxa;Ljava/util/List;)V

    :cond_a
    sget-object v11, LX/0Bsd;->A00:LX/0Bsd;

    const/16 v9, 0x26

    new-instance v8, LX/0SSs;

    invoke-direct {v8, v0, v9}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0Bsd;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v9

    const/16 v8, 0x27

    new-instance v3, LX/0SSs;

    invoke-direct {v3, v0, v8}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0Bsd;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v21

    invoke-virtual {v0}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v22

    iget-object v12, v0, LX/0Roc;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2}, LX/0BsE;->A00(Lcom/instagram/common/session/UserSession;LX/0BVD;)LX/0TuM;

    move-result-object v15

    const/4 v13, 0x0

    const-string v18, "server"

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v20, v13

    move/from16 v23, v6

    invoke-static/range {v15 .. v23}, LX/0Roc;->A0B(LX/0TuM;Lcom/instagram/search/common/analytics/SearchContext;LX/0Roc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v3, v1, LX/0Rnc;

    if-eqz v3, :cond_b

    move-object v3, v1

    check-cast v3, LX/0Rnc;

    iget-object v3, v3, LX/0Rnc;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    const-string v16, "inform_module_resource"

    move-object v15, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move/from16 v21, v6

    invoke-static/range {v13 .. v21}, LX/0Roc;->A0B(LX/0TuM;Lcom/instagram/search/common/analytics/SearchContext;LX/0Roc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    instance-of v3, v5, LX/0RnR;

    const/4 v9, 0x0

    if-eqz v3, :cond_e

    iget-object v3, v0, LX/0Roc;->A0F:LX/0Uzg;

    iget-object v5, v3, LX/0Uzg;->A02:Ljava/lang/String;

    iget v3, v3, LX/0Uzg;->A00:I

    :goto_2
    new-instance v10, LX/0G22;

    invoke-direct {v10, v5, v3, v6}, LX/0G22;-><init>(Ljava/lang/String;IZ)V

    :goto_3
    new-instance v5, LX/0Xns;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0Xns;->A00:LX/0G22;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v22, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v8, v22, 0x1

    if-ltz v22, :cond_3f

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v21

    new-instance v15, LX/0BtF;

    invoke-direct {v15}, LX/0BtF;-><init>()V

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-virtual/range {v11 .. v22}, LX/0Bsd;->A04(Lcom/instagram/common/session/UserSession;LX/0TuM;Lcom/instagram/search/common/analytics/SearchContext;LX/0BtF;LX/0G4j;LX/0VOl;LX/0Umt;LX/0aCO;Ljava/lang/Object;II)LX/06I0;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v22, v8

    goto :goto_4

    :cond_e
    instance-of v3, v5, LX/0RnS;

    if-eqz v3, :cond_10

    iget-object v3, v0, LX/0Roc;->A0j:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v0, LX/0Roc;->A1A:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BVD;

    iget v3, v3, LX/0BVD;->A02:I

    if-nez v3, :cond_f

    :goto_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/0F7s;

    invoke-direct {v3, v13, v5}, LX/0F7s;-><init>(LX/0TnP;Ljava/lang/String;)V

    new-instance v5, LX/0XoK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0XoK;->A00:LX/0F7s;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/16 v3, 0xa

    if-ge v9, v3, :cond_c

    goto :goto_5

    :cond_f
    iget-object v3, v0, LX/0Roc;->A0F:LX/0Uzg;

    iget-object v9, v3, LX/0Uzg;->A03:Ljava/lang/String;

    iget v5, v3, LX/0Uzg;->A01:I

    const/4 v3, 0x1

    new-instance v10, LX/0G22;

    invoke-direct {v10, v9, v5, v3}, LX/0G22;-><init>(Ljava/lang/String;IZ)V

    goto/16 :goto_3

    :cond_10
    instance-of v3, v5, LX/0RnT;

    if-eqz v3, :cond_11

    iget-object v3, v0, LX/0Roc;->A0F:LX/0Uzg;

    iget-object v5, v3, LX/0Uzg;->A03:Ljava/lang/String;

    iget v3, v3, LX/0Uzg;->A01:I

    goto/16 :goto_2

    :cond_11
    instance-of v3, v5, LX/0RnU;

    if-nez v3, :cond_c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_13
    iget-object v7, v4, LX/0G5q;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v3, v4, LX/0G5q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VX8;

    iget-object v2, v4, LX/0G5q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VAr;

    iget-object v10, v4, LX/0G5q;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v4, LX/0G5q;->A04:Ljava/lang/Object;

    check-cast v0, LX/0VUY;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v6, :cond_1c

    iget-object v0, v2, LX/0VAr;->A02:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v8, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v4, :cond_15

    const-string v4, ""

    :cond_15
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_16
    :goto_7
    invoke-static {v7, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v7, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    move-object v4, v1

    goto :goto_7

    :cond_18
    iget-object v0, v6, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->inviteRequestedVideo:Z

    :goto_8
    iget-object v11, v2, LX/0VAr;->A01:Ljava/lang/String;

    iget-boolean v14, v2, LX/0VAr;->A04:Z

    iget-boolean v1, v2, LX/0VAr;->A03:Z

    if-nez v0, :cond_19

    iget-object v0, v3, LX/0VX8;->A01:LX/0VW5;

    iget-boolean v0, v0, LX/0VW5;->A07:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_1a

    :cond_19
    const/16 v16, 0x1

    :cond_1a
    iget-object v12, v2, LX/0VAr;->A00:Ljava/lang/String;

    new-instance v4, LX/0lv7;

    move-object v9, v4

    move v15, v1

    invoke-direct/range {v9 .. v16}, LX/0lv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v4

    :cond_1b
    const/4 v0, 0x1

    goto :goto_8

    :cond_1c
    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v7, 0x0

    const-string v5, ""

    const/4 v11, 0x1

    const/4 v9, 0x0

    new-instance v4, LX/0lv7;

    move-object v6, v5

    move v10, v9

    invoke-direct/range {v4 .. v11}, LX/0lv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v4

    :cond_1d
    iget-object v5, v4, LX/0G5q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bAp;

    iget-object v8, v4, LX/0G5q;->A01:Ljava/lang/Object;

    iget-object v7, v4, LX/0G5q;->A02:Ljava/lang/Object;

    iget-object v6, v4, LX/0G5q;->A03:Ljava/lang/Object;

    iget-object v2, v4, LX/0G5q;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v5, :cond_47

    if-eqz v2, :cond_47

    iget-object v4, v4, LX/0G5q;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Q:Z

    new-instance v3, Ljava/util/ArrayList;

    if-nez v0, :cond_44

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_9
    iget-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/0bAp;->A0J:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0A(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    iput-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0f:Z

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/0bAp;->A0J:Ljava/util/List;

    iput-object v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0A:Ljava/util/List;

    :cond_20
    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAp;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0bAp;->A0B:LX/078a;

    :goto_a
    invoke-static {v5, v0, v4}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09(LX/0bAp;LX/078a;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0f:Z

    if-nez v0, :cond_21

    iget-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0c:Z

    if-eqz v0, :cond_42

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_21
    :goto_b
    if-eqz v8, :cond_22

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    if-eqz v7, :cond_23

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz v6, :cond_24

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0b:Z

    if-nez v0, :cond_2b

    const/4 v8, 0x1

    iput-boolean v8, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0b:Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v10, v5, LX/0bAp;->A0J:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    instance-of v9, v10, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v9, :cond_29

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v1, 0x0

    :cond_25
    if-eqz v9, :cond_40

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v9, 0x0

    :cond_26
    iget-object v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-boolean v11, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0V:Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v10, 0x31811384

    invoke-virtual {v2, v10}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "number_of_total_questions"

    invoke-virtual {v2, v10, v0, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "number_of_total_screens"

    invoke-virtual {v2, v10, v0, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "number_of_total_pii_questions"

    invoke-virtual {v2, v10, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "number_of_prefilled_questions"

    invoke-virtual {v2, v10, v0, v9}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "is_conditional_question"

    invoke-virtual {v2, v10, v0, v12}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "is_first_question_flow"

    invoke-virtual {v2, v10, v0, v11}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_27
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_3f

    check-cast v0, LX/0bAp;

    iget-object v0, v0, LX/0bAp;->A0B:LX/078a;

    iget-object v6, v0, LX/078a;->A00:Ljava/lang/String;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v1, "form_screen_type_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_28
    move v5, v7

    goto :goto_c

    :cond_29
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    iget-boolean v0, v0, LX/0XGH;->A01:Z

    if-eqz v0, :cond_2a

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2a

    goto/16 :goto_17

    :cond_2b
    iget-object v1, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0Wrp;

    sget-object v0, LX/0Wrp;->A0H:LX/0Wrp;

    if-ne v1, v0, :cond_46

    iget-object v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0aYb;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/0aYb;->A00:LX/0az0;

    iget-object v1, v0, LX/0az0;->A05:LX/0Y0m;

    if-eqz v1, :cond_46

    iget-object v0, v1, LX/0Y0m;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_46

    iget-object v1, v1, LX/0Y0m;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCB;

    iget v1, v0, LX/0YCB;->A01:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_2c
    const/4 v2, 0x0

    const/4 v7, 0x1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bAp;

    iget-object v10, v5, LX/0bAp;->A0B:LX/078a;

    sget-object v0, LX/078a;->A0J:LX/078a;

    if-ne v10, v0, :cond_2e

    const v25, 0xffff

    const/16 v24, -0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-static/range {v15 .. v28}, LX/0bAp;->A00(LX/0BQU;LX/0BQU;LX/0YhH;LX/0YnF;LX/0bAp;LX/078a;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/util/List;IIZZZ)LX/0bAp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_2d
    :goto_f
    invoke-static {v9, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_e

    :cond_2e
    iget-object v1, v5, LX/0bAp;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_f

    :cond_2f
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_31
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/078a;->A05:LX/078a;

    if-ne v10, v0, :cond_35

    instance-of v11, v1, Ljava/util/Collection;

    if-eqz v11, :cond_36

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_32
    sget-object v20, LX/078a;->A07:LX/078a;

    :goto_12
    const v25, 0xffff

    const/16 v24, -0x4

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v21, v15

    move-object/from16 v23, v1

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-static/range {v15 .. v28}, LX/0bAp;->A00(LX/0BQU;LX/0BQU;LX/0YhH;LX/0YnF;LX/0bAp;LX/078a;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/util/List;IIZZZ)LX/0bAp;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_34
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    iget-boolean v0, v0, LX/0XGH;->A01:Z

    if-eqz v0, :cond_34

    :cond_35
    move-object/from16 v20, v10

    goto :goto_12

    :cond_36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_37
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    iget-boolean v0, v0, LX/0XGH;->A01:Z

    if-nez v0, :cond_37

    if-eqz v11, :cond_33

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_38
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_35

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_39

    iget-object v11, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0Wp3;

    :goto_13
    sget-object v0, LX/0Wp3;->A06:LX/0Wp3;

    if-ne v11, v0, :cond_3a

    sget-object v20, LX/078a;->A0I:LX/078a;

    goto :goto_12

    :cond_39
    const/4 v11, 0x0

    goto :goto_13

    :cond_3a
    sget-object v20, LX/078a;->A0C:LX/078a;

    goto :goto_12

    :cond_3b
    const/4 v1, 0x7

    new-instance v0, LX/0jhk;

    invoke-direct {v0, v1}, LX/0jhk;-><init>(I)V

    invoke-static {v6, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v7, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0aYb;

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_3f

    check-cast v8, LX/0bAp;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v9, v0, :cond_3e

    if-eqz v7, :cond_3e

    iget-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    invoke-static {v7, v0, v2}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02(LX/0aYb;ZZ)LX/0BQU;

    move-result-object v5

    :goto_15
    iget-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v0, :cond_3d

    iget-boolean v0, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    if-nez v0, :cond_3d

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v9, v0, :cond_3c

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, LX/0aYb;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v0

    :goto_16
    const v23, 0x1ffff

    const/16 v22, -0x111

    move-object v13, v5

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-static/range {v13 .. v26}, LX/0bAp;->A00(LX/0BQU;LX/0BQU;LX/0YhH;LX/0YnF;LX/0bAp;LX/078a;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/util/List;IIZZZ)LX/0bAp;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v10

    goto :goto_14

    :cond_3c
    move-object v0, v15

    goto :goto_16

    :cond_3d
    iget-object v0, v8, LX/0bAp;->A0C:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    goto :goto_16

    :cond_3e
    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f13516a

    new-instance v5, LX/03eF;

    invoke-direct {v5, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto :goto_15

    :cond_3f
    invoke-static {}, LX/018B;->A0E()V

    goto :goto_18

    :cond_40
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_41
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    iget-boolean v0, v0, LX/0XGH;->A01:Z

    if-eqz v0, :cond_41

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_41

    :goto_17
    invoke-static {}, LX/018B;->A0D()V

    :goto_18
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_9

    :cond_45
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_46
    iget-object v1, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0G:LX/021X;

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_47
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
