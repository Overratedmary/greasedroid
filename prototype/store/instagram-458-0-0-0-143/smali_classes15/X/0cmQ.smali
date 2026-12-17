.class public final LX/0cmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:LX/0apX;

.field public final synthetic A01:LX/0D1G;

.field public final synthetic A02:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0cmQ;->A01:LX/0D1G;

    iput-object p4, p0, LX/0cmQ;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0cmQ;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0cmQ;->A02:Lcom/fbpay/w3c/CardDetails;

    iput-object p6, p0, LX/0cmQ;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0cmQ;->A00:LX/0apX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 36

    invoke-static/range {p1 .. p1}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SYy;

    const/4 v10, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0SYy;->A00()LX/0SYp;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0SYp;->A00()LX/0S4d;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x5883e9fd

    invoke-interface {v1, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x40e6071d

    const-string v1, "PAYCloudTokenCredential"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, LX/0SYi;

    invoke-direct {v1, v2}, LX/0SYi;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const-string v31, ""

    invoke-static {v5, v4}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v28

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0dvh;->A03:LX/0dvh;

    const v2, -0x22cc622e

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0dvh;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    :goto_0
    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x119c725e

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, LX/0SYi;->A00()LX/0S4c;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7246f2f3

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    :goto_1
    invoke-virtual {v1}, LX/0SYi;->A00()LX/0S4c;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v26

    :goto_2
    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6fe59074

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    :goto_3
    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1c678bc9

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    :goto_4
    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x12cbd28f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x312a65f6

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x77ebdbca

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3293b1fa    # -2.4778352E8f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0XBO;->A03:LX/0XBO;

    const v2, -0x594510d

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0XBO;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    :goto_5
    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x60b402d7

    invoke-interface {v3, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    move-object v1, v5

    :cond_0
    :goto_6
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0X9A;->A03:LX/0X9A;

    const v2, 0x488d1498

    invoke-static {v4, v3, v2}, LX/0BTa;->A0Z(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0XDL;->A04:LX/0XDL;

    const v1, -0x403a2f1f

    invoke-static {v3, v2, v1}, LX/0BTa;->A0Z(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/fbpay/w3c/AuthorizationStrategy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/fbpay/w3c/AuthorizationStrategy;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v8}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v1, LX/0S4a;

    invoke-direct {v1, v5}, LX/0S4a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_3
    move-object v1, v5

    goto :goto_9

    :cond_4
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_9
    invoke-interface {v3, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_5
    move-object/from16 v22, v10

    goto :goto_5

    :cond_6
    move-object/from16 v18, v10

    goto/16 :goto_4

    :cond_7
    move-object/from16 v17, v10

    goto/16 :goto_3

    :cond_8
    move-object/from16 v26, v10

    goto/16 :goto_2

    :cond_9
    move-object/from16 v25, v10

    goto/16 :goto_1

    :cond_a
    move-object/from16 v21, v10

    goto/16 :goto_0

    :cond_b
    move-object v4, v10

    goto :goto_a

    :cond_c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    new-instance v9, Lcom/fbpay/w3c/CardDetails;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    invoke-direct/range {v9 .. v30}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v35, 0x1

    new-instance v4, Lcom/fbpay/w3c/W3CCardDetail;

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    invoke-direct/range {v28 .. v35}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_a
    if-eqz v7, :cond_e

    iget-object v3, v0, LX/0cmQ;->A01:LX/0D1G;

    iget-object v9, v0, LX/0cmQ;->A03:Ljava/lang/Integer;

    iget-object v5, v0, LX/0cmQ;->A04:Ljava/lang/Integer;

    iget-object v6, v0, LX/0cmQ;->A02:Lcom/fbpay/w3c/CardDetails;

    iget-object v8, v6, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v2, v6, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    move-object v14, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/0abH;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0asy;

    move-result-object v1

    invoke-static {v3, v1}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    sget-object v9, LX/0bby;->A00:LX/0bby;

    iget-object v5, v0, LX/0cmQ;->A05:Ljava/lang/String;

    sget-object v2, LX/0bcM;->A00:LX/0bcM;

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0izn;

    invoke-direct {v1, v3, v5, v2}, LX/0izn;-><init>(LX/0D1G;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    if-eqz v4, :cond_d

    iget-object v5, v4, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    if-eqz v5, :cond_d

    iget-object v1, v5, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v1, 0x0

    new-instance v2, LX/0lfo;

    invoke-direct {v2, v5, v1}, LX/0lfo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0izn;

    invoke-direct {v1, v3, v7, v2}, LX/0izn;-><init>(LX/0D1G;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    iget-object v0, v0, LX/0cmQ;->A00:LX/0apX;

    const/4 v7, 0x2

    new-instance v6, LX/0qhs;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, LX/0qhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ido;

    invoke-direct {v0, v3, v6}, LX/0ido;-><init>(LX/0D1G;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_d
    iget-object v1, v0, LX/0cmQ;->A00:LX/0apX;

    invoke-static {v8}, LX/0bby;->A00(Ljava/lang/String;)LX/0XHI;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v3, v6}, LX/0bby;->A05(LX/0apX;LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)V

    return-void

    :cond_e
    iget-object v7, v0, LX/0cmQ;->A02:Lcom/fbpay/w3c/CardDetails;

    iget-object v6, v7, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v5, v7, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v4, v7, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    iget-object v3, v0, LX/0cmQ;->A01:LX/0D1G;

    iget-object v2, v0, LX/0cmQ;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/0cmQ;->A04:Ljava/lang/Integer;

    const-string v17, "add_virtual_card_failed"

    move-object v11, v3

    move-object v12, v5

    move-object v13, v4

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/0abH;->A01(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0bby;->A00:LX/0bby;

    iget-object v1, v0, LX/0cmQ;->A00:LX/0apX;

    invoke-static {v6}, LX/0bby;->A00(Ljava/lang/String;)LX/0XHI;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, v7}, LX/0bby;->A05(LX/0apX;LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)V

    return-void
.end method
