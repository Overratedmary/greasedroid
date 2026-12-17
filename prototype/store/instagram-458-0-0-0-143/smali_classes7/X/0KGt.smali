.class public final LX/0KGt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final synthetic A00:LX/0Jo5;

.field public final synthetic A01:LX/0Gj8;

.field public final synthetic A02:LX/0Huv;


# direct methods
.method public constructor <init>(LX/0Jo5;LX/0Gj8;LX/0Huv;)V
    .locals 0

    iput-object p3, p0, LX/0KGt;->A02:LX/0Huv;

    iput-object p2, p0, LX/0KGt;->A01:LX/0Gj8;

    iput-object p1, p0, LX/0KGt;->A00:LX/0Jo5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0KGt;->A02:LX/0Huv;

    iget-object v6, v2, LX/0Huv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v5, LX/0M6f;

    invoke-direct {v5, v2, v0}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0KGt;->A01:LX/0Gj8;

    iget-object v1, p0, LX/0KGt;->A00:LX/0Jo5;

    iget-object v0, v2, LX/0Huv;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/4 v3, 0x0

    new-instance v2, LX/0PLb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0PLb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0PLb;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0PLb;->A07:LX/0Gj8;

    iput-object v1, v2, LX/0PLb;->A05:LX/0Jo5;

    iput-object v0, v2, LX/0PLb;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, v1, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v2, LX/0PLb;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0PLb;->A09:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PLb;->A08:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v1, LX/0E2D;

    invoke-direct {v1, v2, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0PLb;->A0B:LX/0VUU;

    const/16 v0, 0x20

    new-instance v1, LX/0E2D;

    invoke-direct {v1, v2, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0PLb;->A0A:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0MQV;

    invoke-direct {v0, v2, v1}, LX/0MQV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PLb;->A01:LX/0MQV;

    iget-object v0, v2, LX/0PLb;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v2, LX/0PLb;->A01:LX/0MQV;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14(LX/0QNk;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
