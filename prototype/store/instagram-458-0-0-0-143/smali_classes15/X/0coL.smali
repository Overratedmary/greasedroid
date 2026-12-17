.class public final LX/0coL;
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

    iput p2, p0, LX/0coL;->$t:I

    iput-object p1, p0, LX/0coL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0coL;
    .locals 1

    new-instance v0, LX/0coL;

    invoke-direct {v0, p0, p1}, LX/0coL;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/02qg;LX/0coL;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C56;

    iget-object v0, v1, LX/0C56;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, LX/0C56;->A00(LX/02qg;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/0coL;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0coL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/02qg;->C0F()LX/02Lq;

    move-result-object v1

    sget-object v0, LX/02Lq;->A04:LX/02Lq;

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0a6i;->isFinal()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    iget-object v6, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x718c04cf

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x17f91bc5

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v7, :cond_4

    :goto_1
    new-instance v1, LX/0ine;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0ine;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0S1x;

    invoke-direct {v1, v0}, LX/0S1x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :pswitch_3
    invoke-static {v3}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x1b57df09

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_2
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v0, LX/0XEb;->A05:LX/0XEb;

    invoke-static {v1, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0XEb;->A04:LX/0XEb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0XEb;->A03:LX/0XEb;

    if-ne v1, v0, :cond_a8

    const-string v0, "Failed to record wallet usage"

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v1, "AutofillDataManager"

    const-string v0, "Record Wallet Usage failure: "

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0SCO;

    invoke-direct {v1, v0}, LX/0SCO;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_4
    invoke-static {v3}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RZI;->A00()LX/0RZC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RZC;->A00()LX/0RYr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RYr;->A00()LX/0PI1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2828dd09

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0PG4;

    invoke-direct {v3, v0}, LX/0PG4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a2e;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61cc35e7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x105afeb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0a2e;->A00:Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    iget-object v2, v4, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/087p;->A09:LX/087p;

    invoke-static {v2}, LX/0JNM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/087n;->A06:LX/087n;

    :goto_4
    invoke-static {v0, v1, v2}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A01:LX/05HD;

    const/16 v0, 0x434

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/05HD;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v0, LX/087n;->A05:LX/087n;

    goto :goto_4

    :pswitch_5
    iget-object v4, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VCT;

    iget-object v0, v4, LX/0VCT;->A05:LX/0HDn;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_15

    invoke-static {v3}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x66ec3892    # -7.639996E-24f

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    move-object v2, v1

    :cond_a
    :goto_5
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_15

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x5be4a56

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_15

    :goto_7
    iget v1, v4, LX/0VCT;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-static {v8}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x33ae02

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    move-object v2, v1

    :cond_b
    :goto_9
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7f2da977

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0RWL;

    invoke-direct {v1, v0}, LX/0RWL;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_a
    iget-object v0, v4, LX/0VCT;->A04:LX/05P2;

    invoke-virtual {v0, v1}, LX/05P2;->A00(LX/0RWL;)LX/05Pp;

    move-result-object v2

    instance-of v0, v2, LX/050g;

    if-eqz v0, :cond_d

    check-cast v2, LX/050g;

    iget-object v10, v2, LX/050g;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Bj3;

    const-wide/16 v12, 0x0

    new-instance v9, LX/0Bj6;

    move-wide v14, v12

    invoke-direct/range {v9 .. v15}, LX/0Bj6;-><init>(LX/0Bj3;Ljava/util/List;JJ)V

    new-instance v2, LX/050g;

    invoke-direct {v2, v9}, LX/050g;-><init>(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v1

    new-instance v0, LX/0ilo;

    invoke-direct {v0, v4, v2}, LX/0ilo;-><init>(LX/0VCT;LX/05Pp;)V

    invoke-virtual {v1, v0}, LX/06Qx;->A01(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_d
    instance-of v0, v2, LX/05Pr;

    if-nez v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    move-object v1, v11

    goto :goto_a

    :cond_f
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0I55;

    invoke-direct {v1, v0}, LX/0I55;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v2, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_11
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0I5C;

    invoke-direct {v0, v1}, LX/0I5C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v7, v6, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_6

    :cond_13
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0I5D;

    invoke-direct {v1, v0}, LX/0I5D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_15
    sget-object v3, LX/018G;->A00:LX/018G;

    goto/16 :goto_7

    :pswitch_6
    invoke-static {v3}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {v3}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Lst;

    check-cast v0, LX/06Sg;

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x6fbd6931

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    move-object v2, v1

    :cond_16
    :goto_c
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_17

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4ff82b3

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0, v6}, LX/0248;->A1Z(IZ)Z

    move-result v6

    :cond_17
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_18
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0I6C;

    invoke-direct {v1, v0}, LX/0I6C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :pswitch_8
    invoke-static {v3}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rh4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rh4;->A00()LX/0Qj4;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVa;

    iget-object v6, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, -0x3b49baf4

    invoke-interface {v6, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {v1}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v9, 0x10

    if-ge v0, v9, :cond_1a

    const/16 v0, 0x10

    :cond_1a
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_aa

    invoke-static {v8}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v6, v0

    :cond_1b
    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v7}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1c
    invoke-interface {v6, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Qj3;

    invoke-direct {v0, v1}, LX/0Qj3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-static {v6, v10, v3, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_d

    :pswitch_9
    invoke-static {v3}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rh4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rh4;->A00()LX/0Qj4;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x14fdd14

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKC;

    iget-object v0, v0, LX/0UKC;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBp;

    iget-object v1, v0, LX/0VBp;->A02:LX/021X;

    invoke-static {v4, v3}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void

    :pswitch_a
    invoke-static {v3}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x2c32f2e4

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1e

    move-object v3, v1

    :cond_1e
    :goto_10
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x15ddd612

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a64;

    iget-object v0, v0, LX/0a64;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0208;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_1f
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, LX/0R13;

    invoke-direct {v1, v0}, LX/0R13;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :pswitch_b
    invoke-static {v3}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x63ed2455

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_21

    move-object v4, v1

    :cond_21
    :goto_11
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aVU;

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x89f12b0

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v2

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd5afc1a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/0aVU;->A00(LX/0aVU;)V

    iget-object v3, v3, LX/0aVU;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Wy2;->A03:LX/0Wy2;

    const v0, -0x6171372d

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wy2;

    new-instance v1, LX/0gaD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gaD;->A00:LX/0Wy2;

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_22
    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0aVU;->A00(LX/0aVU;)V

    iget-object v3, v3, LX/0aVU;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x756b5bff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0gaC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gaC;->A00:Ljava/lang/String;

    goto :goto_12

    :cond_23
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, LX/0RC1;

    invoke-direct {v1, v0}, LX/0RC1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v4, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :pswitch_c
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lAs;

    iget-object v0, v8, LX/0lAs;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rk1;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0Rk1;->A00()LX/0RJI;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v0, LX/0XCx;->A04:LX/0XCx;

    invoke-static {v1, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_13
    sget-object v0, LX/0XCx;->A03:LX/0XCx;

    if-ne v1, v0, :cond_b1

    iget-object v7, v8, LX/0lAs;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02gl;->A1O(LX/04T9;)V

    invoke-static {v7}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v6

    monitor-enter v6

    goto :goto_14

    :cond_25
    const/4 v1, 0x0

    goto :goto_13

    :goto_14
    :try_start_0
    iget-object v5, v6, LX/04no;->A0C:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A1G()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_15

    :cond_27
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/04no;->A0i(Ljava/lang/String;)V

    goto :goto_16

    :cond_28
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v4, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_17

    :cond_2a
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04nw;

    iget-object v0, v6, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1v()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2c
    iput-object v3, v4, LX/04nw;->A1I:Ljava/util/List;

    goto :goto_18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2d
    monitor-exit v6

    invoke-static {v7}, LX/0BTa;->A1D(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v8, LX/0lAs;->A05:LX/0kuq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0kuq;->A01:LX/0UuZ;

    const-string v0, "ARGUMENT_SCHOOL_REMOVED"

    invoke-static {v1, v0}, LX/0UuZ;->A01(LX/0UuZ;Ljava/lang/String;)V

    return-void

    :pswitch_d
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nag;

    invoke-static {v3}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_2e

    invoke-interface {v5}, LX/0a6i;->isFinal()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_2f

    :cond_2e
    const/4 v2, 0x0

    :cond_2f
    instance-of v0, v5, Lcom/facebook/graphservice/interfaces/Summary;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    move-object v0, v5

    check-cast v0, Lcom/facebook/graphservice/interfaces/Summary;

    if-nez v0, :cond_31

    :cond_30
    instance-of v0, v5, Lcom/facebook/pando/Summary;

    if-eqz v0, :cond_32

    check-cast v5, Lcom/facebook/pando/Summary;

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lcom/facebook/pando/Summary;->toGraphServiceSummary()Lcom/facebook/graphservice/interfaces/Summary;

    move-result-object v0

    :cond_31
    iget-boolean v0, v0, Lcom/facebook/graphservice/interfaces/Summary;->A0Y:Z

    if-ne v0, v3, :cond_32

    const/4 v4, 0x1

    :cond_32
    if-nez v2, :cond_33

    if-eqz v4, :cond_0

    :cond_33
    invoke-interface {v6, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_e
    iget-object v1, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C56;

    iget-object v0, v1, LX/0C56;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/0C56;->A00(LX/02qg;)V

    return-void

    :pswitch_f
    invoke-static {v3}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.bloks.graphql.queries.BloksAppRootQueryResponse"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06Sg;

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x421ce06f

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_3f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_34

    move-object v4, v1

    :cond_34
    :goto_1a
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_3e

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7fdb24e6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Rxu;

    invoke-direct {v0, v1}, LX/0Rxu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x45b4905a

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_3c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_35

    move-object v4, v1

    :cond_35
    :goto_1b
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_3e

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x5370e303

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_3a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_36

    move-object v4, v1

    :cond_36
    :goto_1c
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_3e

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x5220cf7e

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_38

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_37

    move-object v4, v1

    :cond_37
    :goto_1d
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_3e

    invoke-static {v4}, LX/0225;->A0c(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    :goto_1e
    const-string v1, "BloksDataFetcher"

    if-nez v4, :cond_41

    const-string v0, "Bloks payload is null in GraphQL response"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v0, "Bloks response null"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    invoke-static {v3}, LX/0YyJ;->A00(LX/02qg;)LX/0CoY;

    move-result-object v1

    new-instance v0, LX/0fiJ;

    invoke-direct {v0, v1, v2}, LX/0fiJ;-><init>(LX/0CoY;Ljava/lang/Throwable;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_38
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_39

    new-instance v1, LX/0Rxh;

    invoke-direct {v1, v0}, LX/0Rxh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_39
    move-object v4, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_3a
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3b

    new-instance v1, LX/0Rxq;

    invoke-direct {v1, v0}, LX/0Rxq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3b
    move-object v4, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1c

    :cond_3c
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3d

    new-instance v1, LX/0Rxs;

    invoke-direct {v1, v0}, LX/0Rxs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3d
    move-object v4, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_3e
    const/4 v4, 0x0

    goto :goto_1e

    :cond_3f
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_40

    new-instance v1, LX/0Rxw;

    invoke-direct {v1, v0}, LX/0Rxw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_40
    move-object v4, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_41
    sget-object v0, LX/0eA0;->A00:LX/0qOC;

    invoke-static {v0, v4, v1}, LX/04ZO;->A00(LX/0qOC;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v4

    if-nez v4, :cond_42

    const-string v0, "Bloks payload in GraphQL response could not be parsed"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v0, "Bloks response could not be parsed"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    invoke-static {v3}, LX/0YyJ;->A00(LX/02qg;)LX/0CoY;

    move-result-object v1

    new-instance v0, LX/0fiJ;

    invoke-direct {v0, v1, v2}, LX/0fiJ;-><init>(LX/0CoY;Ljava/lang/Throwable;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_42
    iget-object v2, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0YyJ;->A00(LX/02qg;)LX/0CoY;

    move-result-object v1

    new-instance v0, LX/0CoZ;

    invoke-direct {v0, v4, v1}, LX/0CoZ;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0CoY;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    invoke-static {v3}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x37621e16

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_45

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_43

    move-object v3, v1

    :cond_43
    :goto_1f
    check-cast v3, LX/06Sg;

    :goto_20
    iget-object v2, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aL7;

    if-eqz v3, :cond_48

    invoke-static {v3}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v4

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1d79c28a

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    iget-object v3, v2, LX/0aL7;->A00:LX/0b1m;

    iget-object v2, v3, LX/0b1m;->A02:LX/0bbL;

    const/4 v1, 0x0

    if-eqz v4, :cond_44

    const-string v0, "ciba_request_success"

    :goto_21
    invoke-static {v2, v0, v1, v1}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/0b1m;->A01:LX/0lon;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lon;->Gyo(Ljava/lang/Boolean;)V

    return-void

    :cond_44
    const-string v0, "ciba_request_fail"

    goto :goto_21

    :cond_45
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_46

    new-instance v1, LX/0S3k;

    invoke-direct {v1, v0}, LX/0S3k;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_46
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1f

    :cond_47
    const/4 v3, 0x0

    goto :goto_20

    :cond_48
    const-string v0, "init_backchannel_linking response is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aL7;->A00(Ljava/lang/Throwable;)V

    return-void

    :pswitch_11
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a28;

    invoke-static {v3}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1bd7b92d

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_49

    move-object v2, v1

    :cond_49
    :goto_22
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_4a

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XDI;->A04:LX/0XDI;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    :cond_4a
    iget-object v0, v6, LX/0a28;->A00:LX/0ebb;

    iget-object v0, v0, LX/0ebb;->A00:LX/0bAv;

    invoke-virtual {v0}, LX/0bAv;->A03()V

    return-void

    :cond_4b
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4c

    new-instance v1, LX/0S4z;

    invoke-direct {v1, v0}, LX/0S4z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4c
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_22

    :pswitch_12
    invoke-static {v3}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x284d00d8

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_4e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4d

    move-object v3, v1

    :cond_4d
    :goto_23
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_50

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v0, LX/0XDK;->A04:LX/0XDK;

    invoke-static {v1, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_24
    sget-object v0, LX/0XDK;->A03:LX/0XDK;

    iget-object v2, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YxK;

    if-eq v1, v0, :cond_5f

    const-string v1, "GraphQL result is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0YxK;->A03(Ljava/lang/Throwable;)V

    return-void

    :cond_4e
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4f

    new-instance v1, LX/0S9f;

    invoke-direct {v1, v0}, LX/0S9f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4f
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_23

    :cond_50
    const/4 v1, 0x0

    goto :goto_24

    :pswitch_13
    invoke-static {v3}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_55

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x63ce6ef1

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_53

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_51

    move-object v4, v3

    :cond_51
    :goto_25
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_52

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v0, LX/0XDK;->A04:LX/0XDK;

    invoke-static {v1, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :cond_52
    :goto_26
    sget-object v0, LX/0XDK;->A03:LX/0XDK;

    iget-object v2, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YxK;

    if-ne v1, v0, :cond_56

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0YxK;->A01(I)V

    invoke-virtual {v2}, LX/0YxK;->A00()V

    return-void

    :cond_53
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_54

    new-instance v3, LX/0SC1;

    invoke-direct {v3, v0}, LX/0SC1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_54
    move-object v4, v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_25

    :cond_55
    move-object v4, v1

    goto :goto_26

    :cond_56
    const-string v1, "GraphQL result is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0YxK;->A03(Ljava/lang/Throwable;)V

    return-void

    :pswitch_14
    invoke-static {v3}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x2864d3cd

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_58

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_57

    move-object v3, v1

    :cond_57
    :goto_27
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_5a

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v0, LX/0XDK;->A04:LX/0XDK;

    invoke-static {v1, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_28
    sget-object v0, LX/0XDK;->A03:LX/0XDK;

    iget-object v2, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YxK;

    if-eq v1, v0, :cond_5f

    const-string v1, "GraphQL result is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0YxK;->A03(Ljava/lang/Throwable;)V

    return-void

    :cond_58
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_59

    new-instance v1, LX/0S9l;

    invoke-direct {v1, v0}, LX/0S9l;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_59
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_27

    :cond_5a
    const/4 v1, 0x0

    goto :goto_28

    :pswitch_15
    invoke-static {v3}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_5e

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x4760bba4

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_5c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5b

    move-object v3, v1

    :cond_5b
    :goto_29
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_5e

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v0, LX/0XDK;->A04:LX/0XDK;

    invoke-static {v1, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_2a
    sget-object v0, LX/0XDK;->A03:LX/0XDK;

    iget-object v2, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YxK;

    if-eq v1, v0, :cond_5f

    const-string v1, "GraphQL result is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0YxK;->A03(Ljava/lang/Throwable;)V

    return-void

    :cond_5c
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5d

    new-instance v1, LX/0S9x;

    invoke-direct {v1, v0}, LX/0S9x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5d
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_29

    :cond_5e
    const/4 v1, 0x0

    goto :goto_2a

    :cond_5f
    invoke-virtual {v2}, LX/0YxK;->A00()V

    return-void

    :pswitch_16
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void

    :pswitch_17
    invoke-static {v3}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_64

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x3f9112f5

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_62

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_60

    move-object v4, v1

    :cond_60
    :goto_2b
    check-cast v4, LX/06Sg;

    :goto_2c
    iget-object v3, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_61

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x696b9f9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x24c8c0cb

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    new-instance v7, LX/0dwi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0dwi;->A01:Ljava/lang/String;

    iput-wide v0, v7, LX/0dwi;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_61
    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_62
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_63

    new-instance v1, LX/0SCi;

    invoke-direct {v1, v0}, LX/0SCi;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_63
    move-object v4, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2b

    :cond_64
    move-object v4, v7

    goto :goto_2c

    :pswitch_18
    invoke-static {v3}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SYy;

    const/4 v3, 0x0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, LX/0SYy;->A00()LX/0SYp;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, LX/0SYp;->A00()LX/0S4d;

    move-result-object v7

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x2f8915cd

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_6d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_65

    move-object v8, v1

    :cond_65
    :goto_2d
    check-cast v8, LX/06Sg;

    if-eqz v7, :cond_70

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x40e6071d

    const-string v0, "PAYCloudTokenCredential"

    invoke-interface {v4, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6c

    new-instance v4, LX/0SYi;

    invoke-direct {v4, v0}, LX/0SYi;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2e
    iget-object v6, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_6b

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5883e9fd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_2f
    if-eqz v4, :cond_6a

    invoke-virtual {v4}, LX/0SYi;->A00()LX/0S4c;

    move-result-object v0

    if-eqz v0, :cond_66

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7246f2f3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_67

    :cond_66
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x119c725e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :cond_67
    :goto_30
    if-eqz v8, :cond_69

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x617e99c4

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_69

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_68
    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30be4e9f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1cac17bb    # -3.9089998E21f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_31
    const/4 v0, 0x0

    new-instance v1, LX/0Yl8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Yl8;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Yl8;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Yl8;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Yl8;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0Yl8;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Yl8;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_69
    move-object v4, v3

    if-nez v8, :cond_68

    move-object v2, v3

    goto :goto_31

    :cond_6a
    move-object v5, v3

    goto :goto_30

    :cond_6b
    move-object v7, v3

    goto :goto_2f

    :cond_6c
    const/4 v4, 0x0

    goto :goto_2e

    :cond_6d
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6e

    new-instance v1, LX/0S4g;

    invoke-direct {v1, v0}, LX/0S4g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6e
    move-object v8, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2d

    :cond_6f
    move-object v7, v3

    move-object v8, v3

    :cond_70
    move-object v4, v3

    goto/16 :goto_2e

    :pswitch_19
    invoke-static {v3}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RW0;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, LX/0RW0;->A00()LX/0HVH;

    move-result-object v3

    :goto_32
    iget-object v2, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_71

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6f4abffd

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v3, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_72

    :cond_71
    const/4 v0, 0x0

    :cond_72
    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_73
    const/4 v3, 0x0

    goto :goto_32

    :pswitch_1a
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0aoK;->A00(Ljava/lang/Object;)LX/0aoK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0asM;

    invoke-static {v3}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x257f85ea

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_33
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/08N7;->A08:LX/08N7;

    const v0, 0x9a3473d

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_34
    iput-object v0, v5, LX/0asM;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0asM;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v2

    iget-object v1, v5, LX/0asM;->A04:Ljava/lang/String;

    const-string v0, "user_offer_type"

    if-eqz v1, :cond_74

    invoke-virtual {v2, v0, v1}, LX/04mv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_35
    invoke-virtual {v2}, LX/04mv;->A03()V

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0asM;->A05:Z

    iget-object v0, v5, LX/0asM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, LX/0asM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_74
    invoke-virtual {v2, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    goto :goto_35

    :cond_75
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0I25;

    invoke-direct {v0, v1}, LX/0I25;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_76
    invoke-static {v8, v7, v3, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_33

    :cond_77
    const/4 v0, 0x0

    goto :goto_34

    :pswitch_1c
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aEH;

    invoke-static {v3}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_7b

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x279f7f1

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_79

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_78

    move-object v2, v1

    :cond_78
    :goto_37
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_7b

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_38
    iget-object v0, v6, LX/0aEH;->A01:LX/0lmp;

    invoke-interface {v0}, LX/0lmp;->FYG()V

    iget-object v1, v6, LX/0aEH;->A02:LX/0aRT;

    iget-object v0, v6, LX/0aEH;->A00:LX/0C6e;

    invoke-virtual {v1, v0, v2}, LX/0aRT;->A01(LX/0C6e;Ljava/lang/String;)V

    return-void

    :cond_79
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7a

    new-instance v1, LX/0ITC;

    invoke-direct {v1, v0}, LX/0ITC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7a
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_37

    :cond_7b
    const/4 v2, 0x0

    goto :goto_38

    :pswitch_1e
    invoke-static {v3, v2}, LX/0coL;->A01(LX/02qg;LX/0coL;)V

    return-void

    :pswitch_1f
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, v3}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_20
    invoke-static {v3}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Srd;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, LX/0Srd;->A00()LX/0SqF;

    move-result-object v0

    if-eqz v0, :cond_7d

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5861be3f    # -4.39251E-15f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0SsU;

    invoke-direct {v1, v0}, LX/0SsU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v1}, LX/0SsU;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SsS;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, LX/0SsS;->A00()LX/0W1B;

    :cond_7c
    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    :goto_39
    iget-object v1, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7d
    const-string v0, "xdtGetUploadStatus is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A08:Lcom/instagram/pendingmedia/model/ErrorType;

    const/16 v1, 0xc8

    new-instance v0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-direct {v0, v3, v4, v1}, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    goto :goto_39

    :pswitch_21
    invoke-static {v3}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rl6;

    const/4 v3, 0x0

    if-eqz v0, :cond_83

    invoke-virtual {v0}, LX/0Rl6;->A00()LX/0RM4;

    move-result-object v4

    :goto_3a
    iget-object v8, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    if-eqz v4, :cond_82

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2603c628

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_82

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x75b867de

    invoke-static {v1, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Zl6;->A00(Ljava/lang/Integer;)LX/0Wh8;

    move-result-object v7

    :goto_3b
    if-eqz v4, :cond_7f

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x361ea48c    # -1846126.5f

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_80

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7e

    move-object v2, v1

    :cond_7e
    :goto_3c
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_7f

    invoke-static {v2}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    :cond_7f
    invoke-interface {v8, v7, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_80
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_81

    new-instance v1, LX/0RM0;

    invoke-direct {v1, v0}, LX/0RM0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_81
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3c

    :cond_82
    sget-object v7, LX/0Wh8;->A04:LX/0Wh8;

    goto :goto_3b

    :cond_83
    move-object v4, v3

    goto :goto_3a

    :pswitch_22
    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_91

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x18be2331

    invoke-interface {v7, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3d
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_91

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x518a8c45

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_8d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_84

    move-object v3, v1

    :cond_84
    :goto_3e
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_91

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x4fbf4c57

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3f
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_85
    :goto_40
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x6a68e08

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_88

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_86

    move-object v5, v1

    :cond_86
    :goto_41
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_85

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_42
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v8}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0BSC;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    new-instance v12, Lcom/instagram/schools/tab/data/InviteFriendsUser;

    move/from16 v17, v6

    invoke-direct/range {v12 .. v17}, Lcom/instagram/schools/tab/data/InviteFriendsUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_87
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_88
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0RMV;

    invoke-direct {v0, v1}, LX/0RMV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_89
    move-object v5, v1

    goto :goto_44

    :cond_8a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_44
    invoke-interface {v10, v9, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_41

    :cond_8b
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0RMX;

    invoke-direct {v0, v1}, LX/0RMX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_8c
    invoke-static {v9, v8, v5, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3f

    :cond_8d
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8e

    new-instance v1, LX/0RMp;

    invoke-direct {v1, v0}, LX/0RMp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8e
    move-object v3, v1

    invoke-interface {v8, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3e

    :cond_8f
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0RN0;

    invoke-direct {v1, v0}, LX/0RN0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v7, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3d

    :cond_90
    invoke-static {v7}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    :cond_91
    iget-object v0, v2, LX/0coL;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    invoke-static {v3}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aEa;

    if-eqz v0, :cond_96

    iget-object v3, v4, LX/0aEa;->A01:LX/0ego;

    iget-object v0, v4, LX/0aEa;->A02:LX/0alY;

    iget-object v0, v0, LX/0alY;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OdQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_94

    const/4 v0, 0x1

    if-eq v1, v0, :cond_93

    const/4 v0, 0x2

    if-eq v1, v0, :cond_92

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_92
    iget-object v0, v3, LX/0ego;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08dk;

    invoke-static {v2}, LX/0BTa;->A1b(Ljava/util/Map$Entry;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/08dk;->A07(Z)V

    goto :goto_46

    :cond_93
    iget-object v0, v3, LX/0ego;->A02:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v1

    invoke-static {v2}, LX/0BTa;->A1b(Ljava/util/Map$Entry;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0CeT;->A00(LX/02po;Z)V

    goto :goto_46

    :cond_94
    iget-object v0, v3, LX/0ego;->A02:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v1

    invoke-static {v2}, LX/0BTa;->A1b(Ljava/util/Map$Entry;)Z

    move-result v0

    invoke-static {v1, v0}, LX/04K5;->A00(LX/02po;Z)V

    goto :goto_46

    :cond_95
    iget-object v0, v4, LX/0aEa;->A00:LX/0lpe;

    invoke-interface {v0}, LX/0lpe;->onSuccess()V

    return-void

    :cond_96
    iget-object v1, v4, LX/0aEa;->A00:LX/0lpe;

    const-string v0, "UnifiedConfigCrossPostingSettingMutator - Mutation failed"

    invoke-interface {v1, v0}, LX/0lpe;->FWR(Ljava/lang/String;)V

    return-void

    :pswitch_24
    invoke-static {v3}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aEY;

    if-eqz v0, :cond_9b

    iget-object v3, v4, LX/0aEY;->A01:LX/0egn;

    iget-object v0, v4, LX/0aEY;->A02:LX/0alY;

    iget-object v0, v0, LX/0alY;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OdQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_98

    const/4 v0, 0x1

    if-eq v1, v0, :cond_99

    const/4 v0, 0x2

    if-eq v1, v0, :cond_97

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_97
    iget-object v0, v3, LX/0egn;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08dk;

    invoke-static {v2}, LX/0BTa;->A1b(Ljava/util/Map$Entry;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/08dk;->A06(Z)V

    goto :goto_47

    :cond_98
    iget-object v0, v3, LX/0egn;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08dk;

    invoke-static {v2}, LX/0BTa;->A1b(Ljava/util/Map$Entry;)Z

    move-result v2

    iget-object v0, v0, LX/08dk;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "PREFERENCE_CREATOR_FEED_BPL_AUTO_XPOSTING"

    goto :goto_48

    :cond_99
    iget-object v0, v3, LX/0egn;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08dk;

    invoke-static {v2}, LX/0BTa;->A1b(Ljava/util/Map$Entry;)Z

    move-result v2

    iget-object v0, v0, LX/08dk;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "PREFERENCE_CREATOR_STORY_BPL_AUTO_XPOSTING"

    :goto_48
    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_47

    :cond_9a
    iget-object v0, v4, LX/0aEY;->A00:LX/0lpe;

    invoke-interface {v0}, LX/0lpe;->onSuccess()V

    return-void

    :cond_9b
    iget-object v1, v4, LX/0aEY;->A00:LX/0lpe;

    const-string v0, "FbCreatorBPLCrossPostingSettingMutator - Mutation failed"

    invoke-interface {v1, v0}, LX/0lpe;->FWR(Ljava/lang/String;)V

    return-void

    :pswitch_25
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aFA;

    invoke-static {v3}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_a2

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x63a476e4    # 6.067666E21f

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a0

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9c

    move-object v2, v1

    :cond_9c
    :goto_49
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_a2

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9d

    move-object v2, v1

    :cond_9d
    :goto_4a
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_a2

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5c44a9b9

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a2

    iget-object v0, v5, LX/0aFA;->A01:LX/0Xj1;

    iget-object v1, v0, LX/0Xj1;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02yp;->A05:LX/02yp;

    invoke-static {v1, v0}, LX/02yl;->A01(Lcom/instagram/common/session/UserSession;LX/02yp;)V

    iget-object v0, v5, LX/0aFA;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0HMA;->A00(Landroid/content/Context;)V

    return-void

    :cond_9e
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9f

    new-instance v1, LX/0RRV;

    invoke-direct {v1, v0}, LX/0RRV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9f
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4a

    :cond_a0
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a1

    new-instance v1, LX/0RRW;

    invoke-direct {v1, v0}, LX/0RRW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a1
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_49

    :cond_a2
    iget-object v0, v5, LX/0aFA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_26
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dcT;

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dcT;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_27
    invoke-static {v3}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SlS;

    const/4 v5, 0x0

    if-eqz v3, :cond_a6

    invoke-virtual {v3}, LX/0SlS;->A00()LX/0SXi;

    move-result-object v0

    if-eqz v0, :cond_a6

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v0, LX/0XCK;->A04:LX/0XCK;

    invoke-static {v1, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    :goto_4b
    invoke-virtual {v3}, LX/0SlS;->A00()LX/0SXi;

    move-result-object v0

    if-eqz v0, :cond_a7

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WvK;->A03:LX/0WvK;

    const v0, 0x1549e45b

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_4c
    sget-object v0, LX/0XCK;->A03:LX/0XCK;

    iget-object v2, v2, LX/0coL;->A00:Ljava/lang/Object;

    check-cast v2, LX/021X;

    if-ne v4, v0, :cond_a3

    const-string v0, "dummy-ptt"

    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    :goto_4d
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_a3
    if-eqz v1, :cond_a4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a5

    :cond_a4
    const-string v1, "Failed to initialize vault"

    :cond_a5
    new-instance v0, LX/0WQj;

    invoke-direct {v0, v1}, LX/0XOx;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    goto :goto_4d

    :cond_a6
    move-object v4, v5

    if-eqz v3, :cond_a7

    goto :goto_4b

    :cond_a7
    move-object v1, v5

    goto :goto_4c

    :pswitch_28
    invoke-static {v3, v2}, LX/0coL;->A01(LX/02qg;LX/0coL;)V

    return-void

    :pswitch_29
    invoke-static {v3, v2}, LX/0coL;->A01(LX/02qg;LX/0coL;)V

    return-void

    :pswitch_2a
    invoke-static {v3, v2}, LX/0coL;->A01(LX/02qg;LX/0coL;)V

    return-void

    :pswitch_2b
    invoke-static {v3, v2}, LX/0coL;->A01(LX/02qg;LX/0coL;)V

    return-void

    :pswitch_2c
    invoke-static {v3, v2}, LX/0coL;->A01(LX/02qg;LX/0coL;)V

    return-void

    :pswitch_2d
    invoke-static {v3, v2}, LX/0coL;->A01(LX/02qg;LX/0coL;)V

    return-void

    :pswitch_2e
    invoke-static {v3, v2}, LX/0coL;->A01(LX/02qg;LX/0coL;)V

    return-void

    :cond_a8
    const-string v0, "Unknown error"

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v1, "AutofillDataManager"

    const-string v0, "Record Wallet Usage failure: "

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, LX/0VCT;->A00:I

    return-void

    :cond_aa
    iget-object v0, v4, LX/0UVa;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0UVa;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_ac

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6645986a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_ab

    const-string v0, "en"

    :cond_ab
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_ac
    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x4ea6293a

    invoke-interface {v8, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_ae

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4e
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {v1}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v9, :cond_ad

    const/16 v0, 0x10

    :cond_ad
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {v7}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x189ad58c

    invoke-static {v1, v6, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v1, v6, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f

    :cond_ae
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Qh9;

    invoke-direct {v0, v1}, LX/0Qh9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_af
    invoke-static {v8, v10, v3, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4e

    :cond_b0
    iget-object v0, v4, LX/0UVa;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x22c5e79

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    iget-object v1, v4, LX/0UVa;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b1
    invoke-static {v8}, LX/0lAs;->A00(LX/0lAs;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1c
        :pswitch_1d
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_1e
        :pswitch_8
        :pswitch_9
        :pswitch_1f
        :pswitch_20
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_21
        :pswitch_c
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_d
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method
