.class public final LX/0IIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMx;


# instance fields
.field public A00:I

.field public A01:LX/0GjV;

.field public A02:LX/0kcG;

.field public A03:Z

.field public A04:Z

.field public final A05:Landroidx/fragment/app/Fragment;

.field public final A06:LX/0Gj8;

.field public final A07:LX/0IHp;

.field public final A08:Landroid/view/ViewGroup;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0QSm;

.field public final A0B:LX/0GoZ;

.field public final A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0D:Lcom/instagram/music/common/ui/LoadingSpinnerView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0IHp;)V
    .locals 7

    const-string/jumbo v4, "post_capture"

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0IIN;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0IIN;->A05:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0IIN;->A07:LX/0IHp;

    iput-object p4, p0, LX/0IIN;->A0A:LX/0QSm;

    iput-boolean v2, p0, LX/0IIN;->A03:Z

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v1, LX/00nq;

    invoke-direct {v1, v3}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Gj7;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Gj7;

    invoke-virtual {v0, p3, v4}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v0

    iput-object v0, p0, LX/0IIN;->A06:LX/0Gj8;

    new-instance v0, LX/0JnJ;

    invoke-direct {v0, v3, p3}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Jo5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, p0, LX/0IIN;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0MFR;

    invoke-direct {v0, v3, p3, v2}, LX/0MFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0GoZ;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0GoZ;

    iput-object v0, p0, LX/0IIN;->A0B:LX/0GoZ;

    const v0, 0x7f0b24a3

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/ui/LoadingSpinnerView;

    iput-object v0, p0, LX/0IIN;->A0D:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    const v0, 0x7f0b24a4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0IIN;->A08:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/0IIN;->A06:LX/0Gj8;

    iget-object v2, v4, LX/0Gj8;->A0R:LX/00kA;

    iget-object v3, p0, LX/0IIN;->A05:Landroidx/fragment/app/Fragment;

    const/16 v0, 0xa

    new-instance v1, LX/0MDQ;

    invoke-direct {v1, p0, v0}, LX/0MDQ;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v1, v6}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    const/4 v5, 0x5

    new-instance v0, LX/0T5C;

    invoke-direct {v0, p0, v5}, LX/0T5C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/0Gj8;->A05(LX/000X;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v4, LX/0Gj8;->A0N:LX/00kA;

    const/16 v0, 0xb

    new-instance v1, LX/0MDQ;

    invoke-direct {v1, p0, v0}, LX/0MDQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v1, v6}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v2, v4, LX/0Gj8;->A09:LX/00ju;

    const/16 v0, 0xc

    new-instance v1, LX/0MDQ;

    invoke-direct {v1, p0, v0}, LX/0MDQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v1, v6}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v2, v4, LX/0Gj8;->A08:LX/00ju;

    const/16 v1, 0xd

    new-instance v0, LX/0MDQ;

    invoke-direct {v0, p0, v1}, LX/0MDQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v2, v4, LX/0Gj8;->A0O:LX/00kA;

    const/16 v1, 0xe

    new-instance v0, LX/0MDQ;

    invoke-direct {v0, p0, v1}, LX/0MDQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v2, v4, LX/0Gj8;->A0L:LX/00kA;

    const/16 v1, 0xf

    new-instance v0, LX/0MDQ;

    invoke-direct {v0, p0, v1}, LX/0MDQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v2, v4, LX/0Gj8;->A0H:LX/00kA;

    const/16 v1, 0x10

    new-instance v0, LX/0MDQ;

    invoke-direct {v0, p0, v1}, LX/0MDQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v2, v4, LX/0Gj8;->A0S:LX/00kA;

    const/16 v1, 0x11

    new-instance v0, LX/0MDQ;

    invoke-direct {v0, p0, v1}, LX/0MDQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v1, v4, LX/0Gj8;->A0P:LX/00kA;

    new-instance v0, LX/0MDQ;

    invoke-direct {v0, p0, v5}, LX/0MDQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v2, v4, LX/0Gj8;->A0A:LX/00ka;

    const/4 v1, 0x6

    new-instance v0, LX/0MDQ;

    invoke-direct {v0, p0, v1}, LX/0MDQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v2, v4, LX/0Gj8;->A0K:LX/00kA;

    const/4 v1, 0x7

    new-instance v0, LX/0MDQ;

    invoke-direct {v0, p0, v1}, LX/0MDQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v2, v4, LX/0Gj8;->A0T:LX/00kA;

    const/16 v1, 0x8

    new-instance v0, LX/0MDQ;

    invoke-direct {v0, p0, v1}, LX/0MDQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v2, v4, LX/0Gj8;->A0U:LX/00kA;

    const/16 v1, 0x9

    new-instance v0, LX/0MDQ;

    invoke-direct {v0, p0, v1}, LX/0MDQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0IIN;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0IIN;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0IIN;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IIN;->A0D:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/0Cpr;->A02:LX/0Cpr;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/0Cpr;)V

    iget-object v1, p0, LX/0IIN;->A08:Landroid/view/ViewGroup;

    const v0, 0x82c8050

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0IIN;->A06:LX/0Gj8;

    sget-object v1, LX/0GjV;->A03:LX/0GjV;

    iget-object v0, v0, LX/0Gj8;->A0O:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0IIN;->A0D:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/0Cpr;->A03:LX/0Cpr;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/0Cpr;)V

    iget-object v1, p0, LX/0IIN;->A08:Landroid/view/ViewGroup;

    const v0, -0x37821e6b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(LX/0T16;LX/0IIN;)V
    .locals 5

    iget v1, p0, LX/0T16;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0IIN;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "stitched_video_status_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0IIN;->A01:LX/0GjV;

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p1, LX/0IIN;->A03:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-object v4, p1, LX/0IIN;->A06:LX/0Gj8;

    iget-object v0, v4, LX/0Gj8;->A0Q:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gr2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Gr2;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-nez v3, :cond_8

    :cond_4
    iget-object v0, v4, LX/0Gj8;->A0K:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-nez v3, :cond_8

    :cond_5
    :goto_0
    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p1, LX/0IIN;->A07:LX/0IHp;

    iget-object v1, v4, LX/0IHp;->A0j:LX/07dm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07dm;->A2H:LX/07dm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/07dm;->A2I:LX/07dm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/07dm;->A20:LX/07dm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/07dm;->A21:LX/07dm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/07dm;->A1p:LX/07dm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/07dm;->A3i:LX/07dm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/07dm;->A1k:LX/07dm;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x15da29c6

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    :cond_7
    invoke-virtual {p0}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cvy;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0, v2}, LX/0IHp;->A0c(LX/0Cvy;IZ)V

    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    iget v0, v4, LX/0Gj8;->A0z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0IIN;)V
    .locals 6

    iget-boolean v0, p0, LX/0IIN;->A03:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0IIN;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, p0, LX/0IIN;->A07:LX/0IHp;

    iget-object v0, v4, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_2

    iget v5, v0, LX/0Cwx;->A00:I

    const/4 v3, 0x0

    const/4 v2, -0x1

    iget-object v0, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0MQY;->A0D()I

    move-result v1

    :goto_0
    if-eq v5, v2, :cond_4

    iget-object v0, v4, LX/0IHp;->A0M:LX/0Cwx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/0Cwx;->A00:I

    if-lt v1, v0, :cond_0

    iget-object v0, v4, LX/0IHp;->A0M:LX/0Cwx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/0Cwx;->A02:I

    :goto_1
    invoke-virtual {v4, v3, v0}, LX/0IHp;->A0X(LX/0Dkb;I)V

    :cond_0
    iget-object v0, v4, LX/0IHp;->A0M:LX/0Cwx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MQY;->A0Y()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/0IHp;->A0M:LX/0Cwx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MQY;->A0J()V

    :cond_2
    iget-object v0, v4, LX/0IHp;->A0N:LX/0D4M;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0D4M;->A02()V

    :cond_3
    :goto_2
    invoke-direct {p0}, LX/0IIN;->A00()V

    return-void

    :cond_4
    invoke-virtual {v4}, LX/0IHp;->A0O()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    goto :goto_0

    :cond_6
    invoke-direct {p0}, LX/0IIN;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IIN;->A07:LX/0IHp;

    invoke-virtual {v0}, LX/0IHp;->A0U()V

    goto :goto_2
.end method

.method private final A03()Z
    .locals 3

    iget-object v0, p0, LX/0IIN;->A0A:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IIN;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0T16;->A02()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0IIN;->A06:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0A:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0T16;

    invoke-virtual {v0}, LX/0T16;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final AQX(LX/0PtQ;)Z
    .locals 1

    invoke-direct {p0}, LX/0IIN;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Fjr()V
    .locals 2

    iget-object v1, p0, LX/0IIN;->A06:LX/0Gj8;

    sget-object v0, LX/0GjV;->A04:LX/0GjV;

    invoke-virtual {v1, v0}, LX/0Gj8;->A0B(LX/0GjV;)V

    return-void
.end method

.method public final Fjs()V
    .locals 0

    return-void
.end method

.method public final GI3(I)V
    .locals 1

    iput p1, p0, LX/0IIN;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IIN;->A04:Z

    return-void
.end method

.method public final GN9()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IIN;->A04:Z

    return-void
.end method

.method public final Gbt()V
    .locals 0

    return-void
.end method

.method public final GcW()V
    .locals 2

    iget-object v1, p0, LX/0IIN;->A06:LX/0Gj8;

    const/4 v0, 0x1

    iget-object v1, v1, LX/0Gj8;->A0J:LX/00kA;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final Gcb()V
    .locals 2

    iget-object v1, p0, LX/0IIN;->A06:LX/0Gj8;

    const/4 v0, 0x0

    iget-object v1, v1, LX/0Gj8;->A0J:LX/00kA;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final Gcq(I)V
    .locals 0

    return-void
.end method

.method public final Gd5()V
    .locals 2

    iget-object v1, p0, LX/0IIN;->A06:LX/0Gj8;

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    invoke-virtual {v1, v0}, LX/0Gj8;->A0B(LX/0GjV;)V

    invoke-direct {p0}, LX/0IIN;->A00()V

    return-void
.end method

.method public final GdG()V
    .locals 2

    iget-object v1, p0, LX/0IIN;->A06:LX/0Gj8;

    sget-object v0, LX/0GjV;->A04:LX/0GjV;

    invoke-virtual {v1, v0}, LX/0Gj8;->A0B(LX/0GjV;)V

    return-void
.end method
