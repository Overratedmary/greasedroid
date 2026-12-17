.class public final LX/0lfx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0lfx;->$t:I

    iput-object p1, p0, LX/0lfx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lfx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    iget v3, v8, LX/0lfx;->$t:I

    if-eqz v3, :cond_10

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    check-cast v1, LX/07U8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/07U8;->A00:LX/07U7;

    if-eq v3, v0, :cond_1

    iget-object v0, v2, LX/07U7;->A00:LX/07U4;

    iget-object v3, v8, LX/0lfx;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v3, 0x1

    if-eq v4, v3, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v8, LX/0lfx;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v11, v0, LX/07U4;->A08:Z

    iget v9, v0, LX/07U4;->A01:I

    iget-object v7, v0, LX/07U4;->A04:Ljava/lang/String;

    iget-boolean v12, v0, LX/07U4;->A07:Z

    iget v10, v0, LX/07U4;->A00:I

    iget-object v8, v0, LX/07U4;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/07U4;->A02:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1
    iget-object v7, v2, LX/07U7;->A01:Ljava/util/List;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v6, v8, LX/0lfx;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dun;

    iget-object v0, v6, LX/0dun;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-static {v0, v3, v5, v9}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_3
    iget-object v0, v8, LX/0lfx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_2

    :cond_5
    invoke-static {v7, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_2
    iget-object v0, v6, LX/0dun;->A00:LX/07U4;

    if-eq v4, v3, :cond_6

    iget-object v6, v2, LX/07U7;->A00:LX/07U4;

    iget-boolean v4, v0, LX/07U4;->A07:Z

    iget-object v13, v0, LX/07U4;->A05:Ljava/lang/String;

    iget v15, v0, LX/07U4;->A00:I

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/07U4;->A06:Z

    iget-boolean v0, v6, LX/07U4;->A08:Z

    iget v14, v6, LX/07U4;->A01:I

    iget-object v12, v6, LX/07U4;->A04:Ljava/lang/String;

    iget-object v10, v6, LX/07U4;->A03:Ljava/lang/Integer;

    new-instance v9, LX/07U4;

    move/from16 v16, v0

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-direct/range {v9 .. v18}, LX/07U4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :goto_3
    iget-object v0, v2, LX/07U7;->A02:Ljava/util/List;

    invoke-static {v9, v5, v0}, LX/07U7;->A00(LX/07U4;Ljava/util/List;Ljava/util/List;)LX/07U7;

    move-result-object v3

    goto :goto_5

    :cond_6
    iget-object v9, v2, LX/07U7;->A00:LX/07U4;

    iget-boolean v8, v0, LX/07U4;->A08:Z

    iget-object v12, v0, LX/07U4;->A04:Ljava/lang/String;

    iget v7, v0, LX/07U4;->A01:I

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/07U4;->A06:Z

    iget-boolean v4, v9, LX/07U4;->A07:Z

    iget v3, v9, LX/07U4;->A00:I

    iget-object v0, v9, LX/07U4;->A05:Ljava/lang/String;

    iget-object v11, v9, LX/07U4;->A02:Ljava/lang/Integer;

    new-instance v9, LX/07U4;

    move-object v13, v0

    move v14, v7

    move v15, v3

    move/from16 v16, v8

    move/from16 v17, v4

    move/from16 v18, v6

    invoke-direct/range {v9 .. v18}, LX/07U4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_3

    :cond_7
    iget-object v6, v8, LX/0lfx;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-boolean v11, v0, LX/07U4;->A08:Z

    iget v9, v0, LX/07U4;->A01:I

    iget-object v7, v0, LX/07U4;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/07U4;->A03:Ljava/lang/Integer;

    iget-boolean v12, v0, LX/07U4;->A07:Z

    iget v10, v0, LX/07U4;->A00:I

    iget-object v8, v0, LX/07U4;->A05:Ljava/lang/String;

    :goto_4
    iget-boolean v13, v0, LX/07U4;->A06:Z

    new-instance v4, LX/07U4;

    invoke-direct/range {v4 .. v13}, LX/07U4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iget-object v3, v2, LX/07U7;->A01:Ljava/util/List;

    iget-object v0, v2, LX/07U7;->A02:Ljava/util/List;

    invoke-static {v4, v3, v0}, LX/07U7;->A00(LX/07U4;Ljava/util/List;Ljava/util/List;)LX/07U7;

    move-result-object v3

    :goto_5
    iget-object v2, v1, LX/07U8;->A01:LX/074o;

    iget-boolean v0, v1, LX/07U8;->A02:Z

    invoke-static {v3, v2, v0}, LX/07U8;->A00(LX/07U7;LX/074o;Z)LX/07U8;

    move-result-object v0

    return-object v0

    :cond_8
    check-cast v1, LX/02qg;

    invoke-static {v1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x2d127fa6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    move-object v2, v1

    :cond_9
    :goto_6
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_19

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x7fb517ce

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v5, v8, LX/0lfx;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v8}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v7

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Wuz;->A03:LX/0Wuz;

    const v0, -0x191510f1

    invoke-static {v2, v1, v0}, LX/0BTa;->A0Z(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0eSB;->A03:LX/0eSB;

    const v0, -0x1a42ca31

    invoke-static {v2, v1, v0}, LX/0BTa;->A0Z(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Wui;->A03:LX/0Wui;

    const v0, -0x9add678

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_b
    new-instance v1, LX/0YZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YZl;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0YZl;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0YZl;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0S0g;

    invoke-direct {v0, v1}, LX/0S0g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_7

    :cond_e
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0S0h;

    invoke-direct {v1, v0}, LX/0S0h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_10
    check-cast v1, LX/02qg;

    invoke-static {v1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1fdb4a89

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    move-object v2, v1

    :cond_11
    :goto_b
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_19

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x12c66802

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v5, v8, LX/0lfx;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v8}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v7

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Wuz;->A03:LX/0Wuz;

    const v0, -0x191510f1

    invoke-static {v2, v1, v0}, LX/0BTa;->A0Z(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0eSB;->A03:LX/0eSB;

    const v0, -0x1a42ca31

    invoke-static {v2, v1, v0}, LX/0BTa;->A0Z(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Wui;->A03:LX/0Wui;

    const v0, -0x9add678

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_12

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_13
    new-instance v1, LX/0YZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YZl;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0YZl;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0YZl;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0RzY;

    invoke-direct {v0, v1}, LX/0RzY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_c

    :cond_16
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, LX/0S01;

    invoke-direct {v1, v0}, LX/0S01;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_17
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_18
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_19
    iget-object v0, v8, LX/0lfx;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
