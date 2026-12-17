.class public final LX/0QuK;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveWishListBottomSheetFragment"


# instance fields
.field public A00:LX/0HS7;

.field public A01:LX/0Toe;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/0Uzx;

.field public final A05:LX/0VUU;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x21f

    new-instance v2, LX/0C6a;

    invoke-direct {v2, p0, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf6

    new-instance v1, LX/0D4u;

    invoke-direct {v1, p0, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Uzx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Uzx;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0Uzx;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0QuK;->A04:LX/0Uzx;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QuK;->A05:LX/0VUU;

    const-string v0, "live_wish_list_composer"

    iput-object v0, p0, LX/0QuK;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    invoke-virtual {p0}, LX/0QuK;->A01()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0QuK;->A04:LX/0Uzx;

    iget-boolean v0, v2, LX/0Uzx;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Uzx;->A03:Z

    iget-object v0, v2, LX/0Uzx;->A02:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v2, LX/0Uzx;->A02:LX/01uh;

    iput-object v1, v2, LX/0Uzx;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Uzx;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0Uzx;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QuK;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0QuK;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v3, p0, LX/0QuK;->A00:LX/0HS7;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0HS7;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VfL;

    iget-boolean v0, v0, LX/0VfL;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VfL;

    iget-object v0, v0, LX/0VfL;->A00:LX/0vuz;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0HS7;->A1A()V

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7923b27d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x2

    new-instance v1, LX/1Lmz;

    invoke-direct {v1, p0, v0}, LX/1Lmz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x319295cd

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x7476af7b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x7307c2ce

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-virtual {p0}, LX/0QuK;->A01()V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x40143b1d

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x6656fb75

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0QuK;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0QuK;->A00()V

    :cond_0
    const v0, -0xdc7bab7

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
