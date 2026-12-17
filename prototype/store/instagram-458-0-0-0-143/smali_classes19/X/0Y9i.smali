.class public final LX/0Y9i;
.super LX/07An;
.source ""

# interfaces
.implements LX/0QCu;
.implements LX/0Pr0;
.implements LX/0Muk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectEventRsvpSheetFragment"


# instance fields
.field public A00:LX/01IQ;

.field public A01:LX/0rdn;

.field public A02:Ljava/lang/String;

.field public A03:LX/0Ngq;

.field public A04:Z

.field public A05:LX/05Mn;

.field public A06:LX/0aNL;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:LX/0VUU;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0Y9i;->A02:Ljava/lang/String;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v0

    iput-object v0, p0, LX/0Y9i;->A03:LX/0Ngq;

    const-string v0, "direct_event_rsvp_sheet_fragment"

    iput-object v0, p0, LX/0Y9i;->A09:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y9i;->A08:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y9i;->A0A:Z

    iput-boolean v0, p0, LX/0Y9i;->A04:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Y9i;->A07:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final bridge AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AMw(LX/05Mn;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Y9i;->A05:LX/05Mn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p1, LX/05Mn;->A07:I

    invoke-static {v1, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method public final bridge AVq(I)I
    .locals 0

    return p1
.end method

.method public final bridge AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0F7B;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    iget-boolean v0, p0, LX/0Y9i;->A0A:Z

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-boolean v0, p0, LX/0Y9i;->A04:Z

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0408bc

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method public final F9D(II)V
    .locals 1

    iget-object v0, p0, LX/0Y9i;->A06:LX/0aNL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0aNL;->A00(I)V

    :cond_0
    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final bridge H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y9i;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y9i;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x2aa945c9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0Y9i;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0Y9i;->A00:LX/01IQ;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const v0, -0x35e7f896    # -2490842.5f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6ba6b3e0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0xb

    new-instance v1, LX/1Lnr;

    invoke-direct {v1, p0, v0}, LX/1Lnr;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4e044ed3    # 5.549396E8f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x34239c71    # -2.8886814E7f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x57dd3f97

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x59fdafd5

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0aNL;

    invoke-direct {v0, v1, p1}, LX/0aNL;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, LX/0Y9i;->A06:LX/0aNL;

    iget-object v0, p0, LX/0Y9i;->A05:LX/05Mn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Y9i;->AMw(LX/05Mn;)V

    :cond_0
    return-void
.end method
