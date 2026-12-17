.class public final LX/0QxD;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveWishListInLiveBottomSheetFragment"


# instance fields
.field public A00:LX/0TfT;

.field public A01:Z

.field public A02:LX/0HTD;

.field public A03:LX/01uh;

.field public final A04:LX/0VUU;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "live_wish_list_in_live_composer"

    iput-object v0, p0, LX/0QxD;->A05:Ljava/lang/String;

    const/16 v0, 0x3f

    new-instance v4, LX/0SuU;

    invoke-direct {v4, p0, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc8

    new-instance v1, LX/0C3a;

    invoke-direct {v1, p0, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x52f

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0HTD;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1fe

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1b7

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0QxD;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0QxD;LX/1aXn;)V
    .locals 6

    move-object v4, p0

    invoke-static {p0}, LX/0QxD;->A01(LX/0QxD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QxD;->A03:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0QxD;->A02:LX/0HTD;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v5, 0x0

    const/16 p0, 0x37

    new-instance v1, LX/0CT4;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0QxD;->A03:LX/01uh;

    return-void
.end method

.method public static final A01(LX/0QxD;)Z
    .locals 1

    invoke-static {p0}, LX/0QxD;->A03(LX/0QxD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0QxD;->A05()Z

    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0QxD;)Z
    .locals 2

    iget-object v1, p0, LX/0QxD;->A02:LX/0HTD;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0HTD;->A06(LX/0HTD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HTD;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnz;

    iget-object v0, v0, LX/0Vnz;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0QxD;->A03(LX/0QxD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QxD;->A00:LX/0TfT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TfT;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0QxD;->A05()Z

    move-result v0

    return v0
.end method

.method public static final A03(LX/0QxD;)Z
    .locals 2

    iget-object v0, p0, LX/0QxD;->A00:LX/0TfT;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TfT;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/0QxD;->A00:LX/0TfT;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0QxD;->A00:LX/0TfT;

    iget-object v0, p0, LX/0QxD;->A02:LX/0HTD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HTD;->A1C()V

    :cond_0
    iput-object v1, p0, LX/0QxD;->A02:LX/0HTD;

    iget-object v0, p0, LX/0QxD;->A03:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0QxD;->A03:LX/01uh;

    iget-object v0, v2, LX/0TfT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final A05()Z
    .locals 5

    invoke-virtual {p0}, LX/0QxD;->A04()V

    iget-boolean v0, p0, LX/0QxD;->A01:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iput-boolean v4, p0, LX/0QxD;->A01:Z

    move-object v0, v1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A11:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QxD;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 14

    invoke-static {p0}, LX/0QxD;->A03(LX/0QxD;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0QxD;->A05()Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LX/0QxD;->A02:LX/0HTD;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HTD;->A07:LX/1aYm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnz;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Vnz;->A00:LX/0SnP;

    :goto_0
    sget-object v0, LX/0SnP;->A08:LX/0SnP;

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0QxD;->A02:LX/0HTD;

    if-eqz v6, :cond_5

    iget-object v4, v6, LX/0HTD;->A06:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Vnz;

    iget-object v2, v0, LX/0Vnz;->A01:LX/0vuz;

    if-eqz v2, :cond_3

    invoke-static {v6, v0}, LX/0HTD;->A07(LX/0HTD;LX/0Vnz;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v8, 0x0

    iget-object v7, v0, LX/0Vnz;->A00:LX/0SnP;

    iget-object v10, v0, LX/0Vnz;->A05:LX/02bQ;

    iget-object v11, v0, LX/0Vnz;->A04:LX/02bQ;

    iget-object v12, v0, LX/0Vnz;->A03:LX/02bQ;

    iget-object v13, v0, LX/0Vnz;->A06:LX/0Ngq;

    iget-object v9, v0, LX/0Vnz;->A02:Ljava/lang/Integer;

    invoke-static/range {v7 .. v13}, LX/0Vnz;->A00(LX/0SnP;LX/0vuz;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0Vnz;

    move-result-object v0

    :cond_3
    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_5

    invoke-static {v6}, LX/0HTD;->A06(LX/0HTD;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0QxD;->A02(LX/0QxD;)Z

    move-result v5

    return v5
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x831ceaa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/0QxD;->A03(LX/0QxD;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x3fe24d95

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0QxD;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0eTt;

    invoke-direct {v1, v0, v2, v3, p0}, LX/0eTt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x554400d5

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x44423018

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x4ba0d6e9    # 2.1081554E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-virtual {p0}, LX/0QxD;->A04()V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x1eb3fbcd

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x55e049e1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0QxD;->A03:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x420aa965

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x7b1bbe2f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0QxD;->A03(LX/0QxD;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p0, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    const v0, 0xcb4bfd3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0QxD;->A03(LX/0QxD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QxD;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTD;

    iput-object v0, p0, LX/0QxD;->A02:LX/0HTD;

    iget-object v0, v0, LX/0HTD;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnz;

    iget-object v1, v0, LX/0Vnz;->A00:LX/0SnP;

    sget-object v0, LX/0SnP;->A04:LX/0SnP;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0CXh;

    invoke-direct {v0, v1, v2}, LX/0CXh;-><init>(ILX/0NAF;)V

    invoke-static {p0, v0}, LX/0QxD;->A00(LX/0QxD;LX/1aXn;)V

    :cond_0
    return-void
.end method
