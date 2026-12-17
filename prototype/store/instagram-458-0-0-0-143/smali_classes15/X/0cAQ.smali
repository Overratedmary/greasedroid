.class public final LX/0cAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0cAQ;->$t:I

    iput-boolean p3, p0, LX/0cAQ;->A01:Z

    iput-object p2, p0, LX/0cAQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/0cAQ;->$t:I

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0cAQ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0cAQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PFl;

    sget-object v1, LX/0Bh8;->A04:LX/0Bh8;

    new-instance v0, LX/0Bh9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Bh9;->A00:LX/0Bh8;

    invoke-virtual {v2, v0}, LX/0PFl;->A01(LX/0dxM;)V

    :cond_0
    return-void

    :cond_1
    check-cast v6, LX/0bci;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v8, v4, LX/0cAQ;->A01:Z

    const/4 v12, 0x1

    xor-int/lit8 v11, v8, 0x1

    iget-object v0, v6, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0xb585861

    invoke-interface {v9, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    move-object v3, v1

    :cond_2
    :goto_0
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_7

    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x4bd694e8    # 2.8125648E7f

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, 0x2c86e87b

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0SoV;

    invoke-direct {v0, v3}, LX/0SoV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SJb;

    invoke-direct {v0, v1}, LX/0SJb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v10, v9, v5, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0SJc;

    invoke-direct {v1, v0}, LX/0SJc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v3, v1

    invoke-interface {v9, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    move-object v1, v15

    :cond_8
    invoke-static {v6}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v1, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SoV;

    invoke-virtual {v9}, LX/0SoV;->A00()LX/0XEh;

    move-result-object v3

    sget-object v0, LX/0XEh;->A03:LX/0XEh;

    if-ne v3, v0, :cond_9

    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c9a487d

    invoke-static {v3, v5, v0}, LX/0BTH;->A1J(LX/08lS;Ljava/util/AbstractCollection;I)V

    :cond_9
    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c9a487d

    invoke-static {v3, v7, v0}, LX/0BTH;->A1J(LX/08lS;Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_a
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_b
    iget-object v13, v4, LX/0cAQ;->A00:Ljava/lang/Object;

    check-cast v13, LX/0F7V;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v13, LX/0F7V;->A00:Ljava/lang/Boolean;

    const-string v14, "client_fetch_payouthub_success"

    const-string v23, "BSC_CLIENT_FETCH_NOTIFICATIONS"

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    invoke-static/range {v13 .. v26}, LX/0F7V;->A01(LX/0F7V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x649

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/08hm;->A01()LX/0aIU;

    move-result-object v0

    iget-object v3, v0, LX/0aIU;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v5, v0}, LX/0ZGf;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_c

    iget-object v0, v13, LX/0F7V;->A01:Ljava/util/List;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v15, v13, LX/0F7V;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0F7V;->A03(S)V

    :cond_c
    move v12, v11

    :cond_d
    iput-object v7, v13, LX/0F7V;->A01:Ljava/util/List;

    move v11, v12

    :cond_e
    invoke-static {v6}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0bci;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_5
    iget-object v6, v4, LX/0cAQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0F7V;

    const/16 v17, 0x0

    const-string v16, "client_fetch_payouthub_fail"

    const-string v25, "BSC_CLIENT_FETCH_NOTIFICATIONS"

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v24, v15

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object v15, v6

    invoke-static/range {v15 .. v28}, LX/0F7V;->A01(LX/0F7V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v5, "fetch_fail"

    invoke-static {}, LX/08hm;->A01()LX/0aIU;

    move-result-object v0

    iget-object v3, v0, LX/0aIU;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v5, v0}, LX/0ZGf;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0F7V;->A00:Ljava/lang/Boolean;

    :cond_f
    if-eqz v11, :cond_0

    iget-object v11, v4, LX/0cAQ;->A00:Ljava/lang/Object;

    check-cast v11, LX/0F7V;

    iget-object v0, v11, LX/0F7V;->A07:LX/00ka;

    move-object/from16 v19, v0

    invoke-static {}, LX/08hm;->A01()LX/0aIU;

    move-result-object v0

    iget-object v0, v0, LX/0aIU;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/08hm;->A01()LX/0aIU;

    move-result-object v0

    iget-object v0, v0, LX/0aIU;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v12

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v3, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v17, v3, 0x1

    if-gez v3, :cond_10

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v9, LX/0SoV;

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c9a487d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    :cond_11
    invoke-static {v3, v12}, LX/0020;->A1Q(II)Z

    move-result v16

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c2ae0c7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0db1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0db1;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x2

    new-instance v0, LX/0qjA;

    invoke-direct {v0, v9, v11, v8, v7}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v6, LX/0b0m;

    invoke-direct {v6, v0}, LX/0b0m;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0UCr;

    invoke-direct {v5}, LX/0UCr;-><init>()V

    new-instance v4, LX/0UCT;

    invoke-direct {v4}, LX/0aG8;-><init>()V

    iget-object v15, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x313c79

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_12

    move-object v0, v3

    :cond_12
    :goto_7
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2d260d6c

    invoke-static {v3, v0}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, 0x1c56c

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    const/4 v13, 0x1

    new-instance v3, LX/0dCA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0dCA;->A00:Ljava/lang/String;

    iput-boolean v13, v3, LX/0dCA;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0UCT;->A01:LX/0loq;

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v14, 0x7f0804f7

    const v0, 0x7f070034

    new-instance v3, LX/0daa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v14, v3, LX/0daa;->A00:I

    iput-object v15, v3, LX/0daa;->A02:Ljava/lang/Integer;

    iput v0, v3, LX/0daa;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0UCT;->A00:LX/0loq;

    iput-boolean v2, v4, LX/0aG8;->A03:Z

    new-instance v3, LX/0UCX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0YLB;->A00:LX/0aG8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0UCX;->A00:LX/0UCT;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v4, 0x3f800000    # 1.0f

    iput-object v3, v5, LX/0UCr;->A04:LX/0YLB;

    iput v4, v5, LX/0UCr;->A00:F

    new-instance v3, LX/0UCW;

    invoke-direct {v3}, LX/0aG8;-><init>()V

    iget-object v14, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c2ae0c7

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0Ys0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0Ys0;->A00:LX/0llj;

    iput-object v14, v15, LX/0Ys0;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/0UCW;->A03:LX/0Ys0;

    new-instance v0, LX/0asL;

    invoke-direct {v0, v14}, LX/0asL;-><init>(Ljava/lang/Integer;)V

    iput-boolean v13, v0, LX/0asL;->A05:Z

    iput-object v1, v0, LX/0asL;->A01:LX/0llj;

    new-instance v1, LX/0YGk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YGk;->A00:LX/0asL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0UCW;->A05:LX/0YGk;

    :cond_13
    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3885ad24

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0db1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0db1;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    new-instance v1, LX/0Ys0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Ys0;->A00:LX/0llj;

    iput-object v0, v1, LX/0Ys0;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0UCW;->A01:LX/0Ys0;

    invoke-virtual {v9}, LX/0SoV;->A01()LX/0SJU;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2c904f94

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0db1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0db1;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    new-instance v14, LX/0Ys0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Ys0;->A00:LX/0llj;

    iput-object v0, v14, LX/0Ys0;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v3, LX/0UCW;->A02:LX/0Ys0;

    new-instance v0, LX/0boK;

    invoke-direct {v0, v9, v11, v2}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UCW;->A00:Landroid/view/View$OnClickListener;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0asL;

    invoke-direct {v14, v0}, LX/0asL;-><init>(Ljava/lang/Integer;)V

    iput-object v1, v14, LX/0asL;->A01:LX/0llj;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v14, LX/0asL;->A02:Ljava/lang/Integer;

    iput-boolean v13, v14, LX/0asL;->A04:Z

    new-instance v1, LX/0YGk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0YGk;->A00:LX/0asL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0UCW;->A04:LX/0YGk;

    :cond_14
    new-instance v1, LX/0UCZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YLB;->A00:LX/0aG8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0UCZ;->A00:LX/0UCW;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0UCr;->A05:LX/0YLB;

    iput v13, v5, LX/0UCr;->A03:I

    iput v4, v5, LX/0UCr;->A01:F

    if-nez v16, :cond_15

    new-instance v3, LX/0UCT;

    invoke-direct {v3}, LX/0aG8;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0db0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0db0;->A01:Ljava/lang/Integer;

    iput-object v14, v1, LX/0db0;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/0db0;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0db0;->A03:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0UCT;->A01:LX/0loq;

    new-instance v0, LX/0bkQ;

    invoke-direct {v0, v9, v11, v8, v2}, LX/0bkQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v3, LX/0aG8;->A00:Landroid/view/View$OnClickListener;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0asL;

    invoke-direct {v7, v0}, LX/0asL;-><init>(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/0asL;->A02:Ljava/lang/Integer;

    iput-boolean v13, v7, LX/0asL;->A04:Z

    new-array v9, v2, [Ljava/lang/Object;

    const v0, 0x7f132080

    new-instance v1, LX/0db2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0db2;->A00:I

    iput-object v9, v1, LX/0db2;->A01:[Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0asL;->A01:LX/0llj;

    new-array v9, v2, [Ljava/lang/Object;

    const v0, 0x7f1320a6

    new-instance v1, LX/0db2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0db2;->A00:I

    iput-object v9, v1, LX/0db2;->A01:[Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0asL;->A00:LX/0llj;

    const v0, 0x7f0b2b2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0asL;->A03:Ljava/lang/Integer;

    new-instance v1, LX/0YGk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0YGk;->A00:LX/0asL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0aG8;->A01:LX/0YGk;

    const v0, 0x7f0b138e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0aG8;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0UCX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YLB;->A00:LX/0aG8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0UCX;->A00:LX/0UCT;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0UCr;->A06:LX/0YLB;

    iput v4, v5, LX/0UCr;->A02:F

    :cond_15
    const/16 v1, 0x2e

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v6, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Y1z;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0UCt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0YLD;->A00:LX/0Y1z;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0UCt;->A00:LX/0UCr;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21

    new-instance v3, LX/0UCq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Y1z;->A01:I

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    iput-object v0, v3, LX/0Y1z;->A03:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0UCq;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0aIU;->A00()V

    iput-object v8, v3, LX/0Y1z;->A02:Ljava/lang/String;

    const v0, 0x7f0b2b2c

    iput v0, v3, LX/0Y1z;->A00:I

    new-instance v1, LX/0UCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YLD;->A00:LX/0Y1z;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0UCs;->A00:LX/0UCq;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v17

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_17
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v3, LX/0SJV;

    invoke-direct {v3, v0}, LX/0SJV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_18
    move-object v0, v3

    invoke-interface {v15, v14, v3, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_19
    move-object/from16 v22, v15

    move-object/from16 v23, v15

    goto/16 :goto_5

    :cond_1a
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_1b
    move-object/from16 v0, v19

    invoke-virtual {v0, v10}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method
