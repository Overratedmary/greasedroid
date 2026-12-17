.class public final LX/0cdW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0cdW;->$t:I

    iput-object p1, p0, LX/0cdW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0cdW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    iget v1, v8, LX/0cdW;->$t:I

    move-object/from16 v9, p2

    packed-switch v1, :pswitch_data_0

    const/4 v4, 0x7

    instance-of v1, v9, LX/0cfU;

    if-eqz v1, :cond_0

    move-object v6, v9

    check-cast v6, LX/0cfU;

    iget v1, v6, LX/0cfU;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v6, LX/0cfU;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0cfU;->A00:I

    :goto_0
    iget-object v3, v6, LX/0cfU;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0cfU;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_52

    if-eq v2, v7, :cond_3e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0cfU;

    invoke-direct {v6, v8, v9, v4}, LX/0cfU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/4 v5, 0x6

    instance-of v1, v9, LX/0cfV;

    if-eqz v1, :cond_1

    move-object v3, v9

    check-cast v3, LX/0cfV;

    iget v1, v3, LX/0cfV;->$t:I

    if-ne v1, v5, :cond_1

    iget v4, v3, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_1

    sub-int/2addr v4, v2

    iput v4, v3, LX/0cfV;->A00:I

    :goto_1
    iget-object v5, v3, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0cfV;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8, v9, v5}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0cdW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v0, LX/0sxn;

    instance-of v5, v0, LX/0Fsx;

    if-eqz v5, :cond_11

    iget-object v9, v8, LX/0cdW;->A01:Ljava/lang/Object;

    check-cast v9, LX/0F66;

    iget-object v10, v9, LX/0F66;->A00:LX/0a7g;

    sget-object v13, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v6, v9, LX/0F66;->A01:Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

    iget-boolean v5, v6, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A01:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v5, v6, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A02:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v14, v6, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A00:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, LX/0a7g;->A0C(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v10, v11, v12, v13, v14}, LX/0a7g;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;)V

    check-cast v0, LX/0Fsx;

    iget-object v14, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v14, LX/0XMw;

    iget-object v0, v14, LX/0XMw;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v7

    iget-object v13, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x6956165a

    invoke-interface {v13, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    move-object v8, v5

    :cond_5
    :goto_3
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_6

    iget-object v5, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x63a75bb9

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0I5R;

    invoke-direct {v8, v0}, LX/0I5R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v5, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x70d7a8cf

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, LX/0I5R;->A00()LX/0H2G;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6c26913b

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2d7fcaad

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v10, :cond_4

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, LX/0XLw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0XLw;->A01:Ljava/lang/String;

    iput-object v10, v5, LX/0XLw;->A02:Ljava/lang/String;

    iput-object v8, v5, LX/0XLw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v10, v6

    :cond_7
    move-object v8, v6

    goto :goto_4

    :cond_8
    invoke-interface {v13, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, LX/0H38;

    invoke-direct {v5, v0}, LX/0H38;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v8, v5

    invoke-interface {v13, v11, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_a
    iget-object v0, v14, LX/0XMw;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I68;

    invoke-virtual {v5}, LX/0I68;->A00()LX/0I67;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x74bc06bd

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :goto_6
    invoke-virtual {v5}, LX/0I68;->A00()LX/0I67;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6633dc72

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-virtual {v5}, LX/0I68;->A00()LX/0I67;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0I67;->A00()LX/0H44;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6c26913b

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_8
    invoke-virtual {v5}, LX/0I68;->A00()LX/0I67;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x732d102d

    invoke-interface {v7, v0}, LX/08lS;->BPP(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_9
    invoke-virtual {v5}, LX/0I68;->A00()LX/0I67;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0I67;->A00()LX/0H44;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x21b4af3b

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_a
    iget-object v5, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6493f2af

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v15, :cond_b

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    if-eqz v13, :cond_b

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    new-instance v5, LX/0XOO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0XOO;->A04:Ljava/lang/String;

    iput-object v13, v5, LX/0XOO;->A05:Ljava/lang/String;

    iput-object v10, v5, LX/0XOO;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/0XOO;->A00:Ljava/lang/Long;

    iput-object v7, v5, LX/0XOO;->A01:Ljava/lang/Long;

    iput-object v0, v5, LX/0XOO;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_c
    move-object v7, v6

    goto :goto_a

    :cond_d
    move-object v8, v6

    goto :goto_9

    :cond_e
    move-object v10, v6

    goto :goto_8

    :cond_f
    move-object v13, v6

    goto/16 :goto_7

    :cond_10
    move-object v15, v6

    goto/16 :goto_6

    :cond_11
    instance-of v5, v0, LX/0dzp;

    if-eqz v5, :cond_12

    iget-object v5, v8, LX/0cdW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F66;

    iget-object v7, v5, LX/0F66;->A00:LX/0a7g;

    sget-object v10, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v6, v5, LX/0F66;->A01:Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

    iget-boolean v5, v6, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A01:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v5, v6, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A02:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v12, v6, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A00:Ljava/util/Map;

    check-cast v0, LX/0dzp;

    iget-object v11, v0, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, LX/0a7g;->A0A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v5}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    instance-of v0, v0, LX/0Fsw;

    if-eqz v0, :cond_1a

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    goto :goto_c

    :cond_13
    iget-object v0, v14, LX/0XMw;->A00:LX/0H2U;

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x63a75bb9

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0I5R;

    invoke-direct {v8, v0}, LX/0I5R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8}, LX/0I5R;->A00()LX/0H2G;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6c26913b

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_14
    :goto_b
    const-string v7, ""

    if-nez v6, :cond_15

    move-object v6, v7

    :cond_15
    if-eqz v8, :cond_16

    iget-object v5, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x70d7a8cf

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    :cond_16
    move-object v10, v7

    :cond_17
    iget-object v0, v9, LX/0F66;->A02:LX/0GVC;

    iget-object v5, v0, LX/0GVC;->A00:LX/0Nbz;

    const-string v0, "insights_viewed_first_time"

    const/4 v13, 0x0

    invoke-interface {v5, v0, v13}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_18

    iget-object v7, v9, LX/0F66;->A04:LX/04Iy;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v9, LX/0F66;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0, v5, v13}, LX/04Iy;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v8, 0x1

    :cond_18
    new-instance v0, LX/0XNQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0XNQ;->A01:Ljava/lang/String;

    iput-object v10, v0, LX/0XNQ;->A00:Ljava/lang/String;

    iput-object v11, v0, LX/0XNQ;->A02:Ljava/util/List;

    iput-object v12, v0, LX/0XNQ;->A03:Ljava/util/List;

    iput-boolean v8, v0, LX/0XNQ;->A04:Z

    invoke-static {v0}, LX/0BTH;->A0K(Ljava/lang/Object;)LX/0Fsx;

    move-result-object v0

    :goto_c
    iput v4, v3, LX/0cfV;->A00:I

    invoke-interface {v2, v0, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :cond_19
    move-object v8, v6

    goto :goto_b

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    const/16 v4, 0x13

    instance-of v1, v9, LX/0cfV;

    if-eqz v1, :cond_1b

    move-object v7, v9

    check-cast v7, LX/0cfV;

    iget v1, v7, LX/0cfV;->$t:I

    if-ne v1, v4, :cond_1b

    iget v3, v7, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1b

    sub-int/2addr v3, v2

    iput v3, v7, LX/0cfV;->A00:I

    :goto_d
    iget-object v3, v7, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0cfV;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v6, :cond_3e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v8, v9, v4}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v7

    goto :goto_d

    :cond_1c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0cdW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v0, LX/0ctp;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_f

    :pswitch_2
    const/16 v4, 0x15

    instance-of v1, v9, LX/0cfV;

    if-eqz v1, :cond_1d

    move-object v7, v9

    check-cast v7, LX/0cfV;

    iget v1, v7, LX/0cfV;->$t:I

    if-ne v1, v4, :cond_1d

    iget v3, v7, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1d

    sub-int/2addr v3, v2

    iput v3, v7, LX/0cfV;->A00:I

    :goto_e
    iget-object v3, v7, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0cfV;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v6, :cond_3e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v8, v9, v4}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v7

    goto :goto_e

    :cond_1e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0cdW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v0, LX/0ctp;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_f
    const/4 v3, 0x0

    new-instance v2, LX/0YLe;

    invoke-direct {v2, v4, v3}, LX/0YLe;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0VzN;->A00(LX/0YLe;LX/0ctp;)LX/0ctp;

    move-result-object v0

    iput v6, v7, LX/0cfV;->A00:I

    invoke-interface {v5, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_3
    const/16 v4, 0x21

    instance-of v1, v9, LX/0cfV;

    if-eqz v1, :cond_1f

    move-object v6, v9

    check-cast v6, LX/0cfV;

    iget v1, v6, LX/0cfV;->$t:I

    if-ne v1, v4, :cond_1f

    iget v3, v6, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1f

    sub-int/2addr v3, v2

    iput v3, v6, LX/0cfV;->A00:I

    :goto_10
    iget-object v3, v6, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0cfV;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v5, :cond_3e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v8, v9, v4}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v6

    goto :goto_10

    :cond_20
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0cdW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v0, LX/0a3F;

    iget-object v3, v0, LX/0a3F;->A02:LX/06oj;

    if-eqz v3, :cond_21

    iget-object v2, v8, LX/0cdW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XZE;

    iput-object v3, v2, LX/0XZE;->A04:LX/06oj;

    :cond_21
    iget-object v9, v8, LX/0cdW;->A01:Ljava/lang/Object;

    check-cast v9, LX/0XZE;

    iget-object v8, v9, LX/0XZE;->A04:LX/06oj;

    if-eqz v8, :cond_22

    invoke-static {v8}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    invoke-virtual {v8}, LX/06oj;->A0B()J

    move-result-wide v2

    new-instance v11, LX/0XMG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0XMG;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v2, v11, LX/0XMG;->A00:J

    iput-object v8, v11, LX/0XMG;->A02:LX/06oj;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iget-object v12, v0, LX/0a3F;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/0a3F;->A06:Ljava/util/Map;

    iget-object v3, v9, LX/0XZE;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v9, LX/0XZE;->A0B:Z

    invoke-static {v3, v7, v2}, LX/0XZE;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0ilA;

    invoke-virtual {v2}, LX/0ilA;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v9, v8}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_22
    const/4 v11, 0x0

    goto :goto_11

    :cond_23
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    iget-object v13, v0, LX/0a3F;->A04:Ljava/lang/Integer;

    iget-object v14, v0, LX/0a3F;->A05:Ljava/lang/String;

    iget-boolean v3, v0, LX/0a3F;->A09:Z

    iget-object v7, v0, LX/0a3F;->A07:Ljava/util/Set;

    invoke-static {v7}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v16

    iget-boolean v9, v0, LX/0a3F;->A08:Z

    iget v2, v0, LX/0a3F;->A00:I

    iget-object v8, v0, LX/0a3F;->A01:LX/0WNL;

    if-eqz v3, :cond_24

    sget-object v0, LX/0WNL;->A03:LX/0WNL;

    const/16 v20, 0x1

    if-eq v8, v0, :cond_25

    :cond_24
    const/16 v20, 0x0

    :cond_25
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v21, v0, 0x1

    new-instance v10, LX/0ZOZ;

    move/from16 v18, v3

    move/from16 v19, v9

    move/from16 v17, v2

    invoke-direct/range {v10 .. v21}, LX/0ZOZ;-><init>(LX/0XMG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/0EDZ;IZZZZ)V

    iput v5, v6, LX/0cfV;->A00:I

    invoke-interface {v4, v10, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_4
    const/16 v4, 0x9

    instance-of v1, v9, LX/0cfW;

    if-eqz v1, :cond_26

    move-object v5, v9

    check-cast v5, LX/0cfW;

    iget v1, v5, LX/0cfW;->$t:I

    if-ne v1, v4, :cond_26

    iget v3, v5, LX/0cfW;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_26

    sub-int/2addr v3, v2

    iput v3, v5, LX/0cfW;->A00:I

    :goto_13
    iget-object v2, v5, LX/0cfW;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0cfW;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_28

    if-eq v3, v4, :cond_2a

    if-eq v3, v6, :cond_27

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    const/16 v1, 0x2a

    new-instance v5, LX/0cfW;

    invoke-direct {v5, v8, v9, v4, v1}, LX/0cfW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_13

    :cond_27
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_28
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0cdW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v0, LX/0sxn;

    instance-of v2, v0, LX/0Fsw;

    if-nez v2, :cond_2c

    instance-of v2, v0, LX/0Fsx;

    if-nez v2, :cond_2c

    instance-of v2, v0, LX/0dzp;

    if-eqz v2, :cond_29

    iget-object v2, v8, LX/0cdW;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    check-cast v0, LX/0dzp;

    iget-object v0, v0, LX/0dzp;->A00:Ljava/lang/Object;

    iput-object v3, v5, LX/0cfW;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0cfW;->A00:I

    invoke-interface {v2, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    return-object v1

    :cond_29
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v3, v5, LX/0cfW;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    new-instance v0, LX/0dzp;

    invoke-direct {v0, v2}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    :cond_2c
    const/4 v2, 0x0

    iput-object v2, v5, LX/0cfW;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0cfW;->A00:I

    goto/16 :goto_19

    :pswitch_5
    const/16 v4, 0xa

    instance-of v1, v9, LX/0cfW;

    if-eqz v1, :cond_2d

    move-object v6, v9

    check-cast v6, LX/0cfW;

    iget v1, v6, LX/0cfW;->$t:I

    if-ne v1, v4, :cond_2d

    iget v3, v6, LX/0cfW;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2d

    sub-int/2addr v3, v2

    iput v3, v6, LX/0cfW;->A00:I

    :goto_14
    iget-object v7, v6, LX/0cfW;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0cfW;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v4, :cond_31

    if-eq v2, v5, :cond_2e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    const/16 v1, 0x2a

    new-instance v6, LX/0cfW;

    invoke-direct {v6, v8, v9, v4, v1}, LX/0cfW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_14

    :cond_2e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_2f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0cdW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v0, LX/0sxn;

    instance-of v2, v0, LX/0Fsw;

    if-nez v2, :cond_33

    instance-of v2, v0, LX/0Fsx;

    if-eqz v2, :cond_30

    iget-object v2, v8, LX/0cdW;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    iput-object v3, v6, LX/0cfW;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0cfW;->A00:I

    invoke-interface {v2, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_32

    return-object v1

    :cond_30
    instance-of v2, v0, LX/0dzp;

    if-nez v2, :cond_33

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v3, v6, LX/0cfW;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v7}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    :cond_33
    const/4 v2, 0x0

    iput-object v2, v6, LX/0cfW;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0cfW;->A00:I

    invoke-interface {v3, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_6
    check-cast v0, LX/0X1m;

    instance-of v1, v0, LX/0WJR;

    if-eqz v1, :cond_5d

    iget-object v1, v8, LX/0cdW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    check-cast v0, LX/0WJR;

    iget-boolean v5, v0, LX/0WJR;->A00:Z

    iget-object v1, v8, LX/0cdW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VPH;

    iget v4, v1, LX/0VPH;->A00:I

    iget-object v9, v1, LX/0VPH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0VPH;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0VPH;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v6, v1, LX/0VPH;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v9, v7, v8}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x7f080ee7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v5, :cond_34

    if-eqz v2, :cond_34

    const v0, 0x7f06003a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_34
    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iput-object v2, v1, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1317a4

    if-eqz v5, :cond_35

    const v0, 0x7f1317a3

    :cond_35
    invoke-static {v3, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f1317a5

    invoke-static {v3, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    iput v4, v1, LX/04Cq;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0c:Z

    invoke-virtual {v1}, LX/04Cq;->A01()V

    invoke-virtual {v1}, LX/04Cq;->A03()V

    const/4 v5, 0x4

    new-instance v4, LX/0Sqm;

    invoke-direct/range {v4 .. v9}, LX/0Sqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_25

    :pswitch_7
    const/16 v4, 0x42

    instance-of v1, v9, LX/0cfV;

    if-eqz v1, :cond_36

    move-object v5, v9

    check-cast v5, LX/0cfV;

    iget v1, v5, LX/0cfV;->$t:I

    if-ne v1, v4, :cond_36

    iget v3, v5, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_36

    sub-int/2addr v3, v2

    iput v3, v5, LX/0cfV;->A00:I

    :goto_15
    iget-object v3, v5, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0cfV;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_37

    if-eq v2, v4, :cond_3e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v8, v9, v4}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v5

    goto :goto_15

    :cond_37
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0cdW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v8, LX/0cdW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WK0;

    invoke-static {v0, v2}, LX/0WK0;->A03(LX/0WK0;I)LX/0WJr;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_8
    const/16 v4, 0x44

    instance-of v1, v9, LX/0cfV;

    if-eqz v1, :cond_38

    move-object v5, v9

    check-cast v5, LX/0cfV;

    iget v1, v5, LX/0cfV;->$t:I

    if-ne v1, v4, :cond_38

    iget v3, v5, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_38

    sub-int/2addr v3, v2

    iput v3, v5, LX/0cfV;->A00:I

    :goto_16
    iget-object v4, v5, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0cfV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v3, :cond_39

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v8, v9, v4}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v5

    goto :goto_16

    :cond_39
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_3a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0cdW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, v8, LX/0cdW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WKH;

    invoke-static {v0}, LX/0WKH;->A04(LX/0WKH;)LX/0WJr;

    move-result-object v0

    iput v3, v5, LX/0cfV;->A00:I

    invoke-interface {v2, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_9
    const/16 v4, 0x46

    instance-of v1, v9, LX/0cfV;

    if-eqz v1, :cond_3b

    move-object v5, v9

    check-cast v5, LX/0cfV;

    iget v1, v5, LX/0cfV;->$t:I

    if-ne v1, v4, :cond_3b

    iget v3, v5, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3b

    sub-int/2addr v3, v2

    iput v3, v5, LX/0cfV;->A00:I

    :goto_17
    iget-object v3, v5, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0cfV;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v4, :cond_3e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v8, v9, v4}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v5

    goto :goto_17

    :cond_3c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0cdW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v8, LX/0cdW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WKE;

    invoke-static {v0, v2}, LX/0WKE;->A04(LX/0WKE;I)LX/0WJr;

    move-result-object v0

    :goto_18
    iput v4, v5, LX/0cfV;->A00:I

    :goto_19
    invoke-interface {v3, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_a
    const/4 v5, 0x3

    instance-of v1, v9, LX/0cfU;

    if-eqz v1, :cond_3d

    move-object v4, v9

    check-cast v4, LX/0cfU;

    iget v1, v4, LX/0cfU;->$t:I

    if-ne v1, v5, :cond_3d

    iget v3, v4, LX/0cfU;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3d

    sub-int/2addr v3, v2

    iput v3, v4, LX/0cfU;->A00:I

    :goto_1a
    iget-object v3, v4, LX/0cfU;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0cfU;->A00:I

    const/4 v12, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v12, :cond_3e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    new-instance v4, LX/0cfU;

    invoke-direct {v4, v8, v9, v5}, LX/0cfU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1a

    :cond_3e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_3f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0cdW;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v0, LX/0QTL;

    iget-object v5, v8, LX/0cdW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F69;

    iget-object v2, v5, LX/0F69;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0F69;->A03:LX/03ZE;

    invoke-static {v2, v3}, LX/09c2;->A09(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {v2, v3}, LX/01jN;->A0W(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_41

    :cond_40
    const/4 v14, 0x0

    :cond_41
    invoke-static {v0}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v6

    invoke-virtual {v0}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {v9, v8}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_42
    const/16 v17, 0x0

    sget-object v3, LX/07HN;->A00:LX/07HN;

    invoke-static {v2, v9, v3, v6}, LX/07Cp;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v13

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    if-nez v14, :cond_43

    const/16 v22, 0x0

    invoke-static {v2, v0}, LX/0cMi;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v8

    if-eqz v8, :cond_43

    sget-object v16, LX/0WOG;->A02:LX/0WOG;

    const v20, 0x7f132f05

    const v21, 0x7f080e93

    new-instance v15, LX/0ZUB;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v15 .. v22}, LX/0ZUB;-><init>(LX/0WOG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    const/16 v22, 0x0

    invoke-static {v2, v0}, LX/0a1g;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v8

    if-eqz v8, :cond_48

    iget-object v8, v0, LX/0QTL;->A0n:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-static {v9}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v8

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_44
    invoke-static {v2, v10}, LX/04DF;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v8

    if-nez v8, :cond_48

    sget-object v16, LX/0WOG;->A04:LX/0WOG;

    iget-object v8, v0, LX/0QTL;->A0L:LX/0ZOp;

    const/16 v19, 0x0

    if-eqz v8, :cond_47

    iget-object v11, v8, LX/0ZOp;->A01:Ljava/lang/String;

    iget-object v10, v8, LX/0ZOp;->A03:Ljava/lang/String;

    iget-object v9, v8, LX/0ZOp;->A02:Ljava/lang/String;

    iget-object v8, v8, LX/0ZOp;->A00:Ljava/lang/String;

    filled-new-array {v11, v10, v9, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_45
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_45

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_45

    move-object/from16 v19, v9

    :cond_46
    check-cast v19, Ljava/lang/String;

    :cond_47
    const v8, 0x7f13319c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v20, 0x7f13319d

    const v21, 0x7f080eb0

    new-instance v15, LX/0ZUB;

    invoke-direct/range {v15 .. v22}, LX/0ZUB;-><init>(LX/0WOG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    if-eqz v6, :cond_49

    if-nez v14, :cond_49

    sget-object v16, LX/0WOG;->A07:LX/0WOG;

    const v20, 0x7f134414    # 1.9575E38f

    const v21, 0x7f0810fc

    new-instance v8, LX/0ZUB;

    move-object v15, v8

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v15 .. v22}, LX/0ZUB;-><init>(LX/0WOG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    if-nez v13, :cond_4b

    sget-object v16, LX/0WOG;->A0A:LX/0WOG;

    const v20, 0x7f132f3d

    const v21, 0x7f08145f

    new-instance v8, LX/0ZUB;

    move-object v15, v8

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v15 .. v22}, LX/0ZUB;-><init>(LX/0WOG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v0}, LX/0PDT;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v8

    if-eqz v8, :cond_4b

    sget-object v24, LX/0WOG;->A09:LX/0WOG;

    iget-object v10, v0, LX/0QTL;->A0N:LX/04WJ;

    sget-object v9, LX/04WJ;->A03:LX/04WJ;

    const v8, 0x7f1336c5

    if-ne v10, v9, :cond_4a

    const v8, 0x7f1336c6

    :cond_4a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v28, 0x7f1336c7

    const v29, 0x7f08136a

    new-instance v8, LX/0ZUB;

    move-object/from16 v23, v8

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v30, v22

    invoke-direct/range {v23 .. v30}, LX/0ZUB;-><init>(LX/0WOG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    iget-boolean v8, v5, LX/0F69;->A06:Z

    if-eqz v8, :cond_4d

    if-nez v13, :cond_4d

    iget-object v8, v0, LX/0QTL;->A0n:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-static {v9}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v8

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4c
    invoke-static {v2, v10}, LX/04DF;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v8

    if-nez v8, :cond_4d

    const v8, 0xc00c

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v24, LX/0WOG;->A05:LX/0WOG;

    const v28, 0x7f133901

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v8}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v30

    const v29, 0x7f080e72

    new-instance v8, LX/0ZUB;

    move-object/from16 v23, v8

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    invoke-direct/range {v23 .. v30}, LX/0ZUB;-><init>(LX/0WOG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    sget-object v16, LX/0WOG;->A0B:LX/0WOG;

    const v20, 0x7f132f4b

    const v21, 0x7f08112c

    new-instance v8, LX/0ZUB;

    move-object v15, v8

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v15 .. v22}, LX/0ZUB;-><init>(LX/0WOG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/0QTL;->A08()Z

    move-result v8

    if-nez v8, :cond_4e

    sget-object v16, LX/0WOG;->A03:LX/0WOG;

    const v20, 0x7f132f0e

    const v21, 0x7f080c7c

    new-instance v8, LX/0ZUB;

    move-object v15, v8

    invoke-direct/range {v15 .. v22}, LX/0ZUB;-><init>(LX/0WOG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    sget-object v16, LX/0WOG;->A0C:LX/0WOG;

    const v20, 0x7f137560

    const v21, 0x7f0812bf

    new-instance v8, LX/0ZUB;

    move-object v15, v8

    invoke-direct/range {v15 .. v22}, LX/0ZUB;-><init>(LX/0WOG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_51

    invoke-static {v2, v0}, LX/07Do;->A05(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v8

    if-eqz v8, :cond_50

    sget-object v14, LX/0WOG;->A06:LX/0WOG;

    iget-boolean v5, v5, LX/0F69;->A07:Z

    const v18, 0x7f132f26

    if-eqz v5, :cond_4f

    const v18, 0x7f132f27

    :cond_4f
    const v19, 0x7f080f8b

    new-instance v5, LX/0ZUB;

    move-object v13, v5

    move-object/from16 v15, v17

    move-object/from16 v16, v15

    move/from16 v20, v22

    invoke-direct/range {v13 .. v20}, LX/0ZUB;-><init>(LX/0WOG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    invoke-static {v2, v0}, LX/0cMj;->A01(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v14, LX/0WOG;->A08:LX/0WOG;

    const v18, 0x7f13327e

    const v19, 0x7f080f81

    new-instance v0, LX/0ZUB;

    move-object v13, v0

    move-object/from16 v15, v17

    move-object/from16 v16, v15

    move/from16 v20, v22

    invoke-direct/range {v13 .. v20}, LX/0ZUB;-><init>(LX/0WOG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0YMK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YMK;->A00:LX/02bQ;

    iput-boolean v6, v2, LX/0YMK;->A01:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v12, v4, LX/0cfU;->A00:I

    invoke-interface {v7, v2, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_20

    :cond_52
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0cdW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v0, LX/0X3l;

    instance-of v9, v0, LX/0WLB;

    if-eqz v9, :cond_54

    move-object v2, v0

    check-cast v2, LX/0WLB;

    iget-object v2, v2, LX/0WLB;->A00:Ljava/lang/Object;

    :goto_1e
    check-cast v2, LX/0ZOp;

    if-eqz v2, :cond_56

    iget-object v0, v8, LX/0cdW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F59;

    iget-object v0, v0, LX/0F59;->A00:LX/0WGo;

    iget-object v13, v0, LX/0WGo;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0WGo;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0WGo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v0, LX/0WGo;->A02:Ljava/lang/Integer;

    iget-object v8, v2, LX/0ZOp;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0ZOp;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0ZOp;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0ZOp;->A00:Ljava/lang/String;

    new-instance v2, LX/0WLu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0WLu;->A07:Ljava/lang/String;

    iput-object v12, v2, LX/0WLu;->A04:Ljava/lang/String;

    iput-object v11, v2, LX/0WLu;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v2, LX/0WLu;->A01:Ljava/lang/Integer;

    iput-object v8, v2, LX/0WLu;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0WLu;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/0WLu;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0WLu;->A05:Ljava/lang/String;

    if-eqz v9, :cond_53

    new-instance v0, LX/0WLW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0WLW;->A00:LX/0WLu;

    :goto_1f
    iput v7, v6, LX/0cfU;->A00:I

    invoke-interface {v5, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_20
    if-ne v0, v1, :cond_5d

    return-object v1

    :cond_53
    new-instance v0, LX/0WLq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0WLq;->A00:LX/0WLu;

    goto :goto_1f

    :cond_54
    instance-of v2, v0, LX/0WLG;

    if-eqz v2, :cond_55

    move-object v2, v0

    check-cast v2, LX/0WLG;

    iget-object v2, v2, LX/0WLG;->A00:Ljava/lang/Object;

    goto :goto_1e

    :cond_55
    instance-of v2, v0, LX/0WLF;

    if-eqz v2, :cond_56

    move-object v2, v0

    check-cast v2, LX/0WLF;

    iget-object v2, v2, LX/0WLF;->A00:Ljava/lang/Object;

    goto :goto_1e

    :cond_56
    instance-of v0, v0, LX/0WLJ;

    if-eqz v0, :cond_57

    sget-object v0, LX/0WLw;->A00:LX/0WLw;

    goto :goto_1f

    :cond_57
    sget-object v0, LX/0WLv;->A00:LX/0WLv;

    goto :goto_1f

    :pswitch_b
    check-cast v0, LX/0X3z;

    instance-of v1, v0, LX/0WLW;

    if-eqz v1, :cond_65

    iget-object v3, v8, LX/0cdW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ssd;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0Ssd;->A09:Z

    check-cast v0, LX/0WLW;

    iget-object v0, v0, LX/0WLW;->A00:LX/0WLu;

    :goto_21
    iget-object v4, v8, LX/0cdW;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v2, v0, LX/0WLu;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/0Ssd;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0WLu;->A01:Ljava/lang/Integer;

    iput-object v1, v3, LX/0Ssd;->A07:Ljava/lang/Integer;

    iget-object v8, v0, LX/0WLu;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0WLu;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0WLu;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0WLu;->A05:Ljava/lang/String;

    invoke-static {v3, v8, v7, v6, v5}, LX/0Ssd;->A06(LX/0Ssd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/0WLu;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_58

    iget-object v11, v0, LX/0WLu;->A04:Ljava/lang/String;

    const v0, 0x7f0b07f4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/headline/IgdsHeadline;

    sget-object v0, LX/058a;->A02:LX/058a;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/058a;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f133232

    invoke-static {v4, v11, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    const v0, 0x7f133231

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    const v0, 0x7f070028

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setCircularImageUrl(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/0C6e;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    :cond_58
    invoke-static {v3}, LX/0Ssd;->A02(LX/0Ssd;)V

    iget-object v4, v3, LX/0Ssd;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_5c

    if-eqz v8, :cond_59

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_64

    :cond_59
    if-eqz v7, :cond_5a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_64

    :cond_5a
    if-eqz v6, :cond_5b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_64

    :cond_5b
    if-eqz v5, :cond_5c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_64

    :cond_5c
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_63

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_22
    iput-object v0, v3, LX/0Ssd;->A06:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v1, :cond_62

    invoke-static {v1}, LX/0Y3M;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_23
    iget-object v0, v3, LX/0Ssd;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_61

    const/4 v0, 0x2

    if-eq v1, v0, :cond_60

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5e

    const-string v4, "disabled"

    :goto_24
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "entry_point"

    invoke-static {v3, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "view_mode"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v3, v6, v1, v0}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "customer_details_page_impression"

    invoke-static {v5, v0, v2, v1}, LX/0a26;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5d
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5e
    const-string v4, "none"

    goto :goto_24

    :cond_5f
    const-string v4, "editing"

    goto :goto_24

    :cond_60
    const-string v4, "edit"

    goto :goto_24

    :cond_61
    const-string v4, "view"

    goto :goto_24

    :cond_62
    const-string v6, ""

    goto :goto_23

    :cond_63
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_22

    :cond_64
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_22

    :cond_65
    instance-of v1, v0, LX/0WLq;

    if-eqz v1, :cond_5d

    iget-object v3, v8, LX/0cdW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ssd;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0Ssd;->A09:Z

    check-cast v0, LX/0WLq;

    iget-object v0, v0, LX/0WLq;->A00:LX/0WLu;

    goto/16 :goto_21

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
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
