.class public final LX/0AT1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0AT1;->$t:I

    iput-object p2, p0, LX/0AT1;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0AT1;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 14

    iget v0, p0, LX/0AT1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x38f0a18e

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/0AT1;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0AT1;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x223a4b00

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Bag;

    invoke-direct {v1, v0}, LX/0Bag;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0AT1;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AT1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mqq;

    invoke-interface {v0, p1}, LX/0Mqq;->EGs(LX/02qg;)V

    return-void

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0AT1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bo2;

    invoke-static {p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x59bbcb7f

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_7

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x2e7b20

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_2
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_7

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0xabd5fe4

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_3
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_7

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5be4a56

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v5, LX/0bo2;->A07:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_8

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bas;

    invoke-virtual {v0}, LX/0Bas;->A00()LX/0BB0;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bas;

    invoke-virtual {v0}, LX/0Bas;->A00()LX/0BB0;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iput-object v1, v5, LX/0bo2;->A08:Ljava/lang/String;

    :cond_7
    iget-object v0, p0, LX/0AT1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jix;

    iget-object v5, v0, LX/0Jix;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Jix;->A00:LX/07An;

    invoke-static {v5}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v0

    iget-object v2, v0, LX/0bo2;->A08:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5, v2}, LX/0Jwx;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v5}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v0

    iget-object v0, v0, LX/0bo2;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0bo2;->A07:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0Bas;

    invoke-direct {v0, v1}, LX/0Bas;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v8, v7, v3, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_4

    :cond_c
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0BB1;

    invoke-direct {v1, v0}, LX/0BB1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v2, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_e
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0BB2;

    invoke-direct {v1, v0}, LX/0BB2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v2, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0BB3;

    invoke-direct {v1, v0}, LX/0BB3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v2, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_12
    invoke-static {v3, v5, v2}, LX/0Jwx;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_13
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81003e000300b7L

    invoke-static {v6, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v12, 0x2a30

    const-string v0, "_PRELOAD_ID_KEY_"

    const-string v10, "MultiMerchantCart"

    invoke-static {v0, v10}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v8, LX/0Cm4;

    invoke-direct {v8, v5, v4, v4}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    const-string v9, "com.bloks.www.bloks.commerce.cart.multimerchantcart"

    invoke-static/range {v7 .. v13}, LX/0Cm5;->A03(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)Z

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81003e001100bdL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "IGCartPrefetch"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0, v5, v6}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v4}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "referral_merchant_id"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_sticky_cta"

    invoke-static {v0, v7, v4}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "com.bloks.www.bloks.commerce.cart.footer.prefetch.async"

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aNJ;->A03:Ljava/util/Map;

    iput-object v5, v1, LX/0aNJ;->A02:Ljava/util/Map;

    iput-object v6, v1, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v1, v2, v8}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x706b8114

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_8
    iget-object v5, p0, LX/0AT1;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0AT1;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x41

    new-instance v1, LX/0BVF;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_14
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0O5O;

    invoke-direct {v0, v1}, LX/0O5O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v4, v3, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_15
    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139a87

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f139a86

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AT1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AT1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x63b265e3

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    move-object v3, v2

    :cond_16
    :goto_9
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2497e3d4

    const-string v0, "FXCALSettingsWhatsAppStatusAutoCrosspostingMutationReturnDataSuccess"

    invoke-interface {v3, v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_19

    const v0, 0x410b7500

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_17
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v2, LX/0BB4;

    invoke-direct {v2, v0}, LX/0BB4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_18
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_5
    invoke-static {p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x75f37fb9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    :cond_19
    :goto_a
    iget-object v0, p0, LX/0AT1;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1a
    iget-object v0, p0, LX/0AT1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AT1;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0AT1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mqq;

    new-instance v0, LX/0LxU;

    invoke-direct {v0, v1, p1}, LX/0LxU;-><init>(LX/0Mqq;LX/02qg;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1b
    invoke-static {v3, v5, v2}, LX/0Jwx;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
