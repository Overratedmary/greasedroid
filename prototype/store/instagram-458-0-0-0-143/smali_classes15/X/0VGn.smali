.class public final LX/0VGn;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0lpu;

.field public final synthetic A01:LX/05B7;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lpu;LX/05B7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0VGn;->A00:LX/0lpu;

    iput-object p2, p0, LX/0VGn;->A01:LX/05B7;

    iput-object p3, p0, LX/0VGn;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0VGn;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0VGn;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 7

    const v0, 0x6fea0c0e

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, p0, LX/0VGn;->A00:LX/0lpu;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "Prefetch Failed: server onFail: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0lpu;->FVp(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0VGn;->A01:LX/05B7;

    const-string v0, "native auth response: failure"

    invoke-static {v1, v0}, LX/05B7;->A05(LX/05B7;Ljava/lang/String;)V

    iget-object v5, v1, LX/05B7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VGn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/05B7;->A00(Ljava/lang/String;)LX/0OhW;

    move-result-object v4

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "message"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "upsell_combined_two_entry_point_multi_native_auth_prefetch_exception"

    invoke-static {v4, v5, v0, v1}, LX/0Qcf;->A01(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x7c858a2a

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 14

    const v0, -0x95b6464

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/00eY;

    const v0, 0x30f27876

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v7, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Sh8;

    const/4 v10, 0x0

    if-eqz v7, :cond_14

    invoke-virtual {v7}, LX/0Sh8;->A00()LX/0SKh;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v7}, LX/0Sh8;->A00()LX/0SKh;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x41cfc8e

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0FO1;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_c

    :goto_1
    invoke-virtual {v7}, LX/0Sh8;->A00()LX/0SKh;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x41d1074

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0FO1;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-eqz v13, :cond_9

    :goto_3
    iget-object v5, p0, LX/0VGn;->A01:LX/05B7;

    iget-object v8, v5, LX/05B7;->A01:LX/05B9;

    iget-object v7, p0, LX/0VGn;->A02:Ljava/lang/String;

    instance-of v0, v9, Ljava/util/Collection;

    const/4 v11, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v8, v7, v0}, LX/05B9;->A02(Ljava/lang/String;Z)V

    iget-object v6, p0, LX/0VGn;->A03:Ljava/lang/String;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v8, v6, v11}, LX/05B9;->A02(Ljava/lang/String;Z)V

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, ""

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x14067e72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v12, v0

    :cond_2
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0XGf;->A04:LX/0XGf;

    const v0, -0x377b9c73

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0XGf;->A03:LX/0XGf;

    if-ne v1, v0, :cond_4

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0XGf;->A04:LX/0XGf;

    const v0, -0x377b9c73

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0XGf;->A03:LX/0XGf;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SKV;

    invoke-direct {v0, v1}, LX/0SKV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-static {v8, v7, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto/16 :goto_3

    :cond_a
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/08sT;

    invoke-direct {v0, v1}, LX/08sT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {v9, v8, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto/16 :goto_1

    :cond_d
    iget-object v11, v8, LX/05B9;->A04:Ljava/util/Map;

    invoke-interface {v11, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x14067e72

    invoke-static {v1, v12, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-interface {v11, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0VGn;->A04:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v8, LX/05B9;->A07:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v10, v9, v5, v7}, LX/05B7;->A04(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05B7;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VGn;->A00:LX/0lpu;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0lpu;->onSuccess()V

    :cond_10
    invoke-virtual {v8, v7}, LX/05B9;->A04(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v8, v6}, LX/05B9;->A04(Ljava/lang/String;)Z

    move-result v2

    if-nez v0, :cond_12

    if-nez v2, :cond_12

    const-string v0, "native auth response: ineligible"

    :goto_a
    invoke-static {v5, v0}, LX/05B7;->A05(LX/05B7;Ljava/lang/String;)V

    :cond_11
    const v0, 0x4dcd86f6    # 4.3102176E8f

    goto :goto_b

    :cond_12
    const-string v1, ": native auth response: eligible"

    if-eqz v0, :cond_13

    invoke-static {v7, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05B7;->A05(LX/05B7;Ljava/lang/String;)V

    :cond_13
    if-eqz v2, :cond_11

    invoke-static {v6, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_14
    iget-object v1, p0, LX/0VGn;->A00:LX/0lpu;

    if-eqz v1, :cond_15

    const-string v0, "Prefetch Failed: server response.result?.fxGrowth is null"

    invoke-interface {v1, v0}, LX/0lpu;->FVp(Ljava/lang/String;)V

    :cond_15
    const v0, 0x5cd16179

    :goto_b
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x2a1652ac

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
