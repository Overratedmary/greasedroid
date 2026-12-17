.class public final LX/0qaz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qaz;->$t:I

    iput-object p1, p0, LX/0qaz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0qaz;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0qaz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fFx;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v1, LX/0fFx;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0fFx;->A00:Landroid/os/Bundle;

    if-nez v2, :cond_2

    const-string v0, "arguments"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0qaz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/06oj;

    if-eqz v2, :cond_d

    iget-object v1, v4, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "feed_timeline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0HA0;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v1

    iget-object v0, v4, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:LX/06oj;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_d

    invoke-static {}, LX/08WA;->A00()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v3, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x5efb8ad2

    invoke-static {v2, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const-string v6, "shopping_indicator"

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0E7E;->A0x(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v0

    sput-object v0, LX/08WA;->A03:LX/01za;

    const/16 v1, 0x37

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v1}, LX/0SZ5;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4e9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0X1V;

    invoke-direct {v0, v1, v2}, LX/0X1V;-><init>(Ljava/util/HashMap;Ljava/util/List;)V

    sput-object v0, LX/08WA;->A01:LX/0X1V;

    sget-object v0, LX/08WA;->A03:LX/01za;

    if-eqz v0, :cond_d

    sget-object v11, LX/08WA;->A02:LX/06lS;

    if-eqz v11, :cond_d

    const/4 v10, 0x0

    new-instance v12, LX/0Cm4;

    invoke-direct {v12, v0, v5, v5}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    sget-object v9, LX/08WA;->A01:LX/0X1V;

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    invoke-static/range {v7 .. v12}, LX/0WRV;->A00(Landroid/content/Context;Landroid/util/SparseArray;LX/0X1V;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/0qvk;)LX/0WRV;

    move-result-object v2

    sput-object v2, LX/08WA;->A00:LX/0WRV;

    sget-object v0, LX/0mmM;->A00:LX/0mmM;

    invoke-virtual {v2, v7, v0}, LX/0WRV;->A0A(Landroid/content/Context;LX/0rOA;)Z

    sget-object v1, LX/08WA;->A05:Ljava/util/HashMap;

    invoke-virtual {v2, v7}, LX/0WRV;->A04(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/0Y1W;

    if-nez v0, :cond_b

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/02IC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v4, "media_id"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_collection_title"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "itas-android"

    const v0, 0x120df78e

    invoke-static {v2, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v3}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-static {v3, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x251

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "bloks_params"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, 0x23a000a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v4, 0x0

    const v10, 0x7f0e1038

    move-object v8, v7

    invoke-static/range {v3 .. v10}, LX/0mSe;->A00(Landroid/os/Bundle;LX/0sav;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0WSF;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v3, p0, LX/0qaz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IId;

    iget-object v2, v3, LX/0IId;->A04:LX/0Tza;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Tza;->A0G:Z

    invoke-static {v3, v0}, LX/0IId;->A05(LX/0IId;Z)V

    invoke-virtual {v3}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v3, p0, LX/0qaz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IId;

    iget-object v2, v3, LX/0IId;->A03:LX/0Tza;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Tza;->A0G:Z

    invoke-static {v3, v0}, LX/0IId;->A02(LX/0IId;Z)V

    invoke-virtual {v3}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, LX/06Og;

    :cond_b
    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_1

    :cond_c
    if-eqz v0, :cond_d

    invoke-static {v3, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v1, LX/08WA;->A05:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
