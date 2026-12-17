.class public final LX/0cku;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0cku;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x4

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0F3V;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0cku;->$t:I

    iput-object p1, p0, LX/0cku;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0cku;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast p4, LX/0NAF;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    new-instance v1, LX/0cku;

    invoke-direct {v1, v0, p4}, LX/0cku;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0cku;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0cku;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0cku;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0cku;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p4, LX/0NAF;

    iget-object v0, p0, LX/0cku;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F3V;

    new-instance v1, LX/0cku;

    invoke-direct {v1, v0, p4}, LX/0cku;-><init>(LX/0F3V;LX/0NAF;)V

    iput-object p1, v1, LX/0cku;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0cku;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v7, p0

    iget v1, v7, LX/0cku;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iget-object v2, v7, LX/0cku;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    iget-object v1, v7, LX/0cku;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X3l;

    iget-object v4, v7, LX/0cku;->A02:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0WLT;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0WLG;

    if-eqz v0, :cond_1

    const v1, 0x7f080e40

    const v0, 0x7f133234

    new-instance v4, LX/0WLP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0WLP;->A00:I

    iput v0, v4, LX/0WLP;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, v1, LX/0WLJ;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0WLB;

    if-eqz v0, :cond_3

    check-cast v1, LX/0WLB;

    iget-object v0, v1, LX/0WLB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v4, LX/0WLV;->A00:LX/0WLV;

    return-object v4

    :cond_3
    sget-object v4, LX/0WLU;->A00:LX/0WLU;

    return-object v4

    :cond_4
    check-cast v2, LX/0WNG;

    iget-object v1, v7, LX/0cku;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pm1;

    iget-object v0, v7, LX/0cku;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0XEZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0XEZ;->A00:LX/0WNG;

    iput-object v1, v4, LX/0XEZ;->A01:LX/0pm1;

    iput-object v0, v4, LX/0XEZ;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    iget-object v5, v7, LX/0cku;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, LX/0cku;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZOa;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ZOa;->A0E:LX/02bQ;

    if-eqz v0, :cond_9

    iget-object v13, v7, LX/0cku;->A02:Ljava/lang/Object;

    check-cast v13, LX/0F3V;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0YOp;

    iget-object v1, v13, LX/0F3V;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v14, LX/0YOp;->A03:LX/02gl;

    invoke-static {v11}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v1, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v19

    iget-object v10, v14, LX/0YOp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v14, LX/0YOp;->A06:Ljava/lang/String;

    iget-object v8, v14, LX/0YOp;->A07:Ljava/lang/String;

    iget-object v6, v14, LX/0YOp;->A05:Ljava/lang/String;

    iget-object v3, v14, LX/0YOp;->A00:LX/02fl;

    iget-object v2, v14, LX/0YOp;->A04:Ljava/lang/String;

    iget-boolean v1, v14, LX/0YOp;->A08:Z

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0YOp;

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move/from16 v25, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v25}, LX/0YOp;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;LX/04nw;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0YOp;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0YOp;->A03:LX/02gl;

    invoke-static {v0}, LX/05G6;->A00(LX/02gl;)LX/05H1;

    move-result-object v0

    invoke-static {v0, v5}, LX/05H6;->A00(LX/05H1;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :goto_2
    iget-object v3, v7, LX/0cku;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F3V;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v4, LX/0ZOa;->A0C:Ljava/util/Map;

    iget-object v0, v3, LX/0F3V;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v6, :cond_c

    const/4 v6, 0x0

    :cond_b
    :goto_3
    iget-boolean v0, v4, LX/0ZOa;->A0G:Z

    move/from16 v18, v0

    iget-boolean v0, v4, LX/0ZOa;->A0F:Z

    move/from16 v17, v0

    iget-object v0, v4, LX/0ZOa;->A03:LX/0YNw;

    move-object/from16 v16, v0

    iget v15, v4, LX/0ZOa;->A00:I

    iget-boolean v14, v4, LX/0ZOa;->A0H:Z

    iget-object v13, v4, LX/0ZOa;->A04:Ljava/lang/Integer;

    iget-object v12, v4, LX/0ZOa;->A08:Ljava/lang/String;

    iget-object v11, v4, LX/0ZOa;->A0B:Ljava/util/List;

    iget-object v10, v4, LX/0ZOa;->A07:Ljava/lang/Integer;

    iget-object v9, v4, LX/0ZOa;->A01:LX/0RR9;

    iget-object v8, v4, LX/0ZOa;->A06:Ljava/lang/Integer;

    iget-object v7, v4, LX/0ZOa;->A09:Ljava/lang/String;

    iget-object v3, v4, LX/0ZOa;->A0C:Ljava/util/Map;

    iget-object v2, v4, LX/0ZOa;->A0D:Ljava/util/Set;

    iget-object v1, v4, LX/0ZOa;->A02:LX/0ZOC;

    iget-object v0, v4, LX/0ZOa;->A05:Ljava/lang/Integer;

    new-instance v4, LX/0ZOa;

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move/from16 v27, v15

    move/from16 v28, v18

    move/from16 v29, v17

    move/from16 v30, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object v14, v1

    move-object/from16 v15, v16

    move-object/from16 v16, v13

    move-object v12, v4

    move-object v13, v9

    invoke-direct/range {v12 .. v30}, LX/0ZOa;-><init>(LX/0RR9;LX/0ZOC;LX/0YNw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZ)V

    return-object v4

    :cond_c
    const/16 v0, 0x45

    new-instance v8, LX/0VVq;

    invoke-direct {v8, v1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xe

    new-instance v7, LX/0qbp;

    invoke-direct {v7, v3, v0}, LX/0qbp;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-nez v1, :cond_d

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0VVq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-lez v1, :cond_d

    invoke-virtual {v7}, LX/0qbp;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_d
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    goto/16 :goto_3

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_4
.end method
