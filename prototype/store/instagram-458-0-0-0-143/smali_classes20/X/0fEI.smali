.class public final LX/0fEI;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendMapEventBottomSheetFragment"


# instance fields
.field public A00:J

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/01wK;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0ldq;

    invoke-direct {v0, p0, v1}, LX/0ldq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fEI;->A05:LX/0VUU;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0fEI;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0U6O;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fEI;->A06:LX/0VUU;

    invoke-static {p0, v1}, LX/0U6O;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fEI;->A08:LX/0VUU;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0U6O;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fEI;->A07:LX/0VUU;

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, p0, LX/0fEI;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/01wK;->A05:LX/01wK;

    iput-object v0, p0, LX/0fEI;->A09:LX/01wK;

    return-void
.end method

.method private final A00(Z)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return v3
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "FriendMapEventBottomSheetFragment"

    return-object v0
.end method

.method public final getStatusBarType()LX/01wK;
    .locals 1

    iget-object v0, p0, LX/0fEI;->A09:LX/01wK;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x3b8737e9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_0

    const-string v0, "event_pin_tap_id"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_0
    iput-wide v1, p0, LX/0fEI;->A00:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    const v0, -0x41aa2fef

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0fEI;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0fEI;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lwU;

    invoke-virtual {v0, v2, v1}, LX/0lwU;->A01(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    const v0, -0x1e4dfb6d

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x96dc600

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0fEI;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0leU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-wide v4, p0, LX/0fEI;->A00:J

    iget-object v0, v6, LX/0leU;->A03:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget-wide v1, v6, LX/0leU;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget-object v2, v6, LX/0leU;->A01:LX/0rNh;

    const v1, 0x9f616b5

    const-string v0, "sheet_created"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/1Lnp;

    invoke-direct {v1, p0, v0}, LX/1Lnp;-><init>(Ljava/lang/Object;I)V

    const v0, 0x398bbd8d

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x30b58f6f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 6

    const v0, 0x5e9ed471

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    iget-boolean v0, p0, LX/0fEI;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0fEI;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0fEI;->A00(Z)Z

    iput-boolean v0, p0, LX/0fEI;->A02:Z

    :cond_0
    iget-boolean v0, p0, LX/0fEI;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fEI;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0leU;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-wide v1, p0, LX/0fEI;->A00:J

    const-string v0, "sheet_dismissed"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0leU;->A03(Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_1
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x77508442

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x143af69

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fEI;->A03:Z

    iget-boolean v0, p0, LX/0fEI;->A02:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LX/0fEI;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0fEI;->A02:Z

    :cond_0
    const v0, -0x4c823ee5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x303156e8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/0R92;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    iput-boolean v0, p0, LX/0fEI;->A03:Z

    invoke-super {p0}, LX/07An;->onStop()V

    const v0, 0x7faa70af

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
