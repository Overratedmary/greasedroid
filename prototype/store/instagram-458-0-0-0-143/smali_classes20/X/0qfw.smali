.class public final LX/0qfw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p8, p0, LX/0qfw;->$t:I

    iput-object p1, p0, LX/0qfw;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0qfw;->A07:Z

    iput-object p6, p0, LX/0qfw;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0qfw;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0qfw;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0qfw;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0qfw;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qfw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v2, v0, LX/0qfw;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    iget-object v1, v0, LX/0qfw;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v2, v0, LX/0qfw;->A07:Z

    iget-object v4, v0, LX/0qfw;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0qfw;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0qfw;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0qfw;->A03:Ljava/lang/Object;

    const/16 v10, 0x15

    new-instance v5, LX/0qhy;

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/0qhy;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, LX/07Dy;->A01:Landroid/net/Uri;

    const/4 v5, 0x0

    const-string v3, "ig4a"

    sget-object v8, LX/02jc;->A00:LX/02jc;

    new-instance v2, LX/0BJn;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v2}, LX/07Dy;->A0K(Landroid/content/Context;LX/0BJn;)V

    :cond_0
    :goto_0
    iget-object v4, v0, LX/0qfw;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0qfw;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0357;

    invoke-direct {v0, v3, v2, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v8, 0x0

    const-string v6, "ig4a"

    sget-object v11, LX/02jc;->A00:LX/02jc;

    new-instance v5, LX/0BJn;

    move-object v7, v4

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v2, 0x253

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v5, v2, v8}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/0qfw;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, LX/0qfw;->A07:Z

    if-eqz v3, :cond_5

    sget-object v1, LX/0nB8;->A55:LX/0nB8;

    :goto_2
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0qfw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0zed;

    move-object v1, v2

    if-nez v2, :cond_4

    iget-object v2, v0, LX/0qfw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zed;

    if-nez v2, :cond_4

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v8, v0, LX/0qfw;->A00:Ljava/lang/Object;

    check-cast v8, LX/0zed;

    if-nez v8, :cond_3

    move-object v8, v1

    if-nez v1, :cond_3

    iget-object v8, v0, LX/0qfw;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0qfw;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v7, ""

    const/16 v20, 0x0

    new-instance v4, LX/0zed;

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v4 .. v22}, LX/0zed;-><init>(LX/0pcn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_4
    iget-object v2, v0, LX/0qfw;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v0, LX/0qfw;->A03:Ljava/lang/Object;

    const/4 v8, 0x5

    new-instance v0, LX/0rms;

    move-object v6, v4

    move-object v7, v5

    move-object v4, v0

    move-object v5, v1

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/0rms;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_3
    const v15, 0x3fffd

    const/4 v5, 0x0

    const/16 v16, 0x0

    move-object v7, v5

    move-object v9, v6

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-static/range {v7 .. v16}, LX/0zed;->A00(LX/0pcn;LX/0zed;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0zed;

    move-result-object v4

    goto :goto_4

    :cond_4
    iget-object v6, v2, LX/0zed;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v1, LX/0nB8;->A30:LX/0nB8;

    goto :goto_2

    :cond_6
    iget-object v10, v0, LX/0qfw;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0qfw;->A02:Ljava/lang/Object;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v11, v15, :cond_12

    iget-object v1, v0, LX/0qfw;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mGd;

    iget-object v9, v0, LX/0qfw;->A03:Ljava/lang/Object;

    check-cast v9, LX/0bGJ;

    iget-object v8, v1, LX/0mGd;->A01:LX/0Omv;

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5be667f0

    invoke-static {v2, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v9}, LX/0bGJ;->A02()LX/0b9A;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4711b6ae

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v9}, LX/0bGJ;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v9}, LX/0bGJ;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static/range {v17 .. v17}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x687cca6b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_7

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x790f8a7

    invoke-interface {v2, v3}, LX/08lS;->BPL(I)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0Wyf;->A03:LX/0Wyf;

    const v2, 0x6b534da0

    invoke-interface {v5, v4, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Wyf;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_c

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6b529e67

    invoke-interface {v4, v2}, LX/08lS;->BPO(I)I

    move-result v24

    invoke-static {v1, v3}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v25

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x157ebad

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v5}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0D4F;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x651874e

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v2

    new-instance v1, LX/0ivp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ivp;->A01:Ljava/lang/String;

    iput v2, v1, LX/0ivp;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    new-instance v1, LX/0hzd;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, LX/0hzd;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_a
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    new-instance v1, LX/0b9D;

    invoke-direct {v1, v12}, LX/0b9D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    invoke-static {v5, v4, v2, v3}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_8

    :cond_c
    move-object/from16 v19, v15

    goto/16 :goto_7

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_e
    move-object v6, v7

    goto :goto_b

    :cond_f
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_10
    :goto_b
    invoke-virtual {v8, v14, v13, v10, v6}, LX/0Omv;->A06(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9}, LX/0bGJ;->A02()LX/0b9A;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5b423821

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v2}, LX/0BTH;->A0Z(LX/08lS;I)Ljava/lang/Double;

    move-result-object v2

    :goto_c
    invoke-virtual {v8, v10}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v1

    iput-object v2, v1, LX/0nwl;->A01:Ljava/lang/Double;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0xed1847c

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v2}, LX/0BTH;->A0Z(LX/08lS;I)Ljava/lang/Double;

    move-result-object v7

    :cond_11
    invoke-virtual {v8, v10}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v1

    iput-object v7, v1, LX/0nwl;->A02:Ljava/lang/Double;

    :cond_12
    iget-object v6, v0, LX/0qfw;->A04:Ljava/lang/Object;

    check-cast v6, LX/0mGd;

    iget-object v5, v0, LX/0qfw;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/0qfw;->A05:Ljava/lang/String;

    iget-boolean v3, v0, LX/0qfw;->A07:Z

    iget-object v2, v0, LX/0qfw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_13

    iget-object v1, v6, LX/0mGd;->A02:LX/0lr7;

    new-instance v0, LX/0pOz;

    invoke-direct {v0, v1}, LX/0pOz;-><init>(LX/0lr7;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_13
    iget-object v0, v6, LX/0mGd;->A02:LX/0lr7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0pqt;

    move-object v7, v0

    move-object v8, v10

    move-object v9, v4

    move-object v10, v2

    move-object v11, v5

    move v12, v3

    invoke-direct/range {v6 .. v12}, LX/0pqt;-><init>(LX/0lr7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v6}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_14
    move-object v2, v7

    goto :goto_c
.end method
