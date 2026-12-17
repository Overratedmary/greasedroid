.class public final LX/0MQI;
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

.field public A04:Z

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0R8T;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/0O9K;LX/01UT;LX/0NAF;ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 271625725
    iput v0, p0, LX/0MQI;->$t:I

    .line 271625726
    iput-boolean p7, p0, LX/0MQI;->A04:Z

    iput-object p1, p0, LX/0MQI;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0MQI;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0MQI;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0MQI;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0MQI;->A07:Z

    iput-object p4, p0, LX/0MQI;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0NAF;LX/02qy;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0MQI;->$t:I

    iput-object p1, p0, LX/0MQI;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0MQI;->A05:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0MQI;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v0, p0, LX/0MQI;->$t:I

    move-object v9, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0MQI;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

    iget-object v1, p0, LX/0MQI;->A05:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    iget-boolean v0, p0, LX/0MQI;->A07:Z

    new-instance v3, LX/0MQI;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0MQI;-><init>(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0NAF;LX/02qy;Z)V

    return-object v3

    :cond_0
    iget-boolean v10, p0, LX/0MQI;->A04:Z

    iget-object v4, p0, LX/0MQI;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v8, p0, LX/0MQI;->A05:Ljava/lang/Object;

    check-cast v8, LX/01UT;

    iget-object v6, p0, LX/0MQI;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v5, p0, LX/0MQI;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R8T;

    iget-boolean v11, p0, LX/0MQI;->A07:Z

    iget-object v7, p0, LX/0MQI;->A01:Ljava/lang/Object;

    check-cast v7, LX/0O9K;

    new-instance v3, LX/0MQI;

    invoke-direct/range {v3 .. v11}, LX/0MQI;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0R8T;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/0O9K;LX/01UT;LX/0NAF;ZZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0MQI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MQI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0MQI;->$t:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0MQI;->A00:I

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LX/0MQI;->A04:Z

    iget-object v5, p0, LX/0MQI;->A03:Ljava/lang/Object;

    check-cast v5, LX/01BU;

    iget-object v2, p0, LX/0MQI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

    iget-object v3, p0, LX/0MQI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MQI;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

    iget-object v3, v2, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A01:LX/0qph;

    iget-object v5, p0, LX/0MQI;->A05:Ljava/lang/Object;

    check-cast v5, LX/01BU;

    iget-boolean v1, p0, LX/0MQI;->A07:Z

    iput-object v3, p0, LX/0MQI;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0MQI;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0MQI;->A03:Ljava/lang/Object;

    iput-boolean v1, p0, LX/0MQI;->A04:Z

    iput v0, p0, LX/0MQI;->A00:I

    invoke-interface {v3, v6, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, v2, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A00:LX/02qy;

    if-ne v0, v5, :cond_2

    iput-object v6, v2, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A00:LX/02qy;

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01BU;->A0P(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v3, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_3
    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0MQI;->A04:Z

    iget-object v3, p0, LX/0MQI;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v6, p0, LX/0MQI;->A05:Ljava/lang/Object;

    check-cast v6, LX/01UT;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0MQI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, p0, LX/0MQI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R8T;

    iput v2, p0, LX/0MQI;->A00:I

    :goto_2
    invoke-static {v3, v0, v1, v6, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0R8T;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_6
    iget-boolean v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0e:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1T()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    :goto_3
    iget-boolean v0, p0, LX/0MQI;->A07:Z

    if-eqz v0, :cond_9

    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0M:LX/0Gpw;

    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q:LX/05jJ;

    iget-object v1, p0, LX/0MQI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, p0, LX/0MQI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R8T;

    invoke-static {v0, v4, v5, v1, v2}, LX/0MWV;->A00(LX/0R8T;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gpw;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/05jJ;)LX/0MWV;

    move-result-object v0

    invoke-static {v3, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0S(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0MWV;LX/01UT;)Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1A()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T16;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    iget v1, v2, LX/0T16;->A00:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03G6;

    iget-object v0, v0, LX/03G6;->A0e:LX/01UT;

    if-eq v0, v6, :cond_a

    goto :goto_3

    :cond_9
    iget-object v1, p0, LX/0MQI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, p0, LX/0MQI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R8T;

    iput v5, p0, LX/0MQI;->A00:I

    goto :goto_2

    :cond_a
    iget-object v2, p0, LX/0MQI;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_4

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0R8T;

    invoke-direct {v1, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v2}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0R8T;->A1A:LX/0R8X;

    invoke-virtual {v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1N(LX/0R8T;)V

    goto/16 :goto_1
.end method
