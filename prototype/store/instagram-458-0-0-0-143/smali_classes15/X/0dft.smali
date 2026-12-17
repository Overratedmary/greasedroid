.class public final LX/0dft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0dft;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0dft;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0dft;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0dft;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0dcT;LX/0YLH;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;I)V
    .locals 1

    iput p4, p0, LX/0dft;->$t:I

    iput-object p1, p0, LX/0dft;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0dft;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0dft;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0dft;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0dft;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0dft;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0dft;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dcT;

    invoke-static {p1}, LX/0bbz;->A04(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0aoK;->A01(Ljava/lang/Throwable;)LX/0aoK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dcT;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dft;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YLH;

    invoke-virtual {v0}, LX/0YLH;->A00()V

    return-object p1

    :cond_0
    check-cast p1, LX/0Re2;

    invoke-virtual {p1}, LX/0Re2;->A00()LX/0Q4P;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e5cdd5d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2a158b55

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    :cond_1
    iget-object v2, p0, LX/0dft;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dcT;

    iget-object v0, p0, LX/0dft;->A00:Ljava/lang/Object;

    check-cast v0, LX/06u3;

    iget-object v1, p0, LX/0dft;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YLH;

    invoke-virtual {v0, v3}, LX/06u3;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aoK;->A00(Ljava/lang/Object;)LX/0aoK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dcT;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0YLH;->A00()V

    goto/16 :goto_5

    :cond_2
    return-object v2

    :cond_3
    check-cast p1, LX/0Re2;

    invoke-virtual {p1}, LX/0Re2;->A00()LX/0Q4P;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2a158b55

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v6, p0, LX/0dft;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dcT;

    if-nez v1, :cond_10

    const-string v0, ""

    :goto_0
    invoke-static {v0}, LX/0aoK;->A00(Ljava/lang/Object;)LX/0aoK;

    move-result-object v0

    goto :goto_4

    :cond_5
    check-cast p1, LX/06Sg;

    const/4 v1, 0x0

    if-eqz p1, :cond_f

    iget-object v6, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x55988529

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    move-object v3, v2

    :cond_6
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2a158b55

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_2
    iget-object v6, p0, LX/0dft;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dcT;

    if-nez v1, :cond_10

    if-eqz v3, :cond_9

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5c4d208

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    move-object v2, v1

    :cond_8
    :goto_3
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1cac17bb    # -3.9089998E21f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, "virtual_card_src_swap returned no card"

    :cond_a
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0aoK;->A01(Ljava/lang/Throwable;)LX/0aoK;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v0}, LX/0dcT;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dft;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YLH;

    invoke-virtual {v0}, LX/0YLH;->A00()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0SCX;

    invoke-direct {v1, v0}, LX/0SCX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_d
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, LX/0SCZ;

    invoke-direct {v2, v0}, LX/0SCZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_f
    move-object v3, v1

    goto :goto_2

    :cond_10
    iget-object v0, p0, LX/0dft;->A00:Ljava/lang/Object;

    check-cast v0, LX/06u3;

    invoke-virtual {v0, v1}, LX/06u3;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    check-cast p1, Ljava/lang/Exception;

    iget-object v4, p0, LX/0dft;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0dft;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_12

    sget-object v2, LX/0008;->A0F:Ljava/lang/Integer;

    :goto_6
    sget-object v1, LX/0vVm;->A03:LX/0vVm;

    new-instance v0, LX/0wi6;

    invoke-direct {v0, v1, p1, v2, v3}, LX/0wi6;-><init>(LX/0vVm;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v0, p1, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz v0, :cond_13

    sget-object v2, LX/0008;->A0G:Ljava/lang/Integer;

    goto :goto_6

    :cond_13
    sget-object v2, LX/0008;->A0H:Ljava/lang/Integer;

    goto :goto_6
.end method
