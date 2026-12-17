.class public final LX/0cdr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0cdr;->$t:I

    iput-object p4, p0, LX/0cdr;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0cdr;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0cdr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v1, v5, LX/0cdr;->$t:I

    move-object/from16 v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/16 v6, 0x37

    instance-of v0, v8, LX/0cfV;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0cfV;

    iget v1, v0, LX/0cfV;->$t:I

    if-ne v1, v6, :cond_0

    iget v3, v0, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0cfV;->A00:I

    :goto_0
    iget-object v3, v0, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0cfV;->A00:I

    const/16 v17, 0x1

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v8, v6}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v6, 0x16

    instance-of v0, v8, LX/0cfV;

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, LX/0cfV;

    iget v1, v0, LX/0cfV;->$t:I

    if-ne v1, v6, :cond_2

    iget v3, v0, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0cfV;->A00:I

    :goto_1
    iget-object v3, v0, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0cfV;->A00:I

    const/16 v17, 0x1

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v8, v6}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0cdr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v4, LX/0ctp;

    iget-object v3, v5, LX/0cdr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YLe;

    invoke-static {v3, v4}, LX/0VzN;->A00(LX/0YLe;LX/0ctp;)LX/0ctp;

    move-result-object v3

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0cdr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v4, LX/0BJb;

    instance-of v3, v4, LX/0I5A;

    if-eqz v3, :cond_6

    const/16 v19, 0x0

    const/16 v33, 0x0

    const-string v26, ""

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v30

    sget-object v31, LX/018H;->A00:LX/018H;

    sget-object v20, LX/0ZOC;->A00:LX/0ZOC;

    new-instance v3, LX/0ZOa;

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v32, v19

    move/from16 v34, v17

    move/from16 v35, v17

    move/from16 v36, v33

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v36}, LX/0ZOa;-><init>(LX/0RR9;LX/0ZOC;LX/0YNw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZ)V

    :goto_2
    move/from16 v4, v17

    iput v4, v0, LX/0cfV;->A00:I

    invoke-interface {v2, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :cond_6
    instance-of v3, v4, LX/0BK9;

    if-nez v3, :cond_12

    sget-object v3, LX/0BKD;->A00:LX/0BKD;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    instance-of v3, v4, LX/0BKB;

    if-eqz v3, :cond_1c

    check-cast v4, LX/0BKB;

    iget-object v3, v4, LX/0BKB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YPD;

    iget-object v4, v3, LX/0YPD;->A0A:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v6

    iget-object v10, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, LX/02gl;

    invoke-static {v10}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    iget-object v4, v10, LX/02gl;->A08:LX/02fj;

    iget-object v9, v4, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v9, :cond_7

    const-string v9, ""

    :cond_7
    iget-object v8, v4, LX/02fj;->A6h:Ljava/lang/String;

    if-nez v8, :cond_8

    iget-object v8, v4, LX/02fj;->A6o:Ljava/lang/String;

    :cond_8
    iget-object v7, v4, LX/02fj;->A7E:Ljava/lang/String;

    iget-object v4, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/02fl;

    const/16 v21, 0x0

    const-string v26, ""

    const/16 v27, 0x0

    new-instance v6, LX/0YOp;

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    invoke-direct/range {v18 .. v27}, LX/0YOp;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;LX/04nw;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v9, v5, LX/0cdr;->A02:Ljava/lang/Object;

    check-cast v9, LX/0F3V;

    iget-object v6, v9, LX/0F3V;->A02:LX/0XMq;

    iget-object v8, v6, LX/0XMq;->A00:LX/0X1k;

    iget-object v10, v5, LX/0cdr;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v4, v3, LX/0YPD;->A04:Ljava/lang/Integer;

    move-object/from16 v25, v4

    instance-of v4, v8, LX/0WHv;

    if-eqz v4, :cond_10

    check-cast v8, LX/0WHv;

    iget-object v11, v8, LX/0WHv;->A01:LX/0rat;

    const/4 v7, 0x0

    if-eqz v11, :cond_e

    invoke-interface {v11}, LX/0rat;->CUW()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v12, v5, LX/06oj;->A09:LX/06ot;

    iget-object v13, v12, LX/06ot;->A3o:Ljava/lang/Boolean;

    move/from16 v4, v17

    invoke-static {v13, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v15

    const/16 v4, 0x366

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/00v0;

    const-string v13, "itas-android"

    const v4, 0x76e2528e

    invoke-virtual {v5, v4, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v13, LX/0Rsv;

    invoke-direct {v13, v4}, LX/0Rsv;-><init>(LX/08lS;)V

    iget-object v4, v9, LX/0F3V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14, v4, v13}, LX/00v0;->A07(Lcom/instagram/common/session/UserSession;LX/0Rsv;)Z

    move-result v4

    if-eqz v4, :cond_f

    if-nez v15, :cond_c

    invoke-virtual {v5}, LX/06oj;->A6y()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v12, LX/06ot;->A60:Ljava/lang/Integer;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v4, LX/0bzb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v12, v4, LX/0bzb;->A00:I

    :goto_4
    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    :goto_5
    sget-object v18, LX/055C;->A00:LX/055C;

    iget-object v12, v9, LX/0F3V;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v21, LX/055E;->A03:LX/055E;

    const/16 v23, 0x0

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v22, v25

    invoke-virtual/range {v18 .. v23}, LX/055C;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;LX/055E;Ljava/lang/Integer;Z)LX/0Or4;

    move-result-object v12

    :goto_6
    iget v13, v8, LX/0WHv;->A00:I

    invoke-static {v11, v13}, LX/00lY;->A0U(LX/0rat;I)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v11, :cond_b

    const/16 v7, 0x3e0

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ltQ;

    iget-object v15, v9, LX/0F3V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v11}, LX/0rat;->CUW()LX/06oj;

    move-result-object v7

    invoke-virtual {v7}, LX/06oj;->A07()I

    move-result v9

    invoke-virtual {v7}, LX/06oj;->A6t()Z

    move-result v8

    new-instance v7, LX/00I0;

    invoke-direct {v7, v9, v8}, LX/00I0;-><init>(IZ)V

    invoke-virtual {v7, v13}, LX/00I0;->A0E(I)V

    invoke-virtual {v14, v10, v15, v7, v11}, LX/0ltQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0rat;)LX/0jLj;

    move-result-object v7

    :cond_b
    new-instance v10, LX/0YNw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0YNw;->A00:LX/06oj;

    iput-object v4, v10, LX/0YNw;->A03:LX/0dAw;

    iput-object v12, v10, LX/0YNw;->A02:LX/0Or4;

    :goto_7
    iput-object v7, v10, LX/0YNw;->A01:LX/0jLj;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0YOp;

    iget-object v4, v4, LX/0YOp;->A06:Ljava/lang/String;

    invoke-static {v4, v5, v9, v8}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_c
    iget-object v4, v12, LX/06ot;->A6H:Ljava/lang/Integer;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v4, LX/0bzd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v12, v4, LX/0bzd;->A00:I

    goto :goto_4

    :cond_d
    move-object v4, v7

    goto :goto_5

    :cond_e
    move-object v5, v7

    :cond_f
    move-object v4, v7

    if-nez v5, :cond_a

    move-object v12, v7

    goto :goto_6

    :cond_10
    instance-of v4, v8, LX/0WHu;

    if-eqz v4, :cond_1b

    const/4 v7, 0x0

    new-instance v10, LX/0YNw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0YNw;->A00:LX/06oj;

    iput-object v7, v10, LX/0YNw;->A03:LX/0dAw;

    iput-object v7, v10, LX/0YNw;->A02:LX/0Or4;

    goto :goto_7

    :cond_11
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v32

    iget v15, v3, LX/0YPD;->A00:I

    iget-object v4, v6, LX/0XMq;->A01:LX/0XLN;

    iget-boolean v14, v4, LX/0XLN;->A01:Z

    iget-object v13, v3, LX/0YPD;->A03:Ljava/lang/Integer;

    iget-object v12, v3, LX/0YPD;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/0YPD;->A09:Ljava/util/List;

    iget-object v8, v3, LX/0YPD;->A06:Ljava/lang/Integer;

    iget-object v7, v3, LX/0YPD;->A02:LX/0RR9;

    iget-object v6, v3, LX/0YPD;->A05:Ljava/lang/Integer;

    iget-object v5, v3, LX/0YPD;->A08:Ljava/lang/String;

    iget-object v4, v3, LX/0YPD;->A0B:Ljava/util/Map;

    iget-object v11, v3, LX/0YPD;->A0C:Ljava/util/Set;

    sget-object v20, LX/0ZOC;->A00:LX/0ZOC;

    const/16 v34, 0x0

    const-string v26, ""

    new-instance v3, LX/0ZOa;

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v5

    move-object/from16 v29, v9

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    move/from16 v33, v15

    move/from16 v35, v34

    move/from16 v36, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v36}, LX/0ZOa;-><init>(LX/0RR9;LX/0ZOC;LX/0YNw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZ)V

    goto/16 :goto_2

    :cond_12
    const/16 v19, 0x0

    const/16 v33, 0x0

    const-string v26, ""

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v30

    sget-object v31, LX/018H;->A00:LX/018H;

    sget-object v20, LX/0ZOC;->A00:LX/0ZOC;

    new-instance v3, LX/0ZOa;

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v32, v19

    move/from16 v34, v17

    move/from16 v35, v33

    move/from16 v36, v33

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v36}, LX/0ZOa;-><init>(LX/0RR9;LX/0ZOC;LX/0YNw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZ)V

    goto/16 :goto_2

    :cond_13
    check-cast v4, LX/0sxn;

    instance-of v0, v4, LX/0Fsw;

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0cdr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F8D;

    iget-object v1, v0, LX/0F8D;->A0B:LX/021X;

    sget-object v0, LX/0aUc;->A00:LX/0aUc;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_14
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_15
    instance-of v0, v4, LX/0dzp;

    if-eqz v0, :cond_16

    iget-object v1, v5, LX/0cdr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F8D;

    check-cast v4, LX/0dzp;

    iget-object v0, v4, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/0F8D;->A03(LX/0F8D;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_14

    return-object v1

    :cond_16
    instance-of v0, v4, LX/0Fsx;

    if-eqz v0, :cond_1a

    iget-object v7, v5, LX/0cdr;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YNs;

    iget-object v3, v5, LX/0cdr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F8D;

    if-nez v7, :cond_17

    const-string v0, "view_state_is_not_show_gifts"

    invoke-static {v3, v0, v8}, LX/0F8D;->A03(LX/0F8D;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_a

    :cond_17
    iget-object v1, v3, LX/0F8D;->A01:LX/0XJY;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/0aeV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0XJY;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, LX/0XJY;->A00(Ljava/lang/Integer;)V

    check-cast v4, LX/0Fsx;

    iget-object v0, v4, LX/0Fsx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v7, LX/0YNs;->A02:Ljava/util/List;

    iget-object v1, v7, LX/0YNs;->A01:LX/0Slb;

    iget-boolean v0, v7, LX/0YNs;->A03:Z

    invoke-static {v1, v2, v4, v0}, LX/0YNs;->A00(LX/0Slb;Ljava/util/List;IZ)LX/0YNs;

    move-result-object v7

    iget-boolean v1, v7, LX/0YNs;->A03:Z

    iget-object v0, v3, LX/0F8D;->A04:Ljava/lang/Integer;

    if-ne v0, v9, :cond_19

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :cond_18
    :goto_b
    iget-object v1, v3, LX/0F8D;->A0B:LX/021X;

    iget-object v10, v5, LX/0cdr;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v7, v3, v10}, LX/0F8D;->A0A(LX/0YNs;LX/0F8D;Ljava/util/List;)Z

    move-result v11

    const v0, 0x7f070011

    new-instance v8, LX/0V31;

    invoke-direct {v8, v0}, LX/0V31;-><init>(I)V

    const/4 v6, 0x0

    new-instance v5, LX/0aU4;

    invoke-direct/range {v5 .. v11}, LX/0aU4;-><init>(LX/0XMF;LX/0YNs;LX/0inY;Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-interface {v1, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0F8D;->A00:LX/0a3G;

    iget v2, v7, LX/0YNs;->A00:I

    sget-object v1, LX/0WOq;->A06:LX/0WOq;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v4, v0}, LX/0a3G;->A00(LX/0WOq;LX/0a3G;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v3

    invoke-static {v3, v2}, LX/0BUB;->A0x(LX/01a1;I)V

    iget-object v2, v4, LX/0a3G;->A02:LX/0ZPD;

    iget-object v0, v4, LX/0a3G;->A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v1, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0ZPD;->A06(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_9

    :cond_19
    if-eqz v1, :cond_18

    move-object v9, v6

    goto :goto_b

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
