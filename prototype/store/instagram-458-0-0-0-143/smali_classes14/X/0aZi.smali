.class public final LX/0aZi;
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

    iput p3, p0, LX/0aZi;->$t:I

    iput-object p1, p0, LX/0aZi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0aZi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0aZi;->$t:I

    move-object/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0Ses;

    iget-object v1, v2, LX/0aZi;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SLx;

    iget-object v3, v1, LX/0SLx;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0SLx;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v4, v0, v1, v3, v2}, LX/0PGT;->A01(Landroid/content/Context;LX/0Ses;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/16 v7, 0x9

    instance-of v1, v6, LX/0ahy;

    if-eqz v1, :cond_1

    move-object v1, v6

    check-cast v1, LX/0ahy;

    iget v3, v1, LX/0ahy;->$t:I

    const/4 v1, 0x1

    if-eq v3, v7, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_3

    move-object v5, v6

    check-cast v5, LX/0ahy;

    iget v4, v5, LX/0ahy;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_3

    sub-int/2addr v4, v3

    iput v4, v5, LX/0ahy;->A00:I

    :goto_1
    iget-object v4, v5, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0ahy;->A00:I

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2, v6, v7}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v5

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v2, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uqp;

    iget-object v2, v2, LX/0Uqp;->A06:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v5, v3}, LX/0ahy;->A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_1
    const/16 v7, 0x1e

    instance-of v1, v6, LX/0ahy;

    if-eqz v1, :cond_5

    move-object v1, v6

    check-cast v1, LX/0ahy;

    iget v3, v1, LX/0ahy;->$t:I

    const/4 v1, 0x1

    if-eq v3, v7, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-eqz v1, :cond_7

    move-object v3, v6

    check-cast v3, LX/0ahy;

    iget v5, v3, LX/0ahy;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_7

    sub-int/2addr v5, v4

    iput v5, v3, LX/0ahy;->A00:I

    :goto_2
    iget-object v4, v3, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0ahy;->A00:I

    if-eqz v5, :cond_8

    const/4 v0, 0x1

    if-eq v5, v0, :cond_9c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2, v6, v7}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v15, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v15, LX/0HJW;

    check-cast v0, LX/0LP1;

    instance-of v4, v0, LX/03si;

    const v6, 0x36e81662

    if-eqz v4, :cond_26

    iget-object v2, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xe0;

    const-string v4, "fetch_characters_home_success"

    invoke-static {v2}, LX/0BQD;->A11(LX/0Xe0;)LX/0WzJ;

    move-result-object v2

    invoke-virtual {v2, v6, v4}, LX/0WzJ;->A01(ILjava/lang/String;)V

    invoke-static {v0}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x6df33e75

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    move-object v2, v4

    :cond_9
    :goto_3
    check-cast v2, LX/0J6u;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, LX/0J6u;->A00()LX/0I6t;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v0, 0x5be4a56

    invoke-interface {v9, v0, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    invoke-static {v4}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_a
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J6t;

    invoke-virtual {v6}, LX/0J6t;->A00()LX/0I6d;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v20, 0x0

    const v12, 0x310c5aed

    const-string v8, "XFBGENAIActivitiesListSection"

    const-string v10, "fetch_group_activity_section"

    move-object v7, v4

    move-object/from16 v9, v20

    move-object v11, v9

    invoke-interface/range {v7 .. v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v4, LX/0I7T;

    invoke-direct {v4, v5}, LX/0I7T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_6
    if-eqz v4, :cond_d

    invoke-virtual {v6}, LX/0J6t;->A00()LX/0I6d;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object v7, v4

    invoke-interface/range {v7 .. v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v7, LX/0I7T;

    invoke-direct {v7, v4}, LX/0I7T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_7
    if-eqz v7, :cond_a

    sget-object v9, LX/0UHb;->A04:LX/0UHb;

    :goto_8
    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x19e14cb5

    invoke-static {v5, v4}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0eVq;->A07:LX/0eVq;

    const v4, 0x6942258

    invoke-interface {v6, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0eVq;

    invoke-static {v7}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/02bT;->A01:LX/02bT;

    const/16 v22, 0x0

    new-instance v10, LX/0Xl7;

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move/from16 v23, v22

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    invoke-direct/range {v19 .. v25}, LX/0Xl7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0Xl9;

    move-object v7, v4

    move-object v14, v13

    invoke-direct/range {v7 .. v14}, LX/0Xl9;-><init>(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    :goto_9
    move-object/from16 v5, v18

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v7, v9

    goto :goto_7

    :cond_c
    move-object v4, v9

    goto :goto_6

    :cond_d
    invoke-virtual {v6}, LX/0J6t;->A00()LX/0I6d;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v20, 0x0

    const v12, -0x665b5545

    const-string v8, "XFBGENAIYourScenesSection"

    const-string v10, "fetch_your_activity_section"

    move-object v7, v4

    move-object/from16 v9, v20

    move-object v11, v9

    invoke-interface/range {v7 .. v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v4, LX/0I8J;

    invoke-direct {v4, v5}, LX/0I8J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_a
    if-eqz v4, :cond_10

    invoke-virtual {v6}, LX/0J6t;->A00()LX/0I6d;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object v7, v4

    invoke-interface/range {v7 .. v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v7, LX/0I8J;

    invoke-direct {v7, v4}, LX/0I8J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_b
    if-eqz v7, :cond_a

    sget-object v9, LX/0UHb;->A04:LX/0UHb;

    goto :goto_8

    :cond_e
    move-object v7, v9

    goto :goto_b

    :cond_f
    move-object v4, v9

    goto :goto_a

    :cond_10
    invoke-virtual {v6}, LX/0J6t;->A00()LX/0I6d;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x3b738cd3

    const/16 v4, 0x2e9

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_a

    const v4, 0x168ed3bc

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const v24, -0x603a6c93

    const-string v21, "fetch_section_titles_only"

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    invoke-interface/range {v19 .. v24}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v11, LX/0J6v;

    invoke-direct {v11, v4}, LX/0J6v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_c
    sget-object v5, LX/0eVq;->A07:LX/0eVq;

    const v4, -0x4e037b82

    invoke-interface {v10, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0eVq;

    sget-object v4, LX/0eVq;->A08:LX/0eVq;

    if-ne v6, v4, :cond_17

    const-string v23, "YOUR_AIS"

    :goto_d
    if-eqz v11, :cond_19

    invoke-virtual {v11}, LX/0J6v;->A00()LX/0I82;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v13, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-interface {v13, v0, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_e
    invoke-static {v4}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static/range {v16 .. v16}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v13, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, 0x33ae02

    invoke-interface {v13, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_13

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_12

    move-object v4, v5

    :cond_12
    :goto_10
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_11

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x5403333d

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0I7s;

    invoke-direct {v4, v5}, LX/0I7s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v4, v7, v7, v8}, LX/0VoV;->A00(LX/0I7s;Ljava/lang/String;LX/02bQ;Z)LX/0VhV;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    invoke-interface {v13, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v5, LX/0I7t;

    invoke-direct {v5, v4}, LX/0I7t;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v4, v5

    invoke-interface {v13, v12, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_15
    invoke-interface {v13, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0I7v;

    invoke-direct {v4, v5}, LX/0I7v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    invoke-static {v13, v12, v9, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_e

    :cond_17
    const v4, 0x19e14cb5

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_d

    :cond_18
    move-object v11, v7

    goto/16 :goto_c

    :cond_19
    sget-object v25, LX/02bT;->A01:LX/02bT;

    goto :goto_12

    :cond_1a
    invoke-static {v14}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v25

    if-eqz v25, :cond_19

    :goto_12
    sget-object v21, LX/0UHb;->A04:LX/0UHb;

    const v4, 0x337a8b

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, LX/0J6v;->A00()LX/0I82;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v11, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x34a9fc5e

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1c

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_1b

    move-object v4, v5

    :cond_1b
    :goto_13
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/0K1a;->A00(LX/06Sg;)LX/0Xl7;

    move-result-object v22

    :goto_14
    sget-object v26, LX/02bT;->A01:LX/02bT;

    new-instance v4, LX/0Xl9;

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    invoke-direct/range {v19 .. v26}, LX/0Xl9;-><init>(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    goto/16 :goto_9

    :cond_1c
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_1d

    new-instance v5, LX/0I7w;

    invoke-direct {v5, v4}, LX/0I7w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1d
    move-object v4, v5

    invoke-interface {v11, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_13

    :cond_1e
    new-instance v22, LX/0Xl7;

    move-object/from16 v26, v22

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v8

    move/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    invoke-direct/range {v26 .. v32}, LX/0Xl7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_1f
    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0J6t;

    invoke-direct {v4, v5}, LX/0J6t;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_20
    invoke-static {v9, v8, v7, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_4

    :cond_21
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v4, LX/0J6u;

    invoke-direct {v4, v0}, LX/0J6u;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v2, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_23
    invoke-static/range {v18 .. v18}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Xl9;

    iget-object v0, v0, LX/0Xl9;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_24
    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v9

    goto :goto_17

    :cond_25
    sget-object v5, LX/0UHb;->A09:LX/0UHb;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v2

    invoke-static {}, LX/0Xl7;->A00()LX/0Xl7;

    move-result-object v0

    new-instance v4, LX/0Xl6;

    invoke-direct {v4, v5, v0, v2}, LX/0Xl6;-><init>(LX/0UHb;LX/0Xl7;LX/0Ngq;)V

    goto :goto_1a

    :cond_26
    const-string v4, "null cannot be cast to non-null type com.meta.kotlin.Try.Failure<com.meta.metaai.shared.graphql.GraphQLError>"

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/04mB;

    iget-object v0, v0, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v5, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Xe0;

    const-string v4, "error"

    const-string v2, "fetch_characters_home_start_failed"

    invoke-static {v5}, LX/0BQD;->A11(LX/0Xe0;)LX/0WzJ;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/0WzJ;->A01(ILjava/lang/String;)V

    invoke-static {v5}, LX/0BQD;->A11(LX/0Xe0;)LX/0WzJ;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v11}, LX/0WzJ;->A02(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0UHb;->A02:LX/0UHb;

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v5, LX/0Xl7;

    move-object v7, v6

    move v9, v8

    move-object v10, v6

    invoke-direct/range {v5 .. v11}, LX/0Xl7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v0

    new-instance v4, LX/0Xl6;

    invoke-direct {v4, v2, v5, v0}, LX/0Xl6;-><init>(LX/0UHb;LX/0Xl7;LX/0Ngq;)V

    goto :goto_1a

    :cond_27
    invoke-static {v6}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v9

    :goto_17
    sget-object v8, LX/0UHb;->A09:LX/0UHb;

    invoke-virtual {v2}, LX/0J6u;->A00()LX/0I6t;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x34a9fc5e

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_29

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_28

    move-object v4, v2

    :cond_28
    :goto_18
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_2b

    invoke-static {v4}, LX/0K1a;->A00(LX/06Sg;)LX/0Xl7;

    move-result-object v0

    :goto_19
    new-instance v4, LX/0Xl6;

    invoke-direct {v4, v8, v0, v9}, LX/0Xl6;-><init>(LX/0UHb;LX/0Xl7;LX/0Ngq;)V

    :goto_1a
    invoke-static {v4, v3, v15}, LX/0ahy;->A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :cond_29
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v2, LX/0I6e;

    invoke-direct {v2, v0}, LX/0I6e;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2a
    move-object v4, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_18

    :cond_2b
    invoke-static {}, LX/0Xl7;->A00()LX/0Xl7;

    move-result-object v0

    goto :goto_19

    :pswitch_2
    const/16 v7, 0x28

    instance-of v1, v6, LX/0ahy;

    if-eqz v1, :cond_2c

    move-object v1, v6

    check-cast v1, LX/0ahy;

    iget v3, v1, LX/0ahy;->$t:I

    const/4 v1, 0x1

    if-eq v3, v7, :cond_2d

    :cond_2c
    const/4 v1, 0x0

    :cond_2d
    if-eqz v1, :cond_2e

    move-object v5, v6

    check-cast v5, LX/0ahy;

    iget v4, v5, LX/0ahy;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_2e

    sub-int/2addr v4, v3

    iput v4, v5, LX/0ahy;->A00:I

    :goto_1b
    iget-object v4, v5, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0ahy;->A00:I

    if-eqz v3, :cond_2f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v2, v6, v7}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v5

    goto :goto_1b

    :cond_2f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v0, LX/0Xl6;

    iget-object v2, v0, LX/0Xl6;->A02:LX/0Ngq;

    const-string v0, "RECENTS_SECTION_ID"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0ahy;->A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_3
    const/16 v7, 0x2a

    instance-of v1, v6, LX/0ahy;

    if-eqz v1, :cond_30

    move-object v1, v6

    check-cast v1, LX/0ahy;

    iget v3, v1, LX/0ahy;->$t:I

    const/4 v1, 0x1

    if-eq v3, v7, :cond_31

    :cond_30
    const/4 v1, 0x0

    :cond_31
    if-eqz v1, :cond_32

    move-object v5, v6

    check-cast v5, LX/0ahy;

    iget v4, v5, LX/0ahy;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_32

    sub-int/2addr v4, v3

    iput v4, v5, LX/0ahy;->A00:I

    :goto_1c
    iget-object v4, v5, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0ahy;->A00:I

    if-eqz v3, :cond_33

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v2, v6, v7}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v5

    goto :goto_1c

    :cond_33
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v0, LX/0Xl6;

    iget-object v3, v0, LX/0Xl6;->A02:LX/0Ngq;

    iget-object v0, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GS8;

    iget-object v0, v0, LX/0GS8;->A05:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v4}, LX/0ahy;->A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_4
    const/16 v5, 0x2b

    instance-of v1, v6, LX/0ahy;

    if-eqz v1, :cond_34

    move-object v1, v6

    check-cast v1, LX/0ahy;

    iget v3, v1, LX/0ahy;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_35

    :cond_34
    const/4 v1, 0x0

    :cond_35
    if-eqz v1, :cond_36

    move-object v8, v6

    check-cast v8, LX/0ahy;

    iget v4, v8, LX/0ahy;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_36

    sub-int/2addr v4, v3

    iput v4, v8, LX/0ahy;->A00:I

    :goto_1d
    iget-object v4, v8, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0ahy;->A00:I

    const/16 v16, 0x1

    if-eqz v3, :cond_37

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v2, v6, v5}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v8

    goto :goto_1d

    :cond_37
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0aZi;->A00:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, LX/0HJW;

    check-cast v0, LX/0XrP;

    iget-object v7, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Elz;

    iget-object v2, v7, LX/0Elz;->A0D:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XeQ;

    iget-object v5, v0, LX/0XrP;->A07:LX/0Uc9;

    invoke-static {v5}, LX/0XCk;->A01(LX/0Uc9;)Z

    move-result v3

    iget-boolean v4, v6, LX/0XeQ;->A05:Z

    if-eqz v4, :cond_4d

    iget-boolean v2, v0, LX/0XrP;->A0V:Z

    :goto_1e
    if-eqz v2, :cond_4b

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1f
    iget-object v2, v6, LX/0XeQ;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v3, :cond_38

    const/4 v15, 0x1

    if-eq v14, v3, :cond_39

    :cond_38
    const/4 v15, 0x0

    :cond_39
    if-nez v4, :cond_3a

    if-eqz v15, :cond_3a

    iget-object v2, v7, LX/0Elz;->A05:LX/00Bq;

    invoke-interface {v2}, LX/00Bq;->now()J

    move-result-wide v4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v2, v7, LX/0Elz;->A00:Ljava/lang/Long;

    :cond_3a
    iget-object v2, v7, LX/0Elz;->A07:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iget-wide v4, v2, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A02:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v2, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A0H:Ljava/lang/String;

    move-object/from16 v18, v2

    const/16 v20, 0x0

    const/4 v11, 0x0

    iget-object v10, v0, LX/0XrP;->A07:LX/0Uc9;

    iget-object v9, v0, LX/0XrP;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    instance-of v5, v10, LX/0cKB;

    instance-of v4, v10, LX/0glB;

    iget-object v13, v0, LX/0XrP;->A09:LX/0caJ;

    instance-of v2, v13, LX/0ZnL;

    if-eqz v2, :cond_4a

    check-cast v13, LX/0ZnL;

    :goto_20
    if-eqz v4, :cond_48

    move-object/from16 v2, v20

    :cond_3b
    :goto_21
    const/16 v26, 0x0

    if-eqz v2, :cond_47

    iget-object v13, v2, LX/0ZnL;->A00:Ljava/lang/String;

    :goto_22
    instance-of v2, v10, LX/0dqA;

    if-eqz v2, :cond_42

    move-object v3, v12

    :cond_3c
    :goto_23
    const/4 v4, 0x0

    if-eqz v9, :cond_41

    iget-object v10, v9, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->backgroundVideoUrl:Ljava/lang/String;

    iget-object v5, v9, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->backgroundImageUrl:Ljava/lang/String;

    :goto_24
    iget-boolean v2, v0, LX/0XrP;->A0V:Z

    if-nez v2, :cond_3f

    new-instance v4, LX/0WrQ;

    move/from16 v5, v16

    move-object/from16 v2, v18

    invoke-direct {v4, v5, v2, v12}, LX/0WrQ;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_3d
    :goto_25
    if-eqz v13, :cond_3e

    new-instance v16, LX/0WrQ;

    move-object/from16 v2, v16

    invoke-direct {v2, v11, v13, v12}, LX/0WrQ;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    :goto_26
    if-eqz v9, :cond_51

    iget-object v2, v9, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->avatarAnimation:LX/0TzU;

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_50

    const/4 v2, 0x1

    if-eq v5, v2, :cond_4f

    const/4 v2, 0x2

    if-eq v5, v2, :cond_52

    const/4 v2, 0x3

    if-eq v5, v2, :cond_4e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3e
    move-object/from16 v16, v20

    goto :goto_26

    :cond_3f
    if-eqz v10, :cond_40

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0WrQ;

    invoke-direct {v4, v11, v10, v2}, LX/0WrQ;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_25

    :cond_40
    if-eqz v5, :cond_3d

    new-instance v4, LX/0WrQ;

    invoke-direct {v4, v11, v5, v12}, LX/0WrQ;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_25

    :cond_41
    move-object v10, v4

    move-object v5, v4

    goto :goto_24

    :cond_42
    instance-of v2, v10, LX/05Gm;

    if-eqz v2, :cond_43

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_23

    :cond_43
    instance-of v2, v10, LX/0cJ2;

    if-nez v2, :cond_3c

    instance-of v2, v10, LX/0sCx;

    if-eqz v2, :cond_44

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_23

    :cond_44
    if-eqz v5, :cond_45

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_23

    :cond_45
    if-eqz v4, :cond_46

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_23

    :cond_46
    instance-of v2, v10, LX/0TNn;

    if-eqz v2, :cond_ac

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_23

    :cond_47
    move-object/from16 v13, v20

    goto :goto_22

    :cond_48
    if-nez v5, :cond_49

    move-object/from16 v2, v20

    if-eqz v13, :cond_3b

    :cond_49
    move-object v2, v13

    goto/16 :goto_21

    :cond_4a
    move-object/from16 v13, v20

    goto/16 :goto_20

    :cond_4b
    sget-object v2, LX/0dqA;->A00:LX/0dqA;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    if-nez v3, :cond_4c

    iget-object v14, v6, LX/0XeQ;->A02:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_4c
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_4d
    move v2, v3

    goto/16 :goto_1e

    :cond_4e
    sget-object v22, LX/0UEd;->A04:LX/0UEd;

    goto :goto_27

    :cond_4f
    sget-object v22, LX/0UEd;->A07:LX/0UEd;

    goto :goto_27

    :cond_50
    sget-object v22, LX/0UEd;->A06:LX/0UEd;

    goto :goto_27

    :cond_51
    move-object/from16 v22, v20

    if-nez v9, :cond_53

    move-object/from16 v10, v20

    move-object v2, v10

    goto :goto_28

    :cond_52
    sget-object v22, LX/0UEd;->A03:LX/0UEd;

    :cond_53
    :goto_27
    iget-object v10, v9, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->currentChapterIndex:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->totalChapters:Ljava/lang/Integer;

    iget-object v9, v9, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;->currentFacts:Ljava/util/Map;

    if-eqz v9, :cond_54

    const-string v5, "score"

    invoke-static {v5, v9}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_54

    const/16 v9, 0xa

    invoke-static {v5, v9}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v26

    :cond_54
    :goto_28
    iget-object v5, v0, LX/0XrP;->A0H:Ljava/lang/String;

    new-instance v18, LX/0XfP;

    move-object/from16 v19, v4

    move-object/from16 v21, v16

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v20

    invoke-direct/range {v18 .. v29}, LX/0XfP;-><init>(LX/0WrQ;LX/0WrQ;LX/0WrQ;LX/0UEd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v3, v0, LX/0XrP;->A0T:Z

    iget-object v2, v6, LX/0XeQ;->A01:LX/0XrP;

    if-eqz v3, :cond_56

    iget-boolean v3, v2, LX/0XrP;->A0T:Z

    if-nez v3, :cond_57

    const/4 v2, 0x1

    :goto_29
    iget-boolean v3, v7, LX/0Elz;->A0M:Z

    if-nez v3, :cond_55

    iget-boolean v3, v7, LX/0Elz;->A0P:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v0, v3}, LX/0XrP;->A08(LX/0XrP;Z)LX/0XrP;

    move-result-object v0

    :cond_55
    iget-boolean v4, v6, LX/0XeQ;->A05:Z

    iget-boolean v3, v6, LX/0XeQ;->A04:Z

    move-object/from16 v9, v18

    move-object v10, v0

    move-object v11, v14

    move v12, v2

    move v13, v4

    move v14, v3

    invoke-static/range {v9 .. v14}, LX/0XeQ;->A00(LX/0XfP;LX/0XrP;Ljava/lang/Integer;ZZZ)LX/0XeQ;

    move-result-object v0

    invoke-static {v0, v15}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v2, v8, v0}, LX/0ahy;->A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :cond_56
    iget-boolean v3, v2, LX/0XrP;->A0T:Z

    if-eqz v3, :cond_57

    iget-boolean v2, v7, LX/0Elz;->A03:Z

    if-nez v2, :cond_57

    :goto_2a
    const/4 v2, 0x0

    goto :goto_29

    :cond_57
    if-nez v3, :cond_58

    iget-boolean v2, v7, LX/0Elz;->A03:Z

    if-nez v2, :cond_58

    goto :goto_2a

    :cond_58
    iget-boolean v2, v6, LX/0XeQ;->A03:Z

    goto :goto_29

    :pswitch_5
    check-cast v0, LX/0WoY;

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v5, LX/0G3e;

    iget v3, v0, LX/0WoY;->A01:F

    iget-object v0, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrP;

    iget-object v1, v0, LX/0XrP;->A07:LX/0Uc9;

    sget-object v0, LX/0G3e;->A0S:Landroid/graphics/RadialGradient;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0cJ2;->A00:LX/0cJ2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    sget-object v0, LX/05Gm;->A00:LX/05Gm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5a

    :cond_59
    const/4 v6, 0x0

    :cond_5a
    const v0, 0x3f333333    # 0.7f

    sub-float/2addr v3, v0

    const v4, 0x3e99999a    # 0.3f

    div-float/2addr v3, v4

    const/4 v1, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    if-eqz v6, :cond_5b

    const/4 v2, 0x0

    :goto_2b
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v5, LX/0G3e;->A06:I

    add-float/2addr v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v5, LX/0G3e;->A04:F

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_5b
    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    goto :goto_2b

    :pswitch_6
    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/01tk;->A00:LX/0Mna;

    iget-object v1, v2, LX/0aZi;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/0aZi;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v7, LX/0akg;

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v7 .. v12}, LX/0akg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v3, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :pswitch_7
    const/16 v7, 0x39

    instance-of v1, v6, LX/0ahy;

    if-eqz v1, :cond_5c

    move-object v1, v6

    check-cast v1, LX/0ahy;

    iget v3, v1, LX/0ahy;->$t:I

    const/4 v1, 0x1

    if-eq v3, v7, :cond_5d

    :cond_5c
    const/4 v1, 0x0

    :cond_5d
    if-eqz v1, :cond_5e

    move-object v3, v6

    check-cast v3, LX/0ahy;

    iget v5, v3, LX/0ahy;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_5e

    sub-int/2addr v5, v4

    iput v5, v3, LX/0ahy;->A00:I

    :goto_2c
    iget-object v4, v3, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0ahy;->A00:I

    if-eqz v5, :cond_5f

    const/4 v0, 0x1

    if-eq v5, v0, :cond_9c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v2, v6, v7}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v3

    goto :goto_2c

    :cond_5f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v0, LX/0LP1;

    instance-of v5, v0, LX/04mB;

    if-nez v5, :cond_6c

    instance-of v5, v0, LX/03si;

    if-eqz v5, :cond_ad

    iget-object v6, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_60

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const v12, 0x7ff7ff

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/util/List;LX/017L;I)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_60
    move-object v5, v0

    :cond_61
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    new-instance v0, LX/0TfY;

    invoke-direct {v0, v2}, LX/0TfY;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :pswitch_8
    const/16 v7, 0x3b

    instance-of v1, v6, LX/0ahy;

    if-eqz v1, :cond_62

    move-object v1, v6

    check-cast v1, LX/0ahy;

    iget v3, v1, LX/0ahy;->$t:I

    const/4 v1, 0x1

    if-eq v3, v7, :cond_63

    :cond_62
    const/4 v1, 0x0

    :cond_63
    if-eqz v1, :cond_64

    move-object v5, v6

    check-cast v5, LX/0ahy;

    iget v4, v5, LX/0ahy;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_64

    sub-int/2addr v4, v3

    iput v4, v5, LX/0ahy;->A00:I

    :goto_2f
    iget-object v4, v5, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0ahy;->A00:I

    if-eqz v3, :cond_65

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v2, v6, v7}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v5

    goto :goto_2f

    :cond_65
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v2, v2, LX/0aZi;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0ahy;->A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_9
    const/16 v7, 0x3e

    instance-of v1, v6, LX/0ahy;

    if-eqz v1, :cond_66

    move-object v1, v6

    check-cast v1, LX/0ahy;

    iget v3, v1, LX/0ahy;->$t:I

    const/4 v1, 0x1

    if-eq v3, v7, :cond_67

    :cond_66
    const/4 v1, 0x0

    :cond_67
    if-eqz v1, :cond_68

    move-object v3, v6

    check-cast v3, LX/0ahy;

    iget v5, v3, LX/0ahy;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_68

    sub-int/2addr v5, v4

    iput v5, v3, LX/0ahy;->A00:I

    :goto_30
    iget-object v4, v3, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0ahy;->A00:I

    if-eqz v5, :cond_69

    const/4 v0, 0x1

    if-eq v5, v0, :cond_9c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v2, v6, v7}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v3

    goto :goto_30

    :cond_69
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v0, LX/0LP1;

    instance-of v5, v0, LX/04mB;

    if-nez v5, :cond_6c

    instance-of v5, v0, LX/03si;

    if-eqz v5, :cond_ae

    iget-object v6, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_6a

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const v12, 0x7ff7ff

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/util/List;LX/017L;I)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_6a
    move-object v5, v0

    :cond_6b
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    new-instance v0, LX/0TfY;

    invoke-direct {v0, v2}, LX/0TfY;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_6c
    check-cast v0, LX/04mB;

    iget-object v0, v0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0TfX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TfX;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_6d
    invoke-static {v6, v3, v4}, LX/0ahy;->A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_a
    const/16 v7, 0x40

    instance-of v1, v6, LX/0ahy;

    if-eqz v1, :cond_6e

    move-object v1, v6

    check-cast v1, LX/0ahy;

    iget v3, v1, LX/0ahy;->$t:I

    const/4 v1, 0x1

    if-eq v3, v7, :cond_6f

    :cond_6e
    const/4 v1, 0x0

    :cond_6f
    if-eqz v1, :cond_70

    move-object v5, v6

    check-cast v5, LX/0ahy;

    iget v4, v5, LX/0ahy;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_70

    sub-int/2addr v4, v3

    iput v4, v5, LX/0ahy;->A00:I

    :goto_33
    iget-object v4, v5, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0ahy;->A00:I

    if-eqz v3, :cond_71

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v2, v6, v7}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v5

    goto :goto_33

    :cond_71
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v2, v2, LX/0aZi;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0ahy;->A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_b
    const/16 v5, 0x42

    instance-of v1, v6, LX/0ahy;

    if-eqz v1, :cond_72

    move-object v1, v6

    check-cast v1, LX/0ahy;

    iget v3, v1, LX/0ahy;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_73

    :cond_72
    const/4 v1, 0x0

    :cond_73
    if-eqz v1, :cond_74

    move-object v7, v6

    check-cast v7, LX/0ahy;

    iget v4, v7, LX/0ahy;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_74

    sub-int/2addr v4, v3

    iput v4, v7, LX/0ahy;->A00:I

    :goto_34
    iget-object v4, v7, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0ahy;->A00:I

    if-eqz v3, :cond_75

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v2, v6, v5}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v7

    goto :goto_34

    :cond_75
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v0, LX/017L;

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wy1;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UdW;

    iget-object v0, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v4, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0F:LX/021X;

    :cond_76
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0VLd;

    const/4 v0, 0x0

    invoke-static {v6, v2, v5, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A02(LX/0Wy1;LX/0VLd;LX/0UdW;Z)LX/0VLd;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v7, v8}, LX/0ahy;->A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_c
    iget-object v3, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GT7;

    iget-object v1, v1, LX/0GT7;->A0F:LX/021X;

    goto :goto_36

    :pswitch_d
    iget-object v3, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GT6;

    iget-object v1, v1, LX/0GT6;->A0N:LX/021X;

    goto :goto_36

    :pswitch_e
    check-cast v0, LX/0cab;

    iget-object v1, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GT6;

    iget-object v3, v1, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v1, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XeT;

    iget-object v1, v1, LX/0XeT;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_77

    iget-object v1, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_35
    invoke-virtual {v3, v0, v1}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A08(LX/0cab;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_77
    const/4 v1, 0x0

    goto :goto_35

    :pswitch_f
    iget-object v3, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GSE;

    iget-object v1, v1, LX/0GSE;->A0E:LX/021X;

    :goto_36
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    const/4 v7, 0x3

    instance-of v1, v6, LX/0ahx;

    if-eqz v1, :cond_78

    move-object v1, v6

    check-cast v1, LX/0ahx;

    iget v3, v1, LX/0ahx;->$t:I

    const/4 v1, 0x1

    if-eq v3, v7, :cond_79

    :cond_78
    const/4 v1, 0x0

    :cond_79
    if-eqz v1, :cond_7a

    move-object v3, v6

    check-cast v3, LX/0ahx;

    iget v5, v3, LX/0ahx;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_7a

    sub-int/2addr v5, v4

    iput v5, v3, LX/0ahx;->A00:I

    :goto_37
    iget-object v4, v3, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0ahx;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_7b

    if-eq v6, v5, :cond_9c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v2, v6, v7}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v3

    goto :goto_37

    :cond_7b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v0, LX/0LP1;

    instance-of v4, v0, LX/03si;

    if-eqz v4, :cond_93

    invoke-static {v0}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0J8r;

    if-eqz v15, :cond_94

    invoke-virtual {v15}, LX/0J8r;->A00()LX/0IT9;

    move-result-object v0

    if-eqz v0, :cond_94

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x38805e2e

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_38
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_39
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v14}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v0, -0x551da1e7

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v9, LX/0IU3;

    invoke-direct {v9, v0}, LX/0IU3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v11, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x126e2c71

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_89

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7c

    move-object v7, v6

    :cond_7c
    :goto_3a
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_83

    iget-object v12, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x5be4a56

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3b
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7d
    :goto_3c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x33ae02

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_7f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7e

    move-object v8, v6

    :cond_7e
    :goto_3d
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_7d

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3b986582

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0I9w;

    invoke-direct {v0, v6}, LX/0I9w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0Xrp;->A02(LX/0I9w;)LX/0WyQ;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_7f
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_80

    new-instance v6, LX/0ITF;

    invoke-direct {v6, v0}, LX/0ITF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_80
    move-object v8, v6

    invoke-interface {v12, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3d

    :cond_81
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0ITG;

    invoke-direct {v0, v6}, LX/0ITG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_82
    invoke-static {v12, v11, v8, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3b

    :cond_83
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_84
    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ULk;->A00(Ljava/lang/String;)LX/0ULk;

    move-result-object v18

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    const-string v0, ""

    if-nez v20, :cond_85

    move-object/from16 v20, v0

    :cond_85
    invoke-static {v9}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_86

    move-object/from16 v21, v0

    :cond_86
    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0UIa;->A03:LX/0UIa;

    const v0, 0x1824b7b6

    invoke-static {v8, v6, v0}, LX/0BQD;->A18(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-static {v6}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UCR;->valueOf(Ljava/lang/String;)LX/0UCR;

    move-result-object v17

    goto :goto_3f
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    const-string v0, "Invalid layout type: "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "ImagineCanvasResponse"

    invoke-static {v0, v8, v6}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v17, LX/0UCR;->A03:LX/0UCR;

    :goto_3f
    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0UIO;->A03:LX/0UIO;

    const v0, -0x4e0c8029

    invoke-static {v8, v6, v0}, LX/0BQD;->A18(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    invoke-static {v6}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "H_SCROLL"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_40

    :cond_87
    const-string v0, "V_SCROLL"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_40

    :cond_88
    invoke-static {v8}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v8

    const-string v0, "Invalid layout type: "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "ImagineCanvasResponse"

    invoke-static {v0, v8, v6}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v19, 0x0

    :goto_40
    const/16 v22, 0x0

    const/16 v24, -0x1

    new-instance v0, LX/0Wxz;

    move-object/from16 v23, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0Wxz;-><init>(LX/0UCR;LX/0ULk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_39

    :cond_89
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8a

    new-instance v6, LX/0ITI;

    invoke-direct {v6, v0}, LX/0ITI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8a
    move-object v7, v6

    invoke-interface {v11, v10, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3a

    :cond_8b
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_41
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0ISb;

    invoke-direct {v0, v4}, LX/0ISb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_8c
    invoke-static {v10, v9, v7, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_38

    :cond_8d
    invoke-virtual {v15}, LX/0J8r;->A00()LX/0IT9;

    move-result-object v0

    if-eqz v0, :cond_92

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x7233d48f

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_90

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8e

    move-object v7, v6

    :cond_8e
    :goto_42
    check-cast v7, LX/06Sg;

    :goto_43
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_94

    if-eqz v7, :cond_8f

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x60e696c5

    invoke-interface {v6, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v5, :cond_8f

    sget-object v0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A0A:LX/0vBb;

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    :cond_8f
    new-instance v6, LX/0ZyK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0ZyK;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_44

    :cond_90
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_91

    new-instance v6, LX/0ISE;

    invoke-direct {v6, v0}, LX/0ISE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_91
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_42

    :cond_92
    const/4 v7, 0x0

    goto :goto_43

    :cond_93
    instance-of v0, v0, LX/04mB;

    if-nez v0, :cond_94

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_94
    sget-object v6, LX/0ZyR;->A00:LX/0ZyR;

    :goto_44
    iput v5, v3, LX/0ahx;->A00:I

    invoke-interface {v2, v6, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_49

    :pswitch_11
    const/16 v5, 0x17

    instance-of v1, v6, LX/0ahx;

    if-eqz v1, :cond_95

    move-object v1, v6

    check-cast v1, LX/0ahx;

    iget v3, v1, LX/0ahx;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_96

    :cond_95
    const/4 v1, 0x0

    :cond_96
    if-eqz v1, :cond_97

    move-object v7, v6

    check-cast v7, LX/0ahx;

    iget v4, v7, LX/0ahx;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_97

    sub-int/2addr v4, v3

    iput v4, v7, LX/0ahx;->A00:I

    :goto_45
    iget-object v4, v7, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0ahx;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_98

    if-eq v3, v5, :cond_9c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {v2, v6, v5}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v7

    goto :goto_45

    :cond_98
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v0, LX/0YOi;

    iget-object v2, v0, LX/0YOi;->A01:Ljava/lang/Throwable;

    if-nez v2, :cond_9f

    iget-object v0, v0, LX/0YOi;->A00:LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSI;

    goto :goto_47

    :pswitch_12
    const/16 v5, 0x19

    instance-of v1, v6, LX/0ahx;

    if-eqz v1, :cond_99

    move-object v1, v6

    check-cast v1, LX/0ahx;

    iget v3, v1, LX/0ahx;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_9a

    :cond_99
    const/4 v1, 0x0

    :cond_9a
    if-eqz v1, :cond_9b

    move-object v7, v6

    check-cast v7, LX/0ahx;

    iget v4, v7, LX/0ahx;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_9b

    sub-int/2addr v4, v3

    iput v4, v7, LX/0ahx;->A00:I

    :goto_46
    iget-object v4, v7, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0ahx;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_9d

    if-eq v3, v5, :cond_9c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static {v2, v6, v5}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v7

    goto :goto_46

    :cond_9c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v0, LX/0LP1;

    instance-of v2, v0, LX/03si;

    if-eqz v2, :cond_9e

    invoke-static {v0}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_47
    check-cast v0, LX/0J9f;

    invoke-static {v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02(LX/0J9f;)LX/0cac;

    move-result-object v0

    :goto_48
    iput v5, v7, LX/0ahx;->A00:I

    invoke-interface {v3, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_49
    if-ne v0, v1, :cond_0

    return-object v1

    :cond_9e
    instance-of v0, v0, LX/04mB;

    if-nez v0, :cond_9f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9f
    sget-object v0, LX/0ZyZ;->A00:LX/0ZyZ;

    goto :goto_48

    :pswitch_13
    check-cast v0, LX/0VfR;

    iget-object v3, v0, LX/0VfR;->A05:Ljava/util/List;

    iget-object v4, v0, LX/0VfR;->A00:LX/0XdX;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a1

    iget-object v7, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v8, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ckn;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VMj;

    iget v5, v1, LX/0VMj;->A00:I

    iget-object v1, v1, LX/0VMj;->A01:LX/0WpD;

    new-instance v3, LX/0a2t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0a2t;->A00:I

    iput-object v1, v3, LX/0a2t;->A01:LX/0WpD;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_a0
    iget-object v9, v0, LX/0VfR;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0VfR;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0VfR;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0VfR;->A01:Ljava/lang/String;

    const/4 v14, 0x1

    const/16 v16, 0x0

    move v15, v14

    invoke-static/range {v7 .. v16}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_a1
    iget-object v0, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    invoke-static {v0, v4}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A04(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0XdX;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/0Ses;

    iget-object v1, v2, LX/0aZi;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SNp;

    iget-object v3, v1, LX/0SNp;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0SNp;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0SNp;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v3, v2, v1}, LX/0PGT;->A01(Landroid/content/Context;LX/0Ses;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/0Do8;

    iget-object v0, v0, LX/0Do8;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a2
    :goto_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aWT;

    iget-object v0, v0, LX/0aWT;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_a3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v9, LX/0F4T;

    invoke-virtual {v9}, LX/0F4T;->A0D()LX/0yAF;

    move-result-object v0

    invoke-static {v0}, LX/0BBc;->A00(LX/0yAF;)Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-static {v4}, LX/0eE9;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_a4
    iget-object v0, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0E()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    iget-object v1, v9, LX/0F4T;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    sget-object v0, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/0F4T;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v8, v9, LX/0F4T;->A0R:LX/0F4c;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0F4c;->A0U:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v5, v8, LX/0F4c;->A0a:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_a5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v1, v2, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_a5
    iput-boolean v3, v8, LX/0F4c;->A09:Z

    invoke-virtual {v8}, LX/0F4c;->A0A()V

    if-eqz v10, :cond_0

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v3, v9, LX/0F4T;->A06:Z

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v8, v0, v3, v7}, LX/0F4c;->HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    iput-boolean v7, v9, LX/0F4T;->A06:Z

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/0Do8;

    iget-object v0, v0, LX/0Do8;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a6
    :goto_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aWT;

    iget-object v0, v0, LX/0aWT;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_a7
    iget-object v3, v2, LX/0aZi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TI2;

    iget-object v0, v3, LX/0TI2;->A1G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KEw;

    iget-object v0, v0, LX/0KEw;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAF;

    invoke-interface {v0}, LX/0yAF;->getId()I

    move-result v0

    const/4 v14, -0x1

    if-ne v0, v14, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0eE9;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v2, LX/0aZi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0E()Z

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_4e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_a8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a8
    check-cast v4, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v9, v4, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x1

    new-instance v8, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v8, v4, v9, v0}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    iget-object v10, v4, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/common/gallery/RemoteMedia;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    iget-boolean v0, v4, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_a9

    const/4 v12, 0x3

    :cond_a9
    iget-boolean v15, v4, Lcom/instagram/common/gallery/RemoteMedia;->A08:Z

    iget-boolean v0, v4, Lcom/instagram/common/gallery/RemoteMedia;->A09:Z

    iget v13, v4, Lcom/instagram/common/gallery/RemoteMedia;->A02:I

    const/16 v17, 0x0

    new-instance v7, LX/0Dqu;

    move/from16 v16, v0

    move/from16 v18, v17

    invoke-direct/range {v7 .. v18}, LX/0Dqu;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v2

    goto :goto_4e

    :cond_aa
    iget-object v0, v3, LX/0TI2;->A0f:LX/0DoW;

    if-nez v0, :cond_ab

    const-string v0, "galleryGridMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ab
    iget-object v0, v0, LX/0DoW;->A0U:LX/0DoV;

    iput-object v1, v0, LX/0DoV;->A08:Ljava/util/List;

    goto/16 :goto_0

    :cond_ac
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ad
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
