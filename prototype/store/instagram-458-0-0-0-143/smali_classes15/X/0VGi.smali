.class public final LX/0VGi;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0lpu;

.field public final synthetic A01:LX/05B7;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lpu;LX/05B7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0VGi;->A00:LX/0lpu;

    iput-object p2, p0, LX/0VGi;->A01:LX/05B7;

    iput-object p3, p0, LX/0VGi;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0VGi;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x78b2e633

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0VGi;->A00:LX/0lpu;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0293;->A0g(LX/05Pp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Prefetch Failed: server onFail: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0lpu;->FVp(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0VGi;->A01:LX/05B7;

    const-string v0, "native auth response: failure"

    invoke-static {v1, v0}, LX/05B7;->A05(LX/05B7;Ljava/lang/String;)V

    const v0, -0x7b7092a1

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x64d3ab6b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/00eY;

    const v0, -0x4cfef06

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sh4;

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0Sh4;->A00()LX/0SKO;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0Sh4;->A00()LX/0SKO;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0xb2475a4

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0FO1;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_5

    :goto_1
    iget-object v2, p0, LX/0VGi;->A01:LX/05B7;

    iget-object v8, v2, LX/05B7;->A01:LX/05B9;

    iget-object v7, p0, LX/0VGi;->A02:Ljava/lang/String;

    instance-of v0, v9, Ljava/util/Collection;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_2
    invoke-virtual {v8, v7, v11}, LX/05B9;->A02(Ljava/lang/String;Z)V

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x14067e72

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v1, LX/0XGf;->A04:LX/0XGf;

    const v0, -0x377b9c73

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0XGf;->A03:LX/0XGf;

    if-ne v1, v0, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/08s9;

    invoke-direct {v0, v1}, LX/08s9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v9, v8, v5, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/05B9;->A04:Ljava/util/Map;

    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0VGi;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v8, LX/05B9;->A07:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v9, v6, v2, v7}, LX/05B7;->A04(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05B7;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VGi;->A00:LX/0lpu;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0lpu;->onSuccess()V

    :cond_8
    invoke-virtual {v8, v7}, LX/05B9;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": native auth response: eligible"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v2, v0}, LX/05B7;->A05(LX/05B7;Ljava/lang/String;)V

    const v0, 0x4ae59032    # 7522329.0f

    goto :goto_6

    :cond_9
    const-string v0, "native auth response: ineligible"

    goto :goto_5

    :cond_a
    iget-object v1, p0, LX/0VGi;->A00:LX/0lpu;

    if-eqz v1, :cond_b

    const-string v0, "Prefetch Failed: server response.result?.fxGrowth is null"

    invoke-interface {v1, v0}, LX/0lpu;->FVp(Ljava/lang/String;)V

    :cond_b
    const v0, -0x1d0fa7a6

    :goto_6
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x3a17ac1

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
