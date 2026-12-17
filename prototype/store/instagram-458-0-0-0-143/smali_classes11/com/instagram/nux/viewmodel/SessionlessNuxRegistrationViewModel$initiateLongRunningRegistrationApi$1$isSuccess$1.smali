.class public final Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.nux.viewmodel.SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1"
    f = "SessionlessNuxRegistrationViewModel.kt"
    l = {
        0x1e9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A01:Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iput-object p2, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A06:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A01:Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A02:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A06:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A04:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A01:Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v3, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A05:Ljava/lang/String;

    iget-object v13, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A02:Ljava/lang/String;

    iget-object v12, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A04:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A03:Ljava/lang/String;

    iput v9, p0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel$initiateLongRunningRegistrationApi$1$isSuccess$1;->A00:I

    invoke-static {p0, v9}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v8

    invoke-static {v11}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/06lS;

    move-result-object v6

    const v5, 0x15c00001

    if-nez v6, :cond_1

    iget-object v2, v11, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const-string v0, "registration_api_completed"

    const-string v1, "no_host"

    invoke-virtual {v2, v5, v0, v1}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0QiE;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0QiE;

    move-result-object v5

    iget-object v4, v11, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/01za;

    iget-object v3, v11, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    const-string v0, "failure_reason"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "flow_type"

    invoke-static {v0, v3, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A1E(Ljava/util/HashMap;)V

    const-string v0, "BloksHost was null (Activity GC\'d)"

    invoke-virtual {v5, v4, v3, v0, v1}, LX/0QiE;->A05(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v8}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_1
    iget-object v4, v11, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const-string v0, "registration_api_started"

    invoke-virtual {v4, v5, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    new-instance v10, Ljava/util/BitSet;

    invoke-direct {v10, v9}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "flow_info"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Ljava/util/BitSet;->set(I)V

    invoke-static {}, LX/0599;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "qe_device_id"

    invoke-virtual {v5, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "family_device_id"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ig_partially_created_reg_info"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v2

    new-instance v1, LX/0Rmd;

    invoke-direct {v1, v6, v11, v8}, LX/0Rmd;-><init>(LX/06lS;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0Ngu;)V

    invoke-virtual {v10, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v9, :cond_3

    const-string v0, "com.bloks.www.bloks.caa.reg.create.account.async"

    invoke-static {v1, v0, v5, v4}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
