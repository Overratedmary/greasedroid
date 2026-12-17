.class public final LX/0cmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p9, p0, LX/0cmy;->$t:I

    iput-object p2, p0, LX/0cmy;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0cmy;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0cmy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0cmy;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0cmy;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0cmy;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0cmy;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0cmy;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 28

    move-object/from16 v0, p0

    iget v2, v0, LX/0cmy;->$t:I

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZq;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0SZq;->A00()LX/0SnF;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1be5dd7d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LX/0SnF;->A00()LX/0SC9;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x32f016c7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz v5, :cond_7

    sget-object v12, LX/0008;->A0S:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v1, v0, LX/0cmy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_6

    iget-object v10, v1, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v11, v1, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    iget-object v9, v0, LX/0cmy;->A00:Ljava/lang/Object;

    check-cast v9, LX/0D1G;

    iget-object v15, v0, LX/0cmy;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0cmy;->A05:Ljava/lang/String;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0abH;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0asy;

    move-result-object v1

    invoke-static {v9, v1}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    invoke-virtual {v4}, LX/0SnF;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v7, v0, LX/0cmy;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4aadc5f4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    check-cast v8, LX/06Sg;

    if-nez v8, :cond_1

    invoke-virtual {v4}, LX/0SnF;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Sg;

    :cond_1
    iget-object v6, v9, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v6, :cond_2

    iget-object v2, v9, LX/0D1G;->A0S:LX/0bAr;

    const v1, 0x7f130292

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, LX/0bAr;->A03(LX/0D1G;Ljava/lang/String;)V

    :cond_2
    iget-object v6, v0, LX/0cmy;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x32f016c7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0cmy;->A07:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x73778d20

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    new-instance v1, LX/0Yj9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Yj9;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Yj9;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0Yj9;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Yj9;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Yj9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    move-object v8, v3

    goto :goto_1

    :cond_6
    move-object v10, v3

    move-object v11, v3

    goto/16 :goto_0

    :cond_7
    sget-object v7, LX/0008;->A0S:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v1, v0, LX/0cmy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_8

    iget-object v5, v1, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v3, v1, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_2
    iget-object v4, v0, LX/0cmy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    iget-object v2, v0, LX/0cmy;->A04:Ljava/lang/String;

    const-string v10, "initiate_binding_failed"

    iget-object v1, v0, LX/0cmy;->A05:Ljava/lang/String;

    move-object v9, v2

    move-object v11, v1

    move-object v6, v3

    invoke-static/range {v4 .. v11}, LX/0abH;->A01(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0cmy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object v5, v3

    goto :goto_2

    :cond_9
    invoke-static/range {p1 .. p1}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SZq;

    const/4 v1, 0x0

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LX/0SZq;->A00()LX/0SnF;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1be5dd7d

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, LX/0SnF;->A00()LX/0SC9;

    move-result-object v2

    if-nez v2, :cond_1b

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x32f016c7

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    if-eqz v19, :cond_1b

    iget-object v13, v0, LX/0cmy;->A00:Ljava/lang/Object;

    check-cast v13, LX/0D1G;

    sget-object v23, LX/0008;->A0P:Ljava/lang/Integer;

    sget-object v25, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v10, v0, LX/0cmy;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0cmy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    if-eqz v2, :cond_19

    iget-object v3, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_3
    const/16 v27, 0x0

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v26, v10

    invoke-static/range {v20 .. v27}, LX/0abH;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0asy;

    move-result-object v2

    invoke-static {v13, v2}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    invoke-virtual {v4}, LX/0SnF;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/06Sg;

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0XDM;->A04:LX/0XDM;

    const v2, -0x564ebc15

    invoke-interface {v6, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0XDM;->A03:LX/0XDM;

    if-ne v3, v2, :cond_a

    :goto_4
    check-cast v5, LX/06Sg;

    if-nez v5, :cond_b

    invoke-virtual {v4}, LX/0SnF;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_c

    :cond_b
    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x73778d20

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_d

    :cond_c
    const-string v16, ""

    :cond_d
    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x32f016c7

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v5, :cond_17

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4aadc5f4

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0XDM;->A04:LX/0XDM;

    const v2, -0x564ebc15

    invoke-interface {v5, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0XDM;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_e
    :goto_5
    invoke-virtual {v4}, LX/0SnF;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v9

    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4aadc5f4

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    if-nez v8, :cond_f

    move-object v8, v7

    :cond_f
    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0XDM;->A04:LX/0XDM;

    const v5, -0x564ebc15

    invoke-interface {v2, v6, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0XDM;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_7
    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x73778d20

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object v7, v2

    :cond_10
    invoke-static {v9, v6, v5}, LX/0BSC;->A0d(LX/06Sg;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0XDM;

    iget-object v3, v13, LX/0D1G;->A00:Landroid/content/Context;

    const-string v2, "Other"

    if-nez v3, :cond_13

    if-eqz v6, :cond_12

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_12
    :goto_8
    new-instance v3, LX/0Yg6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Yg6;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0Yg6;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0Yg6;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0Yg6;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x3

    if-eq v5, v2, :cond_15

    const/4 v2, 0x5

    if-eq v5, v2, :cond_14

    const/4 v2, 0x6

    if-ne v5, v2, :cond_11

    const v2, 0x7f13029e

    :goto_9
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_14
    const v2, 0x7f1302a0

    goto :goto_9

    :cond_15
    const v2, 0x7f13029d

    goto :goto_9

    :cond_16
    move-object v4, v7

    goto :goto_7

    :cond_17
    move-object/from16 v20, v1

    goto/16 :goto_5

    :cond_18
    move-object v5, v1

    goto/16 :goto_4

    :cond_19
    move-object v3, v1

    move-object v2, v1

    goto/16 :goto_3

    :cond_1a
    iget-object v3, v0, LX/0cmy;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0cmy;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0cmy;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/0cmy;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0cmy;->A05:Ljava/lang/String;

    const/16 v25, 0x0

    new-instance v11, LX/0ler;

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v25}, LX/0ler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ido;

    invoke-direct {v0, v13, v11}, LX/0ido;-><init>(LX/0D1G;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1b
    sget-object v7, LX/0008;->A0P:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v12, v0, LX/0cmy;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/fbpay/w3c/CardDetails;

    if-eqz v12, :cond_1c

    iget-object v3, v12, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_a
    iget-object v4, v0, LX/0cmy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    iget-object v2, v0, LX/0cmy;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v10, "initiate_binding_failed"

    move-object v5, v3

    move-object v6, v1

    move-object v9, v2

    invoke-static/range {v4 .. v11}, LX/0abH;->A01(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0bby;->A00:LX/0bby;

    iget-object v9, v0, LX/0cmy;->A03:Ljava/lang/Object;

    check-cast v9, LX/0apX;

    invoke-static {v2}, LX/0bby;->A00(Ljava/lang/String;)LX/0XHI;

    move-result-object v10

    const v13, 0x7f130291

    const v14, 0x7f130208

    const/4 v15, 0x1

    move-object v11, v4

    invoke-virtual/range {v8 .. v15}, LX/0bby;->A06(LX/0apX;LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;IIZ)V

    return-void

    :cond_1c
    move-object v3, v1

    goto :goto_a
.end method
