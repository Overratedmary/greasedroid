.class public final LX/0ntZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ntZ;->$t:I

    iput-object p1, p0, LX/0ntZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 12

    iget v1, p0, LX/0ntZ;->$t:I

    if-eqz v1, :cond_31

    const/4 v0, 0x1

    if-eq v1, v0, :cond_30

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cze;

    const/4 v1, 0x0

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, LX/0cze;->A00()LX/0cvW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0SsN;->A06:LX/0SsN;

    const v0, 0x2b8faa4f

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_0
    invoke-virtual {v4}, LX/0cze;->A00()LX/0cvW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x120b4855

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v2, :cond_2f

    iget-object v0, p0, LX/0ntZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ntZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lLR;

    iget-object v1, v3, LX/0lLR;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0lLR;->A01:Z

    if-nez v0, :cond_20

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cpD;

    if-eqz v0, :cond_20

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x2338908a    # 1.0005267E-17f

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    move-object v7, v2

    goto :goto_1

    :cond_3
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0cod;

    invoke-direct {v2, v0}, LX/0cod;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    move-object v7, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_5
    :goto_1
    check-cast v7, LX/0cod;

    const/4 v5, 0x0

    if-eqz v7, :cond_20

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0gxr;->A03:LX/0gxr;

    const v0, 0x5c6729a

    invoke-interface {v4, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gxr;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x1

    if-eq v4, v2, :cond_15

    const/4 v0, 0x2

    if-eq v4, v0, :cond_e

    const/4 v0, 0x3

    if-ne v4, v0, :cond_20

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5c4d208

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v9, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    move-object v9, v4

    goto :goto_2

    :cond_6
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, LX/0chA;

    invoke-direct {v4, v0}, LX/0chA;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v9, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_8
    :goto_2
    check-cast v9, LX/0chA;

    if-eqz v9, :cond_c

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0c1Z;->A0H:LX/0c1Z;

    const v0, 0x61867b11

    invoke-interface {v6, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0c1Z;

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0gxx;->A03:LX/0gxx;

    const v0, -0xb5bd6d7

    invoke-interface {v6, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0gxx;

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x72381a0f

    invoke-interface {v0, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v4}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v5

    :cond_9
    const/4 v6, -0x1

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x4

    if-eq v4, v6, :cond_a

    goto :goto_3

    :cond_a
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0xa

    if-eq v4, v0, :cond_b

    const/16 v0, 0xb

    if-eq v4, v0, :cond_b

    const/16 v0, 0x18

    if-eq v4, v0, :cond_b

    const/16 v0, 0x19

    if-eq v4, v0, :cond_b

    const/16 v0, 0x1a

    if-eq v4, v0, :cond_b

    const/16 v0, 0x2b

    if-eq v4, v0, :cond_b

    const/16 v0, 0x2d

    if-eq v4, v0, :cond_b

    const/16 v0, 0x31

    if-eq v4, v0, :cond_b

    const/16 v0, 0x42

    goto :goto_4

    :goto_3
    if-eq v4, v0, :cond_b

    const/4 v0, 0x2

    :goto_4
    if-eq v4, v0, :cond_b

    goto :goto_5

    :cond_b
    sget-object v4, LX/0op5;->A00:LX/0op5;

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v4, LX/0om3;->A00:LX/0om3;

    :goto_6
    check-cast v4, LX/0szk;

    invoke-static {v5, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0op5;->A00:LX/0op5;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v4, LX/0om2;->A00:LX/0om2;

    :goto_7
    check-cast v4, LX/0szk;

    goto :goto_a

    :cond_d
    sget-object v4, LX/0om1;->A00:LX/0om1;

    goto :goto_7

    :cond_e
    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x631ce104

    invoke-interface {v10, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v9, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_11

    move-object v9, v4

    goto :goto_8

    :cond_f
    invoke-interface {v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v4, LX/0cZT;

    invoke-direct {v4, v0}, LX/0cZT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v9, v4

    invoke-interface {v10, v8, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_11
    :goto_8
    check-cast v9, LX/0cZT;

    if-eqz v9, :cond_20

    iget-object v10, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, -0x223178f3

    invoke-interface {v10, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_14

    move-object v6, v4

    goto :goto_9

    :cond_12
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v4, LX/0cZ7;

    invoke-direct {v4, v0}, LX/0cZ7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v6, v4

    invoke-interface {v10, v11, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_14
    :goto_9
    check-cast v6, LX/0cZ7;

    if-eqz v6, :cond_20

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2254213e

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_20

    iget-object v9, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x62f6fe4

    invoke-interface {v9, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_19

    move-object v6, v4

    goto :goto_b

    :cond_15
    sget-object v4, LX/0om0;->A00:LX/0om0;

    :cond_16
    :goto_a
    if-eqz v4, :cond_20

    goto :goto_d

    :cond_17
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v4, LX/0cZD;

    invoke-direct {v4, v0}, LX/0cZD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_18
    move-object v6, v4

    invoke-interface {v9, v11, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_19
    :goto_b
    check-cast v6, LX/0cZD;

    if-eqz v6, :cond_20

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_20

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x5fb28d2

    invoke-interface {v0, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, LX/08lS;->BPO(I)I

    move-result v8

    if-ltz v8, :cond_20

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6be2dc6

    invoke-interface {v0, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v4}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v7

    :goto_c
    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x48c76ed9

    invoke-interface {v0, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v4}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1a
    new-instance v6, LX/0jE3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0jE3;->A02:Ljava/lang/String;

    iput-object v9, v6, LX/0jE3;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/0jE3;->A01:Ljava/lang/Integer;

    iput-object v5, v6, LX/0jE3;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0olM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/0olM;->A00:I

    iput-object v6, v4, LX/0olM;->A01:LX/0jE3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    instance-of v0, v4, LX/0olM;

    if-eqz v0, :cond_1c

    iget-object v2, v3, LX/0lLR;->A03:Ljava/util/Set;

    move-object v0, v4

    check-cast v0, LX/0olM;

    iget v0, v0, LX/0olM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1b
    iget-object v0, v3, LX/0lLR;->A04:LX/01BV;

    invoke-interface {v0, v4}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1c
    sget-object v0, LX/0om3;->A00:LX/0om3;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0op5;->A00:LX/0op5;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0om2;->A00:LX/0om2;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0om1;->A00:LX/0om1;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0om0;->A00:LX/0om0;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    move-object v7, v5

    goto :goto_c

    :cond_1e
    iput-boolean v2, v3, LX/0lLR;->A01:Z

    iget-object v2, v3, LX/0lLR;->A04:LX/01BV;

    invoke-interface {v2, v4}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0lLR;->A00:LX/0llh;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_1f
    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_20
    :goto_e
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_21
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_27

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x391885d7

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_25

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_22

    move-object v6, v1

    :cond_22
    :goto_f
    check-cast v6, LX/06Sg;

    :goto_10
    iget-object v7, p0, LX/0ntZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0kuX;

    if-nez v6, :cond_23

    iget-object v6, v7, LX/0kuX;->A01:LX/0Avq;

    iget-object v4, v7, LX/0kuX;->A00:LX/0Ngu;

    sget-object v1, LX/0PJs;->A00:LX/0PJs;

    :goto_11
    invoke-static {v4, v1, v6}, LX/0Avq;->A00(LX/0Ngu;LX/0PUF;LX/0Avq;)V

    return-void

    :cond_23
    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x64e851e6

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v3

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x64e831bd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v2

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x339fa4f9

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v4, :cond_24

    const/4 v5, 0x1

    :cond_24
    iget-object v6, v7, LX/0kuX;->A01:LX/0Avq;

    iget-object v4, v7, LX/0kuX;->A00:LX/0Ngu;

    new-instance v1, LX/0PJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0PJr;->A01:Z

    iput-boolean v2, v1, LX/0PJr;->A00:Z

    iput-boolean v5, v1, LX/0PJr;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_25
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, LX/0cRC;

    invoke-direct {v1, v0}, LX/0cRC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_26
    move-object v6, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_27
    const/4 v6, 0x0

    goto :goto_10

    :cond_28
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_2f

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x32700289

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_2d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_29

    move-object v9, v1

    :cond_29
    :goto_12
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_2f

    iget-object v7, p0, LX/0ntZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Nag;

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0n71;->A03:LX/0n71;

    const v0, 0x3aac65bf

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0meK;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0meK;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_13
    check-cast v8, LX/0meK;

    if-nez v8, :cond_2b

    sget-object v8, LX/0meK;->A08:LX/0meK;

    :cond_2b
    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35b0b7ca    # -3396109.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x11cba103

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4e08aa79

    invoke-static {v1, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x51c732

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x77cb51f3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1faaba1d

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0jGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0jGi;->A00:LX/0meK;

    iput-object v6, v1, LX/0jGi;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0jGi;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0jGi;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0jGi;->A06:Ljava/util/List;

    iput-object v2, v1, LX/0jGi;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0jGi;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2c
    const/4 v8, 0x0

    goto :goto_13

    :cond_2d
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v1, LX/0c6S;

    invoke-direct {v1, v0}, LX/0c6S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2e
    move-object v9, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_2f
    return-void

    :cond_30
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ntZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_31
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ntZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
