.class public final LX/0irN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0irN;->$t:I

    iput-object p2, p0, LX/0irN;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0irN;->A02:Z

    iput-object p1, p0, LX/0irN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, LX/0irN;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0irN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fdy;

    iget-object v4, v2, LX/0fdy;->A03:Landroid/content/Context;

    invoke-virtual {v2}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v15

    invoke-virtual {v2}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v14

    invoke-virtual {v2}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    invoke-virtual {v2}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v16

    iget-object v13, v2, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v11, v2, LX/0fdy;->A0G:LX/0S7j;

    iget-boolean v12, v6, LX/0irN;->A02:Z

    iget-object v10, v2, LX/0fdy;->A0E:LX/0IBw;

    iget-object v5, v2, LX/0fdy;->A0C:LX/0Jo5;

    iget-object v9, v2, LX/0fdy;->A0I:LX/0Gj8;

    iget-object v8, v2, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v7, LX/0inp;

    invoke-direct {v7, v2, v1}, LX/0inp;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    new-instance v1, LX/0ihz;

    invoke-direct {v1, v2, v3}, LX/0ihz;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v3, v2, LX/0fdy;->A05:LX/000X;

    invoke-static {v4, v15, v14, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v2, 0xf

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0aZG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0aZG;->A00:Landroid/content/Context;

    iput-object v15, v2, LX/0aZG;->A08:LX/0feu;

    iput-object v14, v2, LX/0aZG;->A0B:LX/0VPw;

    iput-object v0, v2, LX/0aZG;->A09:LX/0fev;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0aZG;->A0A:LX/0fet;

    iput-object v13, v2, LX/0aZG;->A0C:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v11, v2, LX/0aZG;->A05:LX/0S7j;

    iput-boolean v12, v2, LX/0aZG;->A0J:Z

    iput-object v10, v2, LX/0aZG;->A04:LX/0IBw;

    iput-object v5, v2, LX/0aZG;->A03:LX/0Jo5;

    iput-object v9, v2, LX/0aZG;->A07:LX/0Gj8;

    iput-object v8, v2, LX/0aZG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0aZG;->A0I:Lkotlin/jvm/functions/Function3;

    iput-object v1, v2, LX/0aZG;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v5, v5, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v2, LX/0aZG;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iput-object v0, v2, LX/0aZG;->A01:LX/00ld;

    const/16 v1, 0x29

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v2, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0aZG;->A0G:LX/0VUU;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Tte;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Tte;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0Tte;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v10, v0, LX/0Tte;->A01:LX/0IBw;

    iput-object v9, v0, LX/0Tte;->A04:LX/0Gj8;

    iput-object v11, v0, LX/0Tte;->A02:LX/0S7j;

    iput-object v7, v0, LX/0Tte;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v6}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0SCw;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0SCw;

    iput-object v0, v2, LX/0aZG;->A0D:LX/0SCw;

    const v0, 0x7f131d56

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0aZG;->A0F:Ljava/lang/String;

    const v0, 0x7f131d52

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0aZG;->A0E:Ljava/lang/String;

    const v0, 0x7f1310b5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f13206f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v3, v2, v1, v0}, LX/0G4B;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v3, v6, LX/0irN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Iyg;

    iget-object v2, v6, LX/0irN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-boolean v1, v6, LX/0irN;->A02:Z

    const/4 v4, 0x2

    const/4 v0, 0x1

    invoke-static {v2, v3, v4, v0, v1}, LX/0Iyg;->A04(Lcom/instagram/common/gallery/Medium;LX/0Iyg;IZZ)V

    iget-object v0, v3, LX/0Iyg;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v3

    iget-object v0, v3, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {v3}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SWAP_SHORTER_CANCEL_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2, v4}, LX/06ua;->A1I(I)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, v3, LX/07Fi;->A01:LX/0C6e;

    invoke-static {v2, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
