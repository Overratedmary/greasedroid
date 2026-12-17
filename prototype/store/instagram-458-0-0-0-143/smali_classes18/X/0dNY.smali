.class public final LX/0dNY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0dNY;->$t:I

    iput-object p3, p0, LX/0dNY;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0dNY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dNY;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0dNY;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Wqf;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/4 v10, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0jxp;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0jxp;

    iget v0, v9, LX/0jxp;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v9, LX/0jxp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0jxp;->A01:I

    :goto_0
    iget-object v13, v9, LX/0jxp;->A05:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0jxp;->A01:I

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0jxp;

    invoke-direct {v9, v6, v3}, LX/0jxp;-><init>(LX/0dNY;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v11, v9, LX/0jxp;->A03:I

    iget v2, v9, LX/0jxp;->A02:I

    iget-object v7, v9, LX/0jxp;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v9, LX/0jxp;->A09:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v12, v9, LX/0jxp;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/0jxp;->A07:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v4, v9, LX/0jxp;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    iget-object v7, v4, LX/0Wqf;->A01:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gmV;

    invoke-interface {v0}, LX/0gmV;->CKE()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Wqf;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :cond_4
    iget-object v4, v6, LX/0dNY;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v6, LX/0dNY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v12, v6, LX/0dNY;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v6, v6, LX/0dNY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, LX/0gmV;

    instance-of v0, v1, LX/0cfe;

    if-eqz v0, :cond_8

    move-object v14, v1

    check-cast v14, LX/0cfe;

    iget-object v0, v14, LX/0cfe;->A00:LX/0d6F;

    iget-object v13, v0, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A02:LX/0mDl;

    if-ne v13, v0, :cond_8

    iget-boolean v0, v14, LX/0cfe;->A07:Z

    if-nez v0, :cond_8

    iget-object v0, v14, LX/0cfe;->A02:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v2, :cond_8

    if-ge v2, v3, :cond_8

    iput-object v4, v9, LX/0jxp;->A06:Ljava/lang/Object;

    iput-object v5, v9, LX/0jxp;->A07:Ljava/lang/Object;

    iput-object v12, v9, LX/0jxp;->A08:Ljava/lang/Object;

    iput-object v6, v9, LX/0jxp;->A09:Ljava/lang/Object;

    iput-object v7, v9, LX/0jxp;->A0A:Ljava/lang/Object;

    iput-object v1, v9, LX/0jxp;->A0B:Ljava/lang/Object;

    iput v2, v9, LX/0jxp;->A02:I

    iput v11, v9, LX/0jxp;->A03:I

    iput v3, v9, LX/0jxp;->A00:I

    iput v10, v9, LX/0jxp;->A01:I

    invoke-static {v9, v5}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_b

    return-object v8

    :cond_6
    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v13, LX/0d6F;->A0S:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, v13, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    move v3, v11

    goto :goto_2

    :cond_9
    iget-object v1, v1, LX/0cfe;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/1CA9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/1CA9;->A01:Ljava/lang/String;

    iput-object v0, v13, LX/1CA9;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_a
    iget v3, v9, LX/0jxp;->A00:I

    iget v11, v9, LX/0jxp;->A03:I

    iget v2, v9, LX/0jxp;->A02:I

    iget-object v1, v9, LX/0jxp;->A0B:Ljava/lang/Object;

    check-cast v1, LX/0gmV;

    iget-object v7, v9, LX/0jxp;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v9, LX/0jxp;->A09:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v12, v9, LX/0jxp;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/0jxp;->A07:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v4, v9, LX/0jxp;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v1, LX/0cfe;

    iget-object v13, v1, LX/0cfe;->A00:LX/0d6F;

    invoke-static {v13}, LX/10Nb;->A00(LX/0d6F;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0n0a;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0cfe;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/1CA8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/1CA8;->A00:Ljava/lang/String;

    iput-object v14, v13, LX/1CA8;->A01:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v4, v9, LX/0jxp;->A06:Ljava/lang/Object;

    iput-object v5, v9, LX/0jxp;->A07:Ljava/lang/Object;

    iput-object v12, v9, LX/0jxp;->A08:Ljava/lang/Object;

    iput-object v6, v9, LX/0jxp;->A09:Ljava/lang/Object;

    iput-object v7, v9, LX/0jxp;->A0A:Ljava/lang/Object;

    iput-object v0, v9, LX/0jxp;->A0B:Ljava/lang/Object;

    iput v2, v9, LX/0jxp;->A02:I

    iput v11, v9, LX/0jxp;->A03:I

    iput v3, v9, LX/0jxp;->A00:I

    const/4 v0, 0x2

    iput v0, v9, LX/0jxp;->A01:I

    invoke-interface {v6, v13, v9}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_c
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0dNY;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    const/16 v5, 0x35

    instance-of v0, v6, LX/0Zez;

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0Zez;

    iget v0, v7, LX/0Zez;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v7, LX/0Zez;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, LX/0Zez;->A00:I

    :goto_0
    iget-object v4, v7, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0Zez;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_3d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Zez;

    invoke-direct {v7, v2, v6, v5}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0dNY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v1, LX/0TMA;

    iget-object v3, v1, LX/0TMA;->A01:LX/0GRI;

    iget-object v0, v1, LX/0TMA;->A00:LX/0TmD;

    iget v0, v0, LX/0TmD;->A00:I

    add-int/lit8 v8, v0, 0x1

    iget-boolean v1, v3, LX/0GRI;->A0D:Z

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0dNY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0G0h;

    iput v8, v0, LX/0G0h;->A00:I

    :cond_2
    iget-object v0, v2, LX/0dNY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0GRI;->A0B:Ljava/util/List;

    invoke-virtual {v3}, LX/0GRI;->EAa()Z

    move-result v24

    invoke-virtual {v3}, LX/0GRI;->Cfp()Ljava/lang/String;

    move-result-object v15

    iget-object v10, v2, LX/0dNY;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v10, :cond_3

    invoke-virtual {v3}, LX/0GRI;->D3H()Ljava/lang/String;

    move-result-object v13

    const v22, 0x1ffdf5

    const/4 v11, 0x0

    const/16 v21, 0x0

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v23, v21

    move/from16 v20, v8

    invoke-static/range {v10 .. v23}, Lcom/instagram/search/common/analytics/SearchContext;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v21

    :goto_1
    move-object/from16 v20, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move/from16 v25, v1

    invoke-static/range {v20 .. v25}, LX/0G0h;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/List;ZZ)LX/0QgQ;

    move-result-object v2

    iget-boolean v0, v3, LX/0GRI;->A0D:Z

    new-instance v1, LX/0TJN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TJN;->A00:LX/0apo;

    iput-boolean v0, v1, LX/0TJN;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v7, LX/0Zez;->A00:I

    invoke-interface {v4, v1, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3e

    return-object v6

    :cond_3
    const/16 v21, 0x0

    goto :goto_1

    :pswitch_0
    instance-of v0, v1, LX/0Je7;

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0dNY;->A02:Ljava/lang/Object;

    :goto_2
    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_3
    iput v0, v1, LX/03cA;->A00:I

    :cond_4
    iget-object v0, v2, LX/0dNY;->A02:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    const/4 v6, 0x0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v5

    iget-object v0, v2, LX/0dNY;->A01:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v4

    iget-object v0, v2, LX/0dNY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v3

    iget-object v1, v2, LX/0dNY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0T0u;

    iget-boolean v0, v1, LX/0T0u;->A03:Z

    if-eq v0, v5, :cond_5

    iput-boolean v5, v1, LX/0T0u;->A03:Z

    const/4 v6, 0x1

    :cond_5
    iget-boolean v0, v1, LX/0T0u;->A02:Z

    if-eq v0, v4, :cond_6

    iput-boolean v4, v1, LX/0T0u;->A02:Z

    const/4 v6, 0x1

    :cond_6
    iget-boolean v0, v1, LX/0T0u;->A01:Z

    if-eq v0, v3, :cond_7

    iput-boolean v3, v1, LX/0T0u;->A01:Z

    :goto_4
    invoke-static {v1}, LX/04rX;->A00(LX/04jP;)V

    goto/16 :goto_15

    :cond_7
    if-eqz v6, :cond_3e

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/0JfG;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0St4;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0Dof;

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0dNY;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/0Oov;

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0dNY;->A01:Ljava/lang/Object;

    goto :goto_5

    :cond_a
    instance-of v0, v1, LX/0Jf5;

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0dNY;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_b
    instance-of v0, v1, LX/0JfE;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0dNY;->A00:Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-object v1, v2, LX/0dNY;->A02:Ljava/lang/Object;

    :goto_5
    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :pswitch_1
    check-cast v1, LX/0HGg;

    instance-of v0, v1, LX/0FLw;

    if-eqz v0, :cond_f

    iget-object v3, v2, LX/0dNY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget v0, LX/10Of;->A00:F

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02bQ;

    iget-object v0, v2, LX/0dNY;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    invoke-static {v0}, LX/10Of;->A00(LX/1XAH;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v2, LX/0dNY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Z3A;

    check-cast v1, LX/0FLw;

    iget-object v0, v2, LX/0dNY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_e

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :cond_d
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_e
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0WyG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WyG;->A00:LX/0FLw;

    iput-object v5, v2, LX/0WyG;->A03:LX/02bQ;

    iput-object v0, v2, LX/0WyG;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0Z3A;->A00:LX/0WyG;

    goto/16 :goto_15

    :cond_f
    instance-of v0, v1, LX/0FMJ;

    if-eqz v0, :cond_10

    iget-object v3, v2, LX/0dNY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Z3A;

    check-cast v1, LX/0FMJ;

    iget-object v1, v1, LX/0FMJ;->A00:LX/0FLw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Z3A;->A00:LX/0WyG;

    if-eqz v2, :cond_3e

    iget-object v0, v2, LX/0WyG;->A00:LX/0FLw;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0WyG;->A05:Z

    iget-object v0, v3, LX/0Z3A;->A00:LX/0WyG;

    if-ne v0, v2, :cond_3e

    iget-boolean v0, v2, LX/0WyG;->A04:Z

    if-eqz v0, :cond_3e

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Z3A;->A00:LX/0WyG;

    iget-object v1, v2, LX/0WyG;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3e

    iget-object v0, v2, LX/0WyG;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_10
    instance-of v0, v1, LX/0FwW;

    if-eqz v0, :cond_3e

    iget-object v3, v2, LX/0dNY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Z3A;

    check-cast v1, LX/0FwW;

    iget-object v2, v1, LX/0FwW;->A00:LX/0FLw;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Z3A;->A00:LX/0WyG;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0WyG;->A00:LX/0FLw;

    :goto_6
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iput-object v1, v3, LX/0Z3A;->A00:LX/0WyG;

    goto/16 :goto_15

    :cond_11
    move-object v0, v1

    goto :goto_6

    :pswitch_2
    check-cast v1, LX/0W1L;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v2, LX/0dNY;->A01:Ljava/lang/Object;

    goto :goto_7

    :cond_13
    iget-object v0, v2, LX/0dNY;->A02:Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, v2, LX/0dNY;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v1, v2, LX/0dNY;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v4, v3, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_15

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3e

    iget-object v4, v2, LX/0dNY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0iSA;

    iget-object v3, v2, LX/0dNY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v2, LX/0dNY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4, v0, v3, v1}, LX/0iSA;->A00(Landroid/content/Context;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;)V

    iget-object v0, v2, LX/0dNY;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iSA;->A00:LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v0, v0, LX/0n2B;->A0E:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iSA;->A01:LX/0Hor;

    iget-object v2, v0, LX/0Hor;->A0J:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_15

    :pswitch_4
    check-cast v1, LX/0HGg;

    instance-of v0, v1, LX/0Je7;

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0dNY;->A01:Ljava/lang/Object;

    :goto_8
    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_9
    iget-object v0, v2, LX/0dNY;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, LX/0dNY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SxF;

    iget v6, v0, LX/0SxF;->A01:F

    :goto_a
    iget-object v1, v2, LX/0dNY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v0, v1, LX/0FPj;->A00:F

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_3e

    iput v6, v1, LX/0FPj;->A00:F

    iget-object v3, v2, LX/0dNY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SxF;

    iget-object v4, v3, LX/0SxF;->A04:LX/0PUG;

    if-nez v4, :cond_1b

    iput v6, v3, LX/0SxF;->A02:F

    invoke-static {v3}, LX/04rX;->A00(LX/04jP;)V

    goto/16 :goto_15

    :cond_15
    iget-object v0, v2, LX/0dNY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v2, LX/0dNY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SxF;

    iget v6, v0, LX/0SxF;->A00:F

    goto :goto_a

    :cond_16
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_17
    instance-of v0, v1, LX/0JfG;

    if-eqz v0, :cond_18

    iget-object v3, v2, LX/0dNY;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractCollection;

    check-cast v1, LX/0JfG;

    iget-object v0, v1, LX/0JfG;->A00:LX/0Je7;

    :goto_b
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    instance-of v0, v1, LX/0St4;

    if-eqz v0, :cond_19

    iget-object v3, v2, LX/0dNY;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractCollection;

    check-cast v1, LX/0St4;

    iget-object v0, v1, LX/0St4;->A00:LX/0Je7;

    goto :goto_b

    :cond_19
    instance-of v0, v1, LX/0Dof;

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0dNY;->A00:Ljava/lang/Object;

    goto :goto_8

    :cond_1a
    instance-of v0, v1, LX/0Oov;

    if-eqz v0, :cond_14

    iget-object v3, v2, LX/0dNY;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractCollection;

    check-cast v1, LX/0Oov;

    iget-object v0, v1, LX/0Oov;->A00:LX/0Dof;

    goto :goto_b

    :cond_1b
    iget-object v2, v3, LX/0SxF;->A03:Landroidx/compose/animation/core/Animatable;

    if-nez v2, :cond_1c

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v1

    if-eqz v0, :cond_3e

    invoke-static {v1}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    iput-object v2, v3, LX/0SxF;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {v3}, LX/04rX;->A00(LX/04jP;)V

    :cond_1c
    invoke-virtual {v3}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0di6;

    invoke-direct/range {v1 .. v7}, LX/0di6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_15

    :pswitch_5
    check-cast v1, LX/0ZTK;

    iget-object v0, v2, LX/0dNY;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v1, LX/0ZTK;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v1, LX/0ZTK;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_c
    if-eqz v3, :cond_30

    new-instance v11, LX/0cMV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v11, LX/0cMV;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    check-cast v11, LX/0ggJ;

    if-nez v11, :cond_1e

    :cond_1d
    iget-object v0, v2, LX/0dNY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TM5;

    iget-object v0, v0, LX/0TM5;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SwR;

    iget-object v11, v0, LX/0SwR;->A01:LX/0ggJ;

    :cond_1e
    iget-object v10, v2, LX/0dNY;->A01:Ljava/lang/Object;

    if-nez v10, :cond_21

    iget-object v4, v2, LX/0dNY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TM5;

    sget-object v0, LX/0cMW;->A00:LX/0cMW;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/0TM5;->A02:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v0, v0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LBX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    iput-boolean v0, v4, LX/0TM5;->A0Y:Z

    :cond_21
    iget-object v9, v2, LX/0dNY;->A03:Ljava/lang/Object;

    check-cast v9, LX/0TM5;

    iget-object v0, v9, LX/0TM5;->A0R:LX/021X;

    move-object/from16 v41, v0

    :cond_22
    invoke-interface/range {v41 .. v41}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, LX/0SwR;

    move-object/from16 v0, v18

    iget-object v4, v0, LX/0SwR;->A06:LX/0b8g;

    iget-object v6, v1, LX/0ZTK;->A01:LX/0XFW;

    if-eqz v6, :cond_2f

    new-instance v14, LX/0VuG;

    invoke-direct {v14, v6}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_e
    iget-object v0, v1, LX/0ZTK;->A06:Ljava/util/List;

    if-eqz v0, :cond_2e

    new-instance v13, LX/0VuG;

    invoke-direct {v13, v0}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_f
    if-eqz v0, :cond_2d

    iget-object v0, v1, LX/0ZTK;->A00:LX/0pjM;

    :goto_10
    move-object/from16 v19, v0

    iget-object v3, v1, LX/0ZTK;->A02:LX/0ZYx;

    if-eqz v3, :cond_2c

    iget-boolean v0, v9, LX/0TM5;->A0a:Z

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/0TM5;->A01(LX/0ZYx;)LX/0ZYx;

    move-result-object v3

    :cond_23
    invoke-static {v11, v3, v9}, LX/0TM5;->A00(LX/0ggJ;LX/0ZYx;LX/0TM5;)LX/0ZYx;

    move-result-object v3

    new-instance v0, LX/0VuG;

    invoke-direct {v0, v3}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_11
    iget-object v12, v1, LX/0ZTK;->A05:Ljava/lang/String;

    if-nez v12, :cond_24

    iget-object v12, v4, LX/0b8g;->A07:Ljava/lang/String;

    :cond_24
    iget-boolean v5, v9, LX/0TM5;->A0h:Z

    const/4 v3, 0x0

    if-eqz v5, :cond_25

    if-nez v6, :cond_28

    iget-boolean v3, v4, LX/0b8g;->A09:Z

    :cond_25
    :goto_12
    const/16 v30, 0x0

    iget-object v15, v4, LX/0b8g;->A03:LX/0W8y;

    iget-object v7, v4, LX/0b8g;->A00:LX/0atd;

    iget-object v6, v4, LX/0b8g;->A02:LX/0XW1;

    iget-object v5, v4, LX/0b8g;->A08:LX/02bQ;

    new-instance v4, LX/0b8g;

    move-object/from16 v25, v13

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 v28, v5

    move/from16 v29, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v19

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v29}, LX/0b8g;-><init>(LX/0atd;LX/0pjM;LX/0XW1;LX/0W8y;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;LX/02bQ;Z)V

    iget-object v0, v4, LX/0b8g;->A05:LX/0nIr;

    instance-of v0, v0, LX/0VuG;

    if-eqz v0, :cond_27

    sget-object v0, LX/0W8y;->A02:LX/0W8y;

    :goto_13
    const/16 v37, 0x3fe

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    invoke-static/range {v30 .. v37}, LX/0b8g;->A00(LX/0XW1;LX/0W8y;LX/0b8g;LX/0nIr;LX/0nIr;LX/0nIr;LX/02bQ;I)LX/0b8g;

    move-result-object v37

    const/16 v40, 0xefd

    move-object/from16 v31, v11

    move-object/from16 v32, v30

    move-object/from16 v33, v18

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    invoke-static/range {v30 .. v40}, LX/0SwR;->A00(LX/0WH3;LX/0ggJ;LX/0XuG;LX/0SwR;LX/0bJr;LX/0ax5;LX/0b2C;LX/0b8g;LX/0bJt;LX/0b14;I)LX/0SwR;

    move-result-object v3

    move-object/from16 v0, v41

    invoke-interface {v0, v8, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static/range {v41 .. v41}, LX/0SwR;->A06(LX/021X;)LX/0b8g;

    move-result-object v0

    iget-object v4, v0, LX/0b8g;->A06:LX/0nIr;

    instance-of v0, v4, LX/0VuG;

    const/4 v3, 0x0

    if-eqz v0, :cond_26

    check-cast v4, LX/0VuG;

    if-eqz v4, :cond_26

    iget-object v3, v4, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZYx;

    :cond_26
    if-nez v10, :cond_3e

    iget-object v0, v1, LX/0ZTK;->A02:LX/0ZYx;

    if-eqz v0, :cond_3e

    iget-object v2, v2, LX/0dNY;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_3e

    if-eqz v3, :cond_3e

    invoke-static {v11, v3, v9}, LX/0TM5;->A0A(LX/0ggJ;LX/0ZYx;LX/0TM5;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3e

    iput-boolean v0, v2, LX/02iz;->A00:Z

    iget-object v0, v9, LX/0TM5;->A0I:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v9, v3, v1}, LX/0eVf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, LX/0TM5;->A0I:LX/01uh;

    goto/16 :goto_15

    :cond_27
    iget-object v0, v4, LX/0b8g;->A03:LX/0W8y;

    goto :goto_13

    :cond_28
    iget-object v5, v6, LX/0XFW;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_29
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0XsK;

    iget-object v5, v5, LX/0XsK;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0WL3;->A00(Ljava/lang/String;)LX/0WL3;

    move-result-object v6

    sget-object v5, LX/0WL3;->A03:LX/0WL3;

    if-ne v6, v5, :cond_29

    :goto_14
    check-cast v7, LX/0XsK;

    const/4 v6, 0x0

    if-eqz v7, :cond_2b

    iget-object v5, v7, LX/0XsK;->A02:Ljava/lang/Float;

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v5, v5, v6

    if-eqz v5, :cond_2b

    iget-object v5, v9, LX/0TM5;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-nez v5, :cond_2b

    goto/16 :goto_12

    :cond_2a
    const/4 v7, 0x0

    goto :goto_14

    :cond_2b
    iget-object v3, v9, LX/0TM5;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v5, v9, LX/0TM5;->A0P:LX/01uh;

    if-nez v5, :cond_25

    const/16 v17, 0x0

    iget-object v7, v9, LX/0TM5;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_25

    const/4 v5, 0x1

    new-instance v6, LX/0FUg;

    invoke-direct {v6, v7, v5}, LX/0FUg;-><init>(Ljava/lang/Object;I)V

    const-class v5, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;

    invoke-static {v7, v5, v6}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;

    if-eqz v15, :cond_25

    iput-object v15, v9, LX/0TM5;->A05:Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v16

    const/16 v7, 0x46

    new-instance v6, LX/0SUh;

    move-object/from16 v5, v17

    invoke-direct {v6, v9, v15, v5, v7}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v5, v16

    invoke-static {v6, v5}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    iput-object v5, v9, LX/0TM5;->A0P:LX/01uh;

    goto/16 :goto_12

    :cond_2c
    iget-object v0, v4, LX/0b8g;->A06:LX/0nIr;

    goto/16 :goto_11

    :cond_2d
    iget-object v0, v4, LX/0b8g;->A01:LX/0pjM;

    goto/16 :goto_10

    :cond_2e
    iget-object v13, v4, LX/0b8g;->A04:LX/0nIr;

    goto/16 :goto_f

    :cond_2f
    iget-object v14, v4, LX/0b8g;->A05:LX/0nIr;

    goto/16 :goto_e

    :cond_30
    sget-object v11, LX/0cMW;->A00:LX/0cMW;

    goto/16 :goto_d

    :cond_31
    const/4 v0, 0x1

    goto/16 :goto_c

    :pswitch_6
    check-cast v1, LX/0ghX;

    iget-object v4, v2, LX/0dNY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0gWJ;

    iget-object v3, v4, LX/0gWJ;->A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    if-nez v3, :cond_34

    instance-of v0, v1, LX/1Cpl;

    if-eqz v0, :cond_34

    iget-object v8, v2, LX/0dNY;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    check-cast v1, LX/1Cpl;

    iget-object v11, v1, LX/1Cpl;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v3, v2, LX/0dNY;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Ffl;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    new-instance v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v11, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iput-object v3, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07:LX/1Ffl;

    const/4 v5, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v5}, LX/01uj;-><init>(LX/01uh;)V

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v7

    iput-object v7, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/1aA8;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0hpb;

    invoke-direct {v0}, LX/0hpb;-><init>()V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0hpb;

    iget-object v0, v0, LX/0hpb;->A05:LX/1aYm;

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0V:LX/1aYm;

    invoke-static {v10}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0O:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    invoke-static {v10}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0a:LX/1aYm;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0S:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0d:LX/1aYm;

    invoke-static {v10}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0W:LX/1aYm;

    invoke-static {v10}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0b:LX/1aYm;

    invoke-static {v10}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0M:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0X:LX/1aYm;

    invoke-static {v9}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v13, v9}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0K:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0U:LX/0rla;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0e:LX/0qph;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Y:LX/1aYm;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v11, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A01:LX/1Ffl;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v11, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06:Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0n:Ljava/lang/Object;

    iput-boolean v9, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/021X;

    invoke-virtual {v8, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0398;

    invoke-direct {v0, v6, v5, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0gWJ;->A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v7, v4, LX/0gWJ;->A03:LX/021X;

    :cond_32
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0b1a;

    iget-boolean v12, v0, LX/0b1a;->A03:Z

    iget-boolean v14, v0, LX/0b1a;->A07:Z

    iget-boolean v15, v0, LX/0b1a;->A02:Z

    iget-boolean v1, v0, LX/0b1a;->A01:Z

    iget-boolean v0, v0, LX/0b1a;->A06:Z

    new-instance v10, LX/0b1a;

    move/from16 v17, v0

    move/from16 v18, v13

    move/from16 v16, v1

    invoke-direct/range {v10 .. v18}, LX/0b1a;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-interface {v7, v8, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v4, LX/0gWJ;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A03:Z

    if-eqz v0, :cond_33

    invoke-virtual {v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q()V

    :cond_33
    iget-object v2, v2, LX/0dNY;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    const/16 v1, 0x1d

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v6, v4, v5, v1}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_15

    :cond_34
    instance-of v0, v1, LX/1Cpl;

    if-eqz v0, :cond_36

    iget-object v4, v4, LX/0gWJ;->A03:LX/021X;

    :cond_35
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0b1a;

    move-object v0, v1

    check-cast v0, LX/1Cpl;

    iget-object v6, v0, LX/1Cpl;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    const/4 v13, 0x0

    iget-boolean v7, v2, LX/0b1a;->A03:Z

    iget-boolean v8, v2, LX/0b1a;->A04:Z

    iget-boolean v9, v2, LX/0b1a;->A07:Z

    iget-boolean v10, v2, LX/0b1a;->A02:Z

    iget-boolean v11, v2, LX/0b1a;->A01:Z

    iget-boolean v12, v2, LX/0b1a;->A06:Z

    new-instance v5, LX/0b1a;

    invoke-direct/range {v5 .. v13}, LX/0b1a;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-interface {v4, v3, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_15

    :cond_36
    if-nez v1, :cond_3e

    if-nez v3, :cond_3e

    iget-object v2, v4, LX/0gWJ;->A03:LX/021X;

    :cond_37
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b1a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-boolean v7, v0, LX/0b1a;->A07:Z

    iget-boolean v8, v0, LX/0b1a;->A02:Z

    iget-boolean v9, v0, LX/0b1a;->A01:Z

    iget-boolean v10, v0, LX/0b1a;->A06:Z

    new-instance v3, LX/0b1a;

    move v11, v5

    invoke-direct/range {v3 .. v11}, LX/0b1a;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_15

    :pswitch_7
    check-cast v1, LX/0Wqf;

    invoke-virtual {v2, v1, v6}, LX/0dNY;->A00(LX/0Wqf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_8
    instance-of v0, v1, LX/0FLw;

    const/4 v6, 0x0

    if-eqz v0, :cond_39

    iget-object v0, v2, LX/0dNY;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_38

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_38
    iget-object v2, v2, LX/0dNY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0b8s;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0b8s;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0b8s;->A01(LX/0b8s;Z)V

    goto :goto_15

    :cond_39
    instance-of v0, v1, LX/0FMJ;

    if-nez v0, :cond_3a

    instance-of v0, v1, LX/0FwW;

    if-eqz v0, :cond_3e

    :cond_3a
    iget-object v5, v2, LX/0dNY;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_3b

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3b
    iget-object v4, v2, LX/0dNY;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v2, LX/0dNY;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/0dNY;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v3, v2, v6, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_15

    :pswitch_9
    check-cast v1, LX/0gi2;

    instance-of v0, v1, LX/0cii;

    if-eqz v0, :cond_3c

    iget-object v4, v2, LX/0dNY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0gu1;

    iget-object v3, v2, LX/0dNY;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, LX/0dNY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kcY;

    check-cast v1, LX/0cii;

    iget v0, v1, LX/0cii;->A00:I

    invoke-interface {v2, v3, v0}, LX/0kcY;->Hoi(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_15

    :cond_3c
    sget-object v0, LX/0ciy;->A00:LX/0ciy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v2, LX/0dNY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_15

    :cond_3d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    :goto_15
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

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
    .end packed-switch
.end method
