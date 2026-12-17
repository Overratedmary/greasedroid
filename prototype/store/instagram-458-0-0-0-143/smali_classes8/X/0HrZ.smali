.class public final LX/0HrZ;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0HrZ;->$t:I

    iput-object p1, p0, LX/0HrZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0HrZ;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0HrZ;->$t:I

    iget-object v3, p0, LX/0HrZ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0HrZ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0HrZ;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0HrZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0HrZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0HrZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v4, p0, LX/0HrZ;->$t:I

    if-eqz v4, :cond_7

    const/4 v2, 0x1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0HrZ;->A00:I

    const/4 v0, 0x1

    if-eq v4, v2, :cond_2

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HrZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    invoke-static {v2}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A00(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;)LX/0lrz;

    move-result-object v1

    invoke-interface {v1}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v4

    iget-object v2, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A03:LX/0N7E;

    iget-object v1, p0, LX/0HrZ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0N7E;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0lsb;->Guu(Ljava/lang/String;)V

    iput v0, p0, LX/0HrZ;->A00:I

    invoke-interface {v4, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0HrZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/03oz;

    iget-object v5, v0, LX/03oz;->A00:Ljava/util/List;

    iget-object v4, p0, LX/0HrZ;->A02:Ljava/lang/String;

    monitor-enter v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/03pb;->A01:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    iput v0, p0, LX/0HrZ;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "*"

    invoke-static {v1, v4, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v5

    sget-object v1, LX/07Db;->A00:LX/07Da;

    iget-object v0, v1, LX/07Da;->A00:Landroid/content/Context;

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    :cond_6
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/16 v0, 0x164b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HrZ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0Pv5;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0BJs;

    invoke-direct {v0, p1, v1}, LX/0BJs;-><init>(LX/0Pv5;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HrZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v1, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A01:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    iget-object v0, p0, LX/0HrZ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A04:Ljava/lang/String;

    iput v2, p0, LX/0HrZ;->A00:I

    invoke-virtual {v1, p0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    return-object v3
.end method
