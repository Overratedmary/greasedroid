.class public final LX/0TLd;
.super LX/0UZU;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UZU;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "EmbeddedScreensFragment"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x21ce1348

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v7

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TLd;->A00:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget-object v4, LX/0DMD;->A02:LX/0DMD;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v2

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v0

    invoke-static {v3, v4, v1, v2, v0}, LX/0Xlg;->A03(Landroid/content/Context;LX/0DMD;LX/0caF;LX/0dAN;Lkotlin/jvm/functions/Function0;)LX/0RgT;

    move-result-object v0

    invoke-static {v5, p0, v0, v4}, LX/0Xlg;->A01(Landroid/content/Context;LX/000X;LX/06Tl;LX/0DMD;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x47aa6cd7

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x74c797b5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-boolean v0, p0, LX/0TLd;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, LX/0UZU;->onDestroy()V

    const v0, 0x26d2d658

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0UZU;->A0F()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZmB;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0ZmB;->A00:LX/0UmU;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    sget-object v0, LX/0XmU;->A02:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    sput-object v1, LX/0XmU;->A02:Ljava/lang/ref/WeakReference;

    sput-object v1, LX/0XmU;->A00:LX/0VZl;

    sput-boolean v2, LX/0XmU;->A03:Z

    sget-object v0, LX/0XmU;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0XmU;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_2
    iget-object v0, v3, LX/0UmU;->A01:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0
.end method
