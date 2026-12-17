.class public final LX/0Vlr;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p8, p0, LX/0Vlr;->$t:I

    iput-object p3, p0, LX/0Vlr;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Vlr;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Vlr;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Vlr;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Vlr;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Vlr;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0Vlr;->$t:I

    move-object v7, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, LX/0Vlr;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0Vlr;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vlr;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Vlr;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0Vlr;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0Vlr;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v0, LX/0Vlr;

    invoke-direct/range {v0 .. v8}, LX/0Vlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0Vlr;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Vlr;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Vlr;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0Vlr;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vlr;->A04:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Vlr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vlr;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Vlr;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Vlr;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vlr;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Vlr;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vlr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vlr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0Vlr;->$t:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0Vlr;->A00:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    if-nez v3, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Vlr;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    iget-object v2, p0, LX/0Vlr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    iget-object v5, p0, LX/0Vlr;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Vlr;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0Vlr;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Vlr;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput v0, p0, LX/0Vlr;->A00:I

    invoke-static/range {v2 .. v8}, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_4

    return-object v1

    :cond_0
    const/4 v2, 0x1

    if-nez v3, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Vlr;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v4, p0, LX/0Vlr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0g0y;

    iget-object v5, p0, LX/0Vlr;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Vlr;->A04:Ljava/lang/String;

    if-nez v6, :cond_2

    const/16 v0, 0x248

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_1
    iput v2, p0, LX/0Vlr;->A00:I

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0g0y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0H:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    if-nez v3, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vlr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v5, v0, LX/02iz;->A00:Z

    iget-object v3, p0, LX/0Vlr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0N3q;

    const-string v2, "wa_seamless_linking_data_fetch_ipc_initiate"

    iget-object v0, p0, LX/0Vlr;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0N3q;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;->A00:Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;

    iget-object v3, p0, LX/0Vlr;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GNO;

    iget-object v2, p0, LX/0Vlr;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Vlr;->A06:Ljava/lang/String;

    iput v5, p0, LX/0Vlr;->A00:I

    invoke-static {v4, v3, v2, v0, p0}, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;->A01(Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/BKBloksActionWaffleFetchWaDataBundleV2Impl;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-object v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
