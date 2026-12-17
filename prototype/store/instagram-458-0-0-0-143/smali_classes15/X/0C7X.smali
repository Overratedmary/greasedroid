.class public final LX/0C7X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0C7X;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0C7X;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0C7X;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0C7X;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0a2F;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/0C7X;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0C7X;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0C7X;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0C7X;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0C7X;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0C7X;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 37

    move-object/from16 v6, p0

    iget v0, v6, LX/0C7X;->$t:I

    move-object/from16 v8, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0C7X;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v0, v6, LX/0C7X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0lqh;->FJ0(Ljava/util/List;)V

    :cond_0
    sget-object v0, LX/0bTl;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/02qg;->C0F()LX/02Lq;

    move-result-object v1

    sget-object v0, LX/02Lq;->A04:LX/02Lq;

    if-ne v1, v0, :cond_1

    iget-object v3, v6, LX/0C7X;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810637000c1e67L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x703a16a4

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {v8}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x45e22352

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    move-object v4, v1

    :cond_2
    :goto_0
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_1

    iget-object v3, v6, LX/0C7X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a2D;

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1b4cdc3c

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v2

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2c1fb1b9

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    new-instance v1, LX/0YMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0YMf;->A00:Z

    iput-boolean v0, v1, LX/0YMf;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a2D;->A00:LX/0a24;

    iget-object v0, v0, LX/0a24;->A00:LX/0E29;

    iget-object v0, v0, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A06:LX/0aVX;

    iput-object v1, v0, LX/0aVX;->A06:LX/0YMf;

    return-void

    :cond_3
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0S8l;

    invoke-direct {v1, v0}, LX/0S8l;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    move-object v4, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {v8}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x51a84120

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_6

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x64ea23b0

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x474e0622

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    iget-object v0, v6, LX/0C7X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sch;

    iput-boolean v1, v0, LX/0Sch;->A01:Z

    :cond_6
    iget-object v2, v6, LX/0C7X;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0C7X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q4b;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0C7X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sch;

    iget-boolean v0, v0, LX/0Sch;->A01:Z

    invoke-virtual {v1, v0}, LX/0Q4b;->A00(Z)V

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    return-void

    :cond_8
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0ROV;

    invoke-direct {v0, v1}, LX/0ROV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v7, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0ROX;

    invoke-direct {v1, v0}, LX/0ROX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0a6i;->isFinal()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, LX/0C7X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v6, LX/0C7X;->A02:Ljava/lang/Object;

    check-cast v2, LX/0amS;

    iget-boolean v1, v2, LX/0amS;->A07:Z

    iget-object v0, v6, LX/0C7X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aRX;

    iget-object v3, v0, LX/0aRX;->A01:Ljava/lang/String;

    invoke-static {v8, v3, v1}, LX/0avv;->A00(LX/02qg;Ljava/lang/String;Z)LX/0aWS;

    move-result-object v10

    iget-object v4, v2, LX/0amS;->A03:LX/0lph;

    iget-object v1, v0, LX/0aRX;->A02:Ljava/util/List;

    check-cast v4, LX/0enk;

    iget v2, v4, LX/0enk;->$t:I

    if-eqz v2, :cond_68

    const/4 v0, 0x1

    if-eq v2, v0, :cond_57

    const/4 v0, 0x2

    if-eq v2, v0, :cond_56

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0enk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YKG;

    iget-object v0, v3, LX/0YKG;->A05:LX/0WfX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0Wp8;->A09:LX/0Wp8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0YKG;->A01:LX/0aOw;

    iget-object v3, v10, LX/0aWS;->A06:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0aOw;->A00:LX/0ayh;

    const v0, 0x7f136779

    invoke-static {v1, v2, v3, v0}, LX/0ayh;->A02(LX/0ayh;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v10, LX/0aWS;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ayh;->A08:LX/0lpj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lpj;->FcP()V

    return-void

    :cond_c
    iget-object v1, v6, LX/0C7X;->A02:Ljava/lang/Object;

    check-cast v1, LX/0amS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0amS;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_d
    sget-object v0, LX/0Wp8;->A04:LX/0Wp8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0YKG;->A01:LX/0aOw;

    iget-object v0, v10, LX/0aWS;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0aOw;->A01(Ljava/util/List;)V

    return-void

    :cond_e
    sget-object v0, LX/0Wp8;->A07:LX/0Wp8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0YKG;->A01:LX/0aOw;

    iget-object v3, v10, LX/0aWS;->A07:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0aOw;->A00:LX/0ayh;

    const/4 v1, 0x0

    const v0, 0x7f133504

    invoke-static {v2, v1, v3, v0}, LX/0ayh;->A02(LX/0ayh;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :pswitch_3
    if-eqz p1, :cond_f

    invoke-interface {v8}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    :try_start_0
    iget-object v3, v6, LX/0C7X;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UGh;

    iget-object v0, v6, LX/0C7X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lst;

    invoke-interface {v0, v1}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, LX/02qg;->C0F()LX/02Lq;

    const/4 v0, 0x0

    new-instance v1, LX/0aoK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aoK;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0aoK;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0UGh;->A00:LX/0aoK;

    iget-object v0, v3, LX/0UGh;->A00:LX/0aoK;

    invoke-virtual {v3, v0}, LX/0dcT;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v6, LX/0C7X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llf;

    invoke-interface {v0, v1}, LX/0llf;->EGy(Ljava/lang/Throwable;)V

    return-void

    :cond_f
    iget-object v2, v6, LX/0C7X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0llf;

    const-string v1, "GraphQLResult is null."

    new-instance v0, LX/0jsn;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0llf;->EGy(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {v8}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5c5d026e

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    move-object v2, v1

    :cond_10
    :goto_5
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5e8e1ad8

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, LX/0C7X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GRr;

    iget-object v0, v0, LX/0GRr;->A00:LX/0GP4;

    invoke-virtual {v0, v1}, LX/0GP4;->A00(Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/0C7X;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_11
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0RzX;

    invoke-direct {v1, v0}, LX/0RzX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_13
    iget-object v1, v6, LX/0C7X;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "GraphQL response for areAllFeaturesEnabled is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    invoke-static {v8}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x2cf207e2

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    move-object v2, v1

    :cond_14
    :goto_6
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1a

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0xc109cd9

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    move-object v2, v1

    :cond_15
    :goto_7
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5e8e1ad8

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v6, LX/0C7X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UhB;

    iget-object v1, v0, LX/0UhB;->A00:LX/0dAN;

    new-instance v0, LX/0GP4;

    invoke-direct {v0, v1}, LX/0GP4;-><init>(LX/0dAN;)V

    invoke-virtual {v0, v2}, LX/0GP4;->A00(Ljava/lang/Boolean;)V

    return-void

    :cond_16
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, LX/0RzJ;

    invoke-direct {v1, v0}, LX/0RzJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_17
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_18
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0RzS;

    invoke-direct {v1, v0}, LX/0RzS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_1a
    iget-object v1, v6, LX/0C7X;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "GraphQL response for areAllFeaturesEnabled is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    invoke-static {v8}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_21

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x63f3debf

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    move-object v2, v1

    :cond_1b
    :goto_8
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1c

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0XEf;->A05:LX/0XEf;

    const v3, -0x3532300e    # -6744057.0f

    invoke-interface {v0, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XEf;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    :cond_1c
    :goto_9
    iget-object v7, v6, LX/0C7X;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1e

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0eLd;->A03:LX/0eLd;

    const v0, 0x1549e45b

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eLd;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v2}, LX/0BTH;->A0g(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    :cond_1d
    invoke-static {v0, v9}, LX/0a2F;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0aPZ;

    move-result-object v4

    goto/16 :goto_14

    :cond_1e
    move-object v0, v9

    if-eqz v2, :cond_1d

    goto :goto_a

    :cond_1f
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, LX/0SCx;

    invoke-direct {v1, v0}, LX/0SCx;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_21
    move-object v2, v9

    goto :goto_9

    :cond_22
    iget-object v7, v6, LX/0C7X;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x478480b3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4ef7be13

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4, v3}, LX/0BSC;->A0d(LX/06Sg;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0XEf;->A03:LX/0XEf;

    if-ne v1, v0, :cond_25

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x1c168814

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_27

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    move-object v2, v1

    :cond_23
    :goto_b
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_24

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XDL;->A04:LX/0XDL;

    const v0, -0x403a2f1f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    :cond_24
    sget-object v0, LX/0XDL;->A03:LX/0XDL;

    if-ne v9, v0, :cond_26

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :cond_25
    :goto_c
    new-instance v4, LX/0YZr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0YZr;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0YZr;->A01:Ljava/lang/String;

    iput-object v9, v4, LX/0YZr;->A00:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_26
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_27
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v1, LX/0SCq;

    invoke-direct {v1, v0}, LX/0SCq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_28
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :pswitch_7
    invoke-static {v8}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2c

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5a31db0f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_2a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_29

    move-object v8, v2

    :cond_29
    :goto_d
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_2d

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XEf;->A05:LX/0XEf;

    invoke-static {v2, v1}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    :goto_e
    sget-object v1, LX/0XEf;->A04:LX/0XEf;

    if-ne v2, v1, :cond_2f

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1202562b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v7, v6, LX/0C7X;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0YKx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0YKx;->A00:Ljava/lang/String;

    goto/16 :goto_15

    :cond_2a
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v2, LX/0SD3;

    invoke-direct {v2, v1}, LX/0SD3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2b
    move-object v8, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_2c
    move-object v8, v0

    :cond_2d
    move-object v2, v0

    goto :goto_e

    :cond_2e
    iget-object v7, v6, LX/0C7X;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v1, "ID_TOKEN_EMPTY"

    const-string v0, "Empty idToken received"

    goto/16 :goto_13

    :cond_2f
    iget-object v7, v6, LX/0C7X;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_30

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0eLd;->A03:LX/0eLd;

    const v1, 0x1549e45b

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0eLd;

    if-eqz v1, :cond_30

    goto/16 :goto_16

    :cond_30
    move-object v1, v0

    if-eqz v8, :cond_3c

    goto/16 :goto_17

    :pswitch_8
    invoke-static {v8}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_34

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5cc8b040

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_32

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_31

    move-object v8, v2

    :cond_31
    :goto_f
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_35

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XEf;->A05:LX/0XEf;

    invoke-static {v2, v1}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    :goto_10
    sget-object v1, LX/0XEf;->A04:LX/0XEf;

    if-ne v2, v1, :cond_36

    iget-object v7, v6, LX/0C7X;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e4f4d72

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2292f7a5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ea83edb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0f8o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/0f8o;->A02:Z

    iput-object v2, v4, LX/0f8o;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0f8o;->A01:Ljava/lang/String;

    goto/16 :goto_15

    :cond_32
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v2, LX/0SDC;

    invoke-direct {v2, v1}, LX/0SDC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_33
    move-object v8, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_34
    move-object v8, v0

    :cond_35
    move-object v2, v0

    goto :goto_10

    :cond_36
    iget-object v7, v6, LX/0C7X;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_37

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0eLd;->A03:LX/0eLd;

    const v1, 0x1549e45b

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0eLd;

    if-eqz v1, :cond_37

    goto/16 :goto_16

    :cond_37
    move-object v1, v0

    if-eqz v8, :cond_3c

    goto/16 :goto_17

    :pswitch_9
    invoke-static {v8}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_40

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x4da83391

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_3e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_38

    move-object v8, v2

    :cond_38
    :goto_11
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_41

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XEf;->A05:LX/0XEf;

    invoke-static {v2, v1}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    :goto_12
    sget-object v1, LX/0XEf;->A04:LX/0XEf;

    if-ne v2, v1, :cond_3b

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x12bd313a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x344d788f    # -2.3400162E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_39

    iget-object v7, v6, LX/0C7X;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v1, "MISSING_VALIDATION_ID"

    const-string v0, "Missing session ID in response"

    :goto_13
    new-instance v4, LX/0aPZ;

    invoke-direct {v4, v1, v0}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_39
    if-nez v0, :cond_3a

    iget-object v7, v6, LX/0C7X;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v1, "MISSING_VALIDATION_CHANNEL"

    const-string v0, "Missing masked validation channel in response"

    goto :goto_13

    :cond_3a
    iget-object v7, v6, LX/0C7X;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0YMq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0YMq;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0YMq;->A01:Ljava/lang/String;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :cond_3b
    iget-object v7, v6, LX/0C7X;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_3d

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0eLd;->A03:LX/0eLd;

    const v1, 0x1549e45b

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0eLd;

    if-eqz v1, :cond_3d

    :goto_16
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-static {v8}, LX/0BTH;->A0g(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :cond_3c
    invoke-static {v1, v0}, LX/0a2F;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0aPZ;

    move-result-object v4

    goto :goto_14

    :cond_3d
    move-object v1, v0

    if-eqz v8, :cond_3c

    goto :goto_17

    :cond_3e
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3f

    new-instance v2, LX/0SDF;

    invoke-direct {v2, v1}, LX/0SDF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3f
    move-object v8, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_40
    move-object v8, v0

    :cond_41
    move-object v2, v0

    goto :goto_12

    :pswitch_a
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0C7X;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v8}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x36fe03b8

    invoke-interface {v7, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_44

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_42

    move-object v5, v1

    :cond_42
    :goto_18
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_47

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WuB;->A03:LX/0WuB;

    const v0, -0x7a660add

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_19
    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WuB;->A03:LX/0WuB;

    const v0, 0x716032bd

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_43
    iget-object v0, v6, LX/0C7X;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LX/0BXH;->A1R(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0C7X;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_44
    invoke-interface {v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_45

    new-instance v1, LX/0Q76;

    invoke-direct {v1, v0}, LX/0Q76;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_45
    move-object v5, v1

    invoke-interface {v7, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_18

    :cond_46
    move-object v5, v4

    :cond_47
    move-object v3, v4

    if-eqz v5, :cond_43

    goto :goto_19

    :pswitch_b
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0C7X;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v8}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x451eb8c6

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_48

    move-object v2, v1

    :cond_48
    :goto_1a
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_49

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WuJ;->A03:LX/0WuJ;

    const v0, 0x6afbe3af

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_49
    iget-object v2, v6, LX/0C7X;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06mc;->A00(Lcom/instagram/common/session/UserSession;)LX/06md;

    move-result-object v0

    iget-object v0, v0, LX/06md;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "messaging_control_status"

    invoke-interface {v1, v0, v3}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/01fC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v6, LX/0C7X;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_4a

    const-string v3, ""

    :cond_4a
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4b
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4c

    new-instance v1, LX/0Q81;

    invoke-direct {v1, v0}, LX/0Q81;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4c
    move-object v2, v1

    invoke-interface {v7, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1a

    :pswitch_c
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0C7X;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v10, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    iget-object v9, v6, LX/0C7X;->A02:Ljava/lang/Object;

    iget-object v7, v6, LX/0C7X;->A01:Ljava/lang/Object;

    const/4 v11, 0x4

    new-instance v6, LX/0BH3;

    invoke-direct/range {v6 .. v11}, LX/0BH3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_d
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0C7X;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v0}, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A01(Lcom/instagram/schools/management/data/SchoolSettingsRepository;Ljava/lang/Integer;)V

    invoke-interface {v8}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rk9;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, LX/0Rk9;->A00()LX/0RL5;

    move-result-object v0

    if-eqz v0, :cond_55

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, LX/0Rk9;->A00()LX/0RL5;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_52

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4d

    move-object v2, v1

    :cond_4d
    :goto_1c
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_4f

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x79d39adf

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_50

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4e

    move-object v2, v1

    :cond_4e
    :goto_1d
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_4f

    invoke-static {v2, v7}, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A00(LX/06Sg;Lcom/instagram/schools/management/data/SchoolSettingsRepository;)V

    :cond_4f
    iget-object v0, v6, LX/0C7X;->A01:Ljava/lang/Object;

    :goto_1e
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_50
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_51

    new-instance v1, LX/0RKQ;

    invoke-direct {v1, v0}, LX/0RKQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_51
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_52
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_53

    new-instance v1, LX/0RKS;

    invoke-direct {v1, v0}, LX/0RKS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_53
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1c

    :cond_54
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v7, v0}, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A01(Lcom/instagram/schools/management/data/SchoolSettingsRepository;Ljava/lang/Integer;)V

    iget-object v0, v7, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    const-string v0, "failed to update school banner name"

    invoke-virtual {v1, v0}, LX/05Xy;->A0V(Ljava/lang/String;)V

    iget-object v0, v6, LX/0C7X;->A00:Ljava/lang/Object;

    goto :goto_1e

    :cond_55
    const/4 v0, 0x0

    goto :goto_1b

    :cond_56
    iget-object v2, v4, LX/0enk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ekn;

    iget-object v1, v10, LX/0aWS;->A0C:Ljava/util/Map;

    iget-object v0, v2, LX/0ekn;->A0X:LX/0bcd;

    invoke-static {v0, v1}, LX/0bcd;->A09(LX/0bcd;Ljava/util/Map;)LX/0bcd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    return-void

    :cond_57
    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_59

    const/4 v6, 0x1

    iget-object v2, v4, LX/0enk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ekn;

    invoke-static {v2}, LX/0ekn;->A0K(LX/0ekn;)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v0, LX/0Wp8;->A05:LX/0Wp8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v5, v2, LX/0ekn;->A0W:LX/0ean;

    iget-object v0, v10, LX/0aWS;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kcL;

    invoke-interface {v0}, LX/0kcL;->DWN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_58
    monitor-enter v5

    :try_start_1
    iget-object v0, v5, LX/0ean;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-boolean v8, v5, LX/0ean;->A00:Z

    goto :goto_20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_20
    monitor-exit v5

    :cond_59
    iget-object v5, v4, LX/0enk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ekn;

    sget-object v3, LX/0b3m;->A00:LX/0b3m;

    iget-object v2, v5, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0ekn;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v3, v0, v2}, LX/0b3m;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v0, LX/0Wp8;->A0A:LX/0Wp8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_5b

    :cond_5a
    const/4 v14, 0x0

    :cond_5b
    iget-object v0, v10, LX/0aWS;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v5, LX/0ekn;->A0S:LX/0amS;

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0amS;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0jko;

    invoke-direct {v0, v4, v11, v8}, LX/0jko;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    goto :goto_21

    :cond_5c
    iget-object v12, v5, LX/0ekn;->A0X:LX/0bcd;

    iget-object v2, v5, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0ekn;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v3, v0, v2}, LX/0b3m;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v11, LX/018G;->A00:LX/018G;

    :goto_22
    if-eqz v6, :cond_64

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    :goto_23
    iget-object v2, v5, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0ekn;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v3, v0, v2}, LX/0b3m;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_63

    const/16 v32, 0x0

    :goto_24
    iget-object v2, v5, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0ekn;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v3, v0, v2}, LX/0b3m;->A01(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, LX/0Wp8;->A08:LX/0Wp8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v4, v10, LX/0aWS;->A04:Ljava/util/List;

    :goto_25
    invoke-static {v5}, LX/0ekn;->A0K(LX/0ekn;)Z

    move-result v0

    if-eqz v0, :cond_61

    sget-object v0, LX/0Wp8;->A05:LX/0Wp8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v3, v10, LX/0aWS;->A05:Ljava/util/List;

    :goto_26
    invoke-static {v5}, LX/0ekn;->A0J(LX/0ekn;)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v0, LX/0Wp8;->A03:LX/0Wp8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v2, v10, LX/0aWS;->A03:Ljava/util/List;

    :goto_27
    invoke-static {v5}, LX/0ekn;->A0J(LX/0ekn;)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v0, LX/0Wp8;->A03:LX/0Wp8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, v10, LX/0aWS;->A03:Ljava/util/List;

    invoke-static {v5, v0, v8}, LX/0ekn;->A02(LX/0ekn;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    :goto_28
    if-eqz v14, :cond_5e

    iget-object v1, v10, LX/0aWS;->A09:Ljava/util/List;

    :goto_29
    iget-object v13, v5, LX/0ekn;->A0X:LX/0bcd;

    iget-object v15, v13, LX/0bcd;->A00:LX/0YnE;

    const v31, 0x37c1b0

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v12

    move-object/from16 v20, v16

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v16

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    invoke-static/range {v15 .. v36}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    if-eqz v14, :cond_5d

    iget-object v2, v10, LX/0aWS;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5d

    iget-object v0, v5, LX/0ekn;->A0J:LX/0a3Z;

    iget-object v0, v0, LX/0a3Z;->A00:Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_5d

    iget-object v1, v0, LX/0aMA;->A01:LX/0Uxb;

    iput-object v2, v1, LX/0Uxb;->A0G:Ljava/lang/String;

    const-string v0, "stickers"

    invoke-static {v1, v0}, LX/0Uxb;->A03(LX/0Uxb;Ljava/lang/String;)V

    :cond_5d
    invoke-static {v5, v9}, LX/0ekn;->A0H(LX/0ekn;Z)V

    iget-object v0, v10, LX/0aWS;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YnE;

    iget-object v0, v0, LX/0YnE;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2a

    :cond_5e
    iget-object v1, v5, LX/0ekn;->A0X:LX/0bcd;

    iget-object v1, v1, LX/0bcd;->A0C:Ljava/util/List;

    goto :goto_29

    :cond_5f
    iget-object v0, v5, LX/0ekn;->A0X:LX/0bcd;

    iget-object v0, v0, LX/0bcd;->A09:Ljava/util/List;

    goto :goto_28

    :cond_60
    iget-object v0, v5, LX/0ekn;->A0X:LX/0bcd;

    iget-object v2, v0, LX/0bcd;->A06:Ljava/util/List;

    goto/16 :goto_27

    :cond_61
    iget-object v0, v5, LX/0ekn;->A0X:LX/0bcd;

    iget-object v3, v0, LX/0bcd;->A0B:Ljava/util/List;

    goto/16 :goto_26

    :cond_62
    iget-object v0, v5, LX/0ekn;->A0X:LX/0bcd;

    iget-object v4, v0, LX/0bcd;->A0A:Ljava/util/List;

    goto/16 :goto_25

    :cond_63
    iget-object v2, v5, LX/0ekn;->A0N:LX/0YHy;

    iget-object v0, v5, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v6}, LX/0YHy;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v32

    goto/16 :goto_24

    :cond_64
    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_23

    :cond_65
    iget-object v0, v5, LX/0ekn;->A0X:LX/0bcd;

    iget-object v11, v0, LX/0bcd;->A08:Ljava/util/List;

    goto/16 :goto_22

    :cond_66
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v5}, LX/0ekn;->A0I(LX/0ekn;)Z

    move-result v0

    if-nez v0, :cond_67

    if-nez v6, :cond_67

    :goto_2b
    invoke-static {v5, v7}, LX/0ekn;->A0G(LX/0ekn;Z)V

    invoke-static {v5, v6}, LX/0ekn;->A0E(LX/0ekn;Z)V

    return-void

    :cond_67
    const/4 v7, 0x0

    goto :goto_2b

    :cond_68
    const/4 v0, 0x0

    iget-object v3, v4, LX/0enk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ayf;

    invoke-static {v3, v0}, LX/0ayf;->A02(LX/0ayf;Z)V

    iget-object v2, v10, LX/0aWS;->A04:Ljava/util/List;

    iget-object v0, v3, LX/0ayf;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0ZcZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ayf;->A00(LX/0ayf;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v3, v0}, LX/0ayf;->A01(LX/0ayf;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
    .end packed-switch
.end method
