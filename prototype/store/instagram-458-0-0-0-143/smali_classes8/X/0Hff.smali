.class public final LX/0Hff;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04O2;LX/02Tp;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Hff;->$t:I

    iput-object p2, p0, LX/0Hff;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Hff;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    .line 271939992
    iput v0, p0, LX/0Hff;->$t:I

    .line 271939993
    iput-object p5, p0, LX/0Hff;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Hff;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Hff;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Hff;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hff;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0Hff;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Hff;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Hff;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0Hff;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0Hff;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0Hff;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Hff;->A05:Ljava/lang/Object;

    check-cast v1, LX/02Tp;

    iget-object v0, p0, LX/0Hff;->A04:Ljava/lang/Object;

    check-cast v0, LX/04O2;

    new-instance v2, LX/0Hff;

    invoke-direct {v2, v0, v1, p2}, LX/0Hff;-><init>(LX/04O2;LX/02Tp;LX/0NAF;)V

    return-object v2

    :cond_0
    iget-object v9, p0, LX/0Hff;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0Hff;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0Hff;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Hff;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, LX/0Hff;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Hff;

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, LX/0Hff;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_1
    iget-object v4, p0, LX/0Hff;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0Hff;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Hff;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Hff;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0Hff;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0Hff;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Hff;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Hff;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v2, LX/0Hff;

    invoke-direct/range {v2 .. v8}, LX/0Hff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Hff;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Hff;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Hff;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_10

    iget v1, p0, LX/0Hff;->A00:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    iget-object v2, p0, LX/0Hff;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Hff;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Tp;

    iget-object v4, p0, LX/0Hff;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Hff;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v6, LX/074n;->A00:LX/0NaO;

    iget-object v5, p0, LX/0Hff;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0Hff;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0PLn;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0PLn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0Hff;->A00:I

    invoke-static {p0, v6, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not read the saved Hatch VM"

    const/16 v0, 0x53

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LX/0Hff;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p0, LX/0Hff;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hTP;->A02:LX/0hTP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Hff;->A02:Ljava/lang/Object;

    goto/16 :goto_6

    :catch_1
    move-exception v0

    throw v0

    :cond_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0Hff;->A00:I

    const-string v2, "IapPurchaseController"

    const/4 v1, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v7, :cond_6

    if-eq v4, v8, :cond_8

    if-eq v4, v6, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-object v4, p0, LX/0Hff;->A03:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hff;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-wide v4, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00:J

    iput v7, p0, LX/0Hff;->A00:I

    invoke-static {p0, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0Hff;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iput v8, p0, LX/0Hff;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/0LU2;

    if-eqz p1, :cond_13

    iget-object v0, p0, LX/0Hff;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0MD6;

    iget-object v4, p1, LX/0LU2;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/0MD6;->A00:LX/0NKU;

    iget-object v0, v0, LX/0NKU;->A07:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    :try_start_1
    iget-object v7, p0, LX/0Hff;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;

    iget-object v11, p1, LX/0LU2;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/0Hff;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A07:LX/0LQ9;

    iget-object v0, v0, LX/0LQ9;->A00:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v0

    invoke-interface {v0}, LX/0Pv7;->CsN()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0U45;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0Hff;->A02:Ljava/lang/Object;

    check-cast v0, LX/0O3a;

    iget-object v9, v0, LX/0O3a;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Hff;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0Hff;->A00:I

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_d

    move-object v4, p1

    move-object p1, v0

    goto :goto_4

    :goto_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0Hff;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v5, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A08:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    const/16 v2, 0x40

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v4, v2}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0NCV;

    move-result-object v4

    iget-object v0, p0, LX/0Hff;->A02:Ljava/lang/Object;

    check-cast v0, LX/0O3a;

    invoke-static {v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A00(LX/0PrW;)LX/0O3j;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hff;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0Hff;->A00:I

    invoke-virtual {v5, v4, v2, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01(LX/0NCV;LX/0PrW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hff;->A05:Ljava/lang/Object;

    check-cast v1, LX/02Tp;

    iget-object v4, v1, LX/02Tp;->A08:LX/0qph;

    iget-object v2, p0, LX/0Hff;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/0Hff;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0Hff;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0Hff;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0Hff;->A00:I

    invoke-interface {v4, v5, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    :cond_d
    return-object v3

    :cond_e
    :goto_5
    :try_start_2
    iget-object v1, v1, LX/02Tp;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5s;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0B5s;->HqC()V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v1

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v0, "Server-attributed fulfillment failed; Play redelivers"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget v0, p0, LX/0Hff;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    iget-object v7, p0, LX/0Hff;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Dp9;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/0Drt;

    iput-object p1, v7, LX/0Dp9;->A04:LX/0Drt;

    iget-object v3, p0, LX/0Hff;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Dp9;

    iget-object v2, p0, LX/0Hff;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Dp9;->A0L:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, v2, :cond_13

    const v0, 0x7f0b1211

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v1, v3, LX/0Dp9;->A0u:Z

    const v0, 0x7f0b120e

    if-eqz v1, :cond_12

    const v0, 0x7f0b1549

    :cond_12
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0Hff;->A04:Ljava/lang/Object;

    invoke-static {v2, v3, v0}, LX/0Dp9;->A04(Landroid/view/View;LX/0Dp9;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hff;->A01:Ljava/lang/Object;

    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Hff;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Dp9;

    sget-object v6, LX/0ayY;->A07:LX/0ayY;

    iget-object v5, v7, LX/0Dp9;->A0I:Landroid/content/Context;

    iput-object v7, p0, LX/0Hff;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0Hff;->A00:I

    const/4 v4, 0x0

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x7f33937b

    invoke-virtual {v1, v0, v2}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0kbb;

    invoke-direct {v0, v5, v6, v4, v1}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_11

    return-object v3
.end method
