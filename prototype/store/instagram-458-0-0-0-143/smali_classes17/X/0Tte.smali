.class public final LX/0Tte;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0IBw;

.field public A02:LX/0S7j;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0Gj8;

.field public A05:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v6, p0, LX/0Tte;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Tte;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, p0, LX/0Tte;->A01:LX/0IBw;

    iget-object v3, p0, LX/0Tte;->A04:LX/0Gj8;

    iget-object v2, p0, LX/0Tte;->A02:LX/0S7j;

    iget-object v0, p0, LX/0Tte;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v6, v5, v4, v3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0SCw;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v6, v1, LX/0SCw;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0SCw;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v1, LX/0SCw;->A06:LX/0IBw;

    iput-object v3, v1, LX/0SCw;->A09:LX/0Gj8;

    iput-object v2, v1, LX/0SCw;->A07:LX/0S7j;

    iput-object v0, v1, LX/0SCw;->A0B:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0xef

    invoke-static {v1, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0SCw;->A0A:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
