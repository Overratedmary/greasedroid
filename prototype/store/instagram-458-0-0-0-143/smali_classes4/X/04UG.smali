.class public final LX/04UG;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/06dT;
.implements LX/0Epl;
.implements LX/0saZ;
.implements LX/0NAg;
.implements LX/0Lks;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadToggleFragment"


# instance fields
.field public A00:LX/01Eq;

.field public A01:LX/04UK;

.field public final A02:LX/04UH;

.field public final A03:LX/0VUU;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04UG;->A03:LX/0VUU;

    const/4 v2, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/04UH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04UH;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/04UH;->A03:Ljava/util/List;

    new-instance v0, LX/04UI;

    invoke-direct {v0, v1}, LX/04UI;-><init>(LX/04UH;)V

    iput-object v0, v1, LX/04UH;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/04UG;->A02:LX/04UH;

    iput-boolean v2, p0, LX/04UG;->A04:Z

    return-void
.end method


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge Acb(LX/01lK;Ljava/lang/String;)LX/0Ogi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AgV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AlU()Landroid/view/View;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06OK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/06OK;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06OK;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b4207

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final AyE()LX/01sB;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/04UG;->AyF(Z)LX/01sB;

    move-result-object v0

    return-object v0
.end method

.method public final AyF(Z)LX/01sB;
    .locals 2

    iget-object v0, p0, LX/04UG;->A01:LX/04UK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04UK;->A0H:LX/01sB;

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge Bbx()LX/0BsK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CBJ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Co3()LX/01lK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge E7J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8S()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/04UG;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/01Kw;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v0, LX/0aPn;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02pV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EFJ(LX/01lJ;Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;)V
    .locals 0

    return-void
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EV5()Z
    .locals 3

    iget-object v0, p0, LX/04UG;->A01:LX/04UK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04UK;->A1E:LX/05Aq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Aq;->A0F:LX/0A2D;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0A2D;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final bridge EVx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 5

    iget-object v0, p0, LX/04UG;->A01:LX/04UK;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    iget-object v1, v0, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v1, LX/05Ba;->A04:LX/04ZE;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/04ZE;->A04:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v0

    iget-object v0, v0, LX/04ZE;->A08:LX/06SH;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06SH;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    invoke-static {v0}, LX/06SE;->A00(LX/1XAH;)I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-virtual {v3}, LX/06Ol;->A0V()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-virtual {v3, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    return v2

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return v4
.end method

.method public final bridge EbQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EbT(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Evt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final bridge FtN(LX/0A1l;Ljava/lang/String;FFFFFFFJJZ)V
    .locals 0

    return-void
.end method

.method public final bridge FuF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FuG(LX/01lJ;)V
    .locals 0

    return-void
.end method

.method public final bridge G1G(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    return-void
.end method

.method public final bridge G1f(LX/01lJ;)V
    .locals 0

    return-void
.end method

.method public final bridge GQm(Landroid/view/MotionEvent;J)V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Giw()V
    .locals 0

    return-void
.end method

.method public final bridge GtH(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    .locals 0

    return-void
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HhH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hmo(LX/01lK;)V
    .locals 0

    return-void
.end method

.method public final bridge Hu1()V
    .locals 0

    return-void
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final createFragmentAnimation(IZI)Landroid/view/animation/Animation;
    .locals 3

    if-nez p2, :cond_0

    const v0, 0x7f010040

    if-ne p3, v0, :cond_0

    invoke-static {p0}, LX/01sB;->A0F(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    const v0, -0x74568474

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/07An;->createFragmentAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public final getLargeScreenInsetContentRatio()Ljava/lang/Float;
    .locals 4

    sget-object v3, LX/08tl;->A02:LX/08tl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/04UG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1}, LX/08tl;->A0U(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    sget-object v0, LX/0HwQ;->A02:LX/0HwQ;

    return-object v0

    :cond_0
    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04UG;->A01:LX/04UK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04UK;->A1E:LX/05Aq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05Aq;->A0N()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "direct_thread_toggle"

    :cond_1
    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/04UG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final getZeroBannerSupport()LX/04IP;
    .locals 1

    sget-object v0, LX/04IP;->A03:LX/04IP;

    return-object v0
.end method

.method public final isContainerFragment()Z
    .locals 1

    iget-boolean v0, p0, LX/04UG;->A04:Z

    return v0
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/04UG;->A01:LX/04UK;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/04UK;->A1r:Ljava/lang/String;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, LX/04w8;

    iput-object p1, v2, LX/04UK;->A1F:LX/04w8;

    iget-object v0, v2, LX/04UK;->A1j:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/04w8;->A01:LX/05Aq;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v2}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v3, v3}, LX/05Aq;->A0U(IIZ)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "DirectThreadToggleFragment.MESSAGE_ACTIONS_FRAGMENT_TAG"

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/0Y2G;

    invoke-static {p1, v2}, LX/04UK;->A0O(LX/0Y2G;LX/04UK;)V

    iget v1, v2, LX/04UK;->A00:F

    iget-object v0, p1, LX/0Y2G;->A02:LX/0hLA;

    if-nez v0, :cond_4

    iput v1, p1, LX/0Y2G;->A00:F

    new-instance v1, LX/0LA9;

    invoke-direct {v1, v2}, LX/0LA9;-><init>(LX/04UK;)V

    iget-object v0, p1, LX/0Y2G;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/04UG;->A01:LX/04UK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04UK;->onBackPressed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v4, p0, LX/04UG;->A01:LX/04UK;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/04UK;->A1b:LX/06EY;

    if-eqz v3, :cond_1

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/06EY;->A2H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06JM;

    iget-object v1, v0, LX/06JM;->A01:LX/06Jd;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06JM;

    iget-object v0, v0, LX/06JM;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-virtual {v1, v0}, LX/06Jd;->A0B(Landroid/view/View;)V

    :cond_0
    invoke-static {v3}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    invoke-virtual {v0}, LX/06HF;->A04()Z

    iget-boolean v0, v3, LX/06EY;->A0g:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    invoke-virtual {v0}, LX/06HF;->EYc()Z

    :cond_1
    const/16 v0, 0x26

    new-instance v2, LX/0Rr3;

    invoke-direct {v2, v0}, LX/0Rr3;-><init>(I)V

    iget-object v0, v4, LX/04UK;->A1Y:LX/04Vj;

    const-class v1, LX/0xAH;

    invoke-virtual {v0, v1, v2}, LX/04Vj;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/04UK;->A0i:LX/04WD;

    invoke-virtual {v0, v1, v2}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/04UK;->A01(LX/04UK;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, LX/02OH;->A00:LX/02OH;

    invoke-static {v4}, LX/04UK;->A01(LX/04UK;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02OH;->A0B(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0QVA;

    invoke-direct {v0, v1, p1, v3, v4}, LX/0QVA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->EUZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "DirectThreadToggleFragment - onConfigurationChanged controller null"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "isModalActive"

    invoke-interface {v2, v0, v3}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v1, "isFragmentAdded"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v1, "isFragmentDetached"

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mDetached:Z

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 28

    const v0, 0x2d57316a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v17

    const-string v1, "DirectThreadToggleFragment.onCreate"

    const v0, 0x675a69ca

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v7, LX/04UG;->A03:LX/0VUU;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b90005229fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v1

    iget-object v2, v1, LX/01sH;->A05:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v0, v1, LX/01sH;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    :cond_0
    invoke-interface/range {v27 .. v27}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v3, v7, v0, v6}, LX/04UK;->A0A(Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;Z)LX/04UK;

    move-result-object v5

    iput-object v5, v7, LX/04UG;->A01:LX/04UK;

    iget-object v0, v7, LX/04UG;->A00:LX/01Eq;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/04UK;->A0l:LX/01Eq;

    :cond_1
    const-string v1, "DirectThreadToggleController.onCreate"

    const v0, -0x4e36de89

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object/from16 v10, p1

    iput-object v10, v5, LX/04UK;->A0A:Landroid/os/Bundle;

    iget-object v0, v5, LX/04UK;->A0k:LX/04VL;

    iget-object v0, v0, LX/04VL;->A03:LX/02bC;

    move-object/from16 v26, v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v0, v5, LX/04UK;->A0r:LX/04UL;

    iget-object v0, v0, LX/04UL;->A03:LX/04UY;

    move-object/from16 v25, v0

    invoke-virtual {v0, v4}, LX/04UY;->A00(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v12, "Required value was null."

    const-string v1, "DirectThreadFragment.ARGUMENT_VIEWER_SESSION_ID"

    if-eqz p1, :cond_2

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    :try_start_5
    iget-object v0, v5, LX/04UK;->A09:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v5, LX/04UK;->A1s:Ljava/lang/String;

    invoke-static {v5}, LX/04UK;->A06(LX/04UK;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadToggleFragmentCreatedStart()V

    :cond_4
    iget v2, v5, LX/04UK;->A02:I

    if-eqz v2, :cond_d

    iget-object v3, v5, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    iput-object v0, v5, LX/04UK;->A08:Landroid/content/Context;

    iget-object v2, v5, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81141000137072L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x811410000c706bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v8, 0xe

    new-instance v14, LX/0Jn8;

    invoke-direct {v14, v5, v8}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/0Js5;

    invoke-direct {v1, v3, v0}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Js5;

    invoke-direct {v0, v1, v8}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v13

    const-class v0, LX/04XN;

    new-instance v11, LX/01yb;

    invoke-direct {v11, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x44

    new-instance v8, LX/09Up;

    invoke-direct {v8, v13, v0}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x45

    new-instance v0, LX/09Up;

    invoke-direct {v0, v13, v1}, LX/09Up;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/00ni;

    invoke-direct {v13, v8, v14, v0, v11}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    :goto_1
    iget-object v8, v5, LX/04UK;->A09:Landroid/os/Bundle;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_OPEN_THREAD_SUBTYPE"

    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Cv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8106b9003222b4L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v13}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v13, LX/017J;

    invoke-direct {v13, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    :cond_5
    iput-object v13, v5, LX/04UK;->A1z:LX/0VUU;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8106b9001222a7L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v16, "context"

    if-nez v0, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v1, LX/04Xf;->A00:LX/04Xf;

    iget-object v0, v5, LX/04UK;->A08:Landroid/content/Context;

    if-nez v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v1, v0, v2}, LX/04Xf;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_7
    iget-object v13, v5, LX/04UK;->A08:Landroid/content/Context;

    if-nez v13, :cond_8

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    iget-object v9, v5, LX/04UK;->A0v:LX/0Mar;

    iget-object v1, v5, LX/04UK;->A1s:Ljava/lang/String;

    new-instance v0, LX/04Xh;

    invoke-direct {v0, v13, v2, v9, v1}, LX/04Xh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    iput-object v0, v5, LX/04UK;->A0t:LX/04Xh;

    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    sget-object v1, LX/00Gf;->AAw:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget-object v0, v0, LX/03ZL;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    invoke-static {v5}, LX/04UK;->A01(LX/04UK;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v1, v5, LX/04UK;->A0k:LX/04VL;

    iget-object v12, v1, LX/04VL;->A02:LX/02bC;

    invoke-virtual {v12, v4}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v0, v5, LX/04UK;->A0r:LX/04UL;

    new-instance v14, LX/04Xp;

    invoke-direct {v14, v1, v0}, LX/04Xp;-><init>(LX/04VL;LX/04UL;)V

    iget-object v0, v5, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    iget-object v15, v5, LX/04UK;->A0m:LX/04VM;

    iget-object v13, v5, LX/04UK;->A0d:LX/04VD;

    iget-object v1, v5, LX/04UK;->A1X:LX/04Wn;

    iget-object v0, v5, LX/04UK;->A0g:LX/04UZ;

    new-instance v9, LX/04Xq;

    move-object/from16 v18, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    invoke-direct/range {v18 .. v24}, LX/04Xq;-><init>(Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Ncz;LX/04UZ;LX/04VM;LX/0Mzn;)V

    iget-object v0, v5, LX/04UK;->A0J:LX/07An;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v9, v0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/04Xr;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/04Xr;

    iput-object v0, v5, LX/04UK;->A1A:LX/04Xr;

    invoke-virtual {v12}, LX/02bC;->A04()V

    invoke-static {v5}, LX/04UK;->A05(LX/04UK;)LX/05rF;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v0, v5, LX/04UK;->A1A:LX/04Xr;

    const-string v15, "directThreadDataViewModel"

    if-nez v0, :cond_9

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v1, v5, LX/04UK;->A09:Landroid/os/Bundle;

    const-string v0, "DirectThreadFragment.ARGUMENT_SHOW_PERMISSIONS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_a

    invoke-virtual {v9}, LX/05rF;->EWB()Z

    move-result v14

    invoke-virtual {v9}, LX/05rF;->EQK()Z

    move-result v13

    invoke-virtual {v9}, LX/05rF;->CYs()I

    move-result v1

    invoke-virtual {v9}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v14, v13}, LX/04CJ;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    invoke-static {v5}, LX/04UK;->A07(LX/04UK;)LX/0Mwq;

    move-result-object v1

    invoke-virtual {v9}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0, v12}, LX/0Mwq;->Dh9(LX/02Qx;Ljava/lang/String;Z)LX/04WL;

    move-result-object v13

    iget-object v12, v5, LX/04UK;->A1A:LX/04Xr;

    if-nez v12, :cond_e

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_4

    :cond_b
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v0

    :cond_c
    const/16 v0, 0xf

    new-instance v14, LX/0Jn8;

    invoke-direct {v14, v5, v0}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04XN;

    new-instance v11, LX/01yb;

    invoke-direct {v11, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x28

    new-instance v8, LX/09UZ;

    invoke-direct {v8, v3, v0}, LX/09UZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v0, LX/09UZ;

    invoke-direct {v0, v3, v1}, LX/09UZ;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/00ni;

    invoke-direct {v13, v8, v14, v0, v11}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    goto/16 :goto_1

    :cond_d
    iget-object v3, v5, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v9}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, LX/04Xr;->A00:J

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v14

    sget-object v15, LX/01sw;->A00:LX/01sw;

    const v1, 0x67b937fe

    const/4 v0, 0x2

    invoke-virtual {v15, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    new-instance v0, LX/09c4;

    invoke-direct {v0, v13, v9, v12, v4}, LX/09c4;-><init>(LX/04WL;Lcom/instagram/model/direct/DirectThreadKey;LX/04Xr;LX/0NAF;)V

    invoke-static {v1, v0, v14}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v12, LX/04Xr;->A04:LX/01uh;

    :cond_f
    const/16 v0, 0x1b

    new-instance v9, LX/09UJ;

    invoke-direct {v9, v5, v0}, LX/09UJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/09UJ;

    invoke-direct {v0, v5, v1}, LX/09UJ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04Xv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04Xv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/04Xv;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/04Xv;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iput-object v1, v5, LX/04UK;->A1U:LX/04Xv;

    iget-object v0, v5, LX/04UK;->A0z:LX/0Eym;

    invoke-interface {v0, v1}, LX/0Eym;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, v5, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    new-instance v9, LX/04Xw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/04Xw;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    new-instance v1, LX/00nq;

    invoke-direct {v1, v9, v12}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/04YB;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/04YB;

    iput-object v0, v5, LX/04UK;->A16:LX/04YB;

    iget-object v0, v5, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    new-instance v0, LX/04YL;

    invoke-direct {v0, v2}, LX/04YL;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v9}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/04YM;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/04YM;

    iput-object v0, v5, LX/04UK;->A0u:LX/04YM;

    iget-object v0, v5, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    new-instance v9, LX/04YZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/04YZ;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    new-instance v1, LX/00nq;

    invoke-direct {v1, v9, v12}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/04Ya;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/04Ya;

    iput-object v0, v5, LX/04UK;->A1Z:LX/04Ya;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    new-instance v0, LX/04Yo;

    invoke-direct {v0, v5}, LX/04Yo;-><init>(LX/04UK;)V

    iput-object v0, v1, LX/00gi;->A09:LX/00ff;

    const-string v0, "DirectMessagesSelectOptionFragment.DIRECT_FRAGMENT_ARGUMENT_IS_FROM_NOTIFICATION"

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v12, LX/0WkD;

    invoke-direct {v12}, LX/0WkD;-><init>()V

    sget-object v9, LX/04z9;->A05:LX/04z9;

    const/4 v1, 0x2

    new-instance v0, LX/0SS9;

    invoke-direct {v0, v1}, LX/0SS9;-><init>(I)V

    invoke-virtual {v9, v0}, LX/04z9;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-virtual {v12, v0}, LX/0WkD;->A00(Ljava/lang/String;)V

    :cond_11
    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v18

    iget-object v1, v5, LX/04UK;->A0x:LX/0PSw;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_NAME"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "bundle_extra_omnipicker_is_chat_preview"

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static/range {v18 .. v18}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez v0, :cond_12

    goto :goto_5

    :cond_12
    move-object v0, v4

    goto :goto_6

    :goto_5
    instance-of v0, v1, LX/04WF;

    if-nez v0, :cond_12

    instance-of v0, v1, LX/062k;

    if-eqz v0, :cond_12

    check-cast v1, LX/062k;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/062k;->A00:Ljava/util/List;

    invoke-static {v2}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    invoke-interface/range {v18 .. v23}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v0

    :goto_6
    iput-object v0, v5, LX/04UK;->A0h:LX/02Qx;

    iget-object v0, v5, LX/04UK;->A1Y:LX/04Vj;

    iget-object v9, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04Vj;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VZ;

    invoke-virtual {v9, v0}, LX/00lb;->A06(LX/000D;)V

    goto :goto_7

    :cond_13
    iget-object v1, v5, LX/04UK;->A0i:LX/04WD;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/04WD;->A01(LX/00lb;)V

    iget-object v1, v5, LX/04UK;->A0j:LX/04WD;

    iget-object v0, v5, LX/04UK;->A1y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v9, v5, LX/04UK;->A0B:Landroid/os/Handler;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUTO_SEND_MESSAGE_DATA"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "DirectMessagesSelectOptionFragment.DIRECT_FRAGMENT_ARGUMENT_AUTO_PREPEND_MESSAGE_DATA"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    if-nez v12, :cond_14

    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/04ZG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v9, v3, v1}, LX/04ZG;->A00(Landroid/os/Handler;Landroidx/fragment/app/Fragment;LX/04WD;)V

    :cond_14
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/04WD;->A01(LX/00lb;)V

    iget-object v0, v5, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    const-string v1, "reply_view_result"

    new-instance v0, LX/09YG;

    invoke-direct {v0, v5}, LX/09YG;-><init>(LX/04UK;)V

    invoke-virtual {v2, v0, v3, v1}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, LX/02bC;->A04()V

    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, LX/04UY;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/04UK;->A06(LX/04UK;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadToggleFragmentCreatedEnd()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_15
    :try_start_f
    const v0, 0x42a3cf28

    invoke-static {v0}, LX/01qp;->A00(I)V

    iget-object v1, v5, LX/04UK;->A1X:LX/04Wn;

    if-eqz v1, :cond_17

    iget-object v0, v5, LX/04UK;->A08:Landroid/content/Context;

    if-nez v0, :cond_16

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iput-object v0, v1, LX/04Wn;->A01:Landroid/content/Context;

    :cond_17
    invoke-super {v7, v10}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v7}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_8
    invoke-interface/range {v27 .. v27}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06Cu;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-interface/range {v27 .. v27}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06Cu;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    goto :goto_9

    :cond_18
    const/4 v1, 0x0

    goto :goto_8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_9
    const v0, 0x577b8b62

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v1, -0x6a9bfcd3

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    :try_start_10
    move-exception v1

    const v0, -0x7ea62bc6    # -4.000887E-38f

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_a

    :catchall_1
    move-exception v1

    monitor-exit v2

    :goto_a
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v2

    const v0, -0x4e881419

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v1, 0x67a7e1b7

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, 0x7faaa5fc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/04UG;->A01:LX/04UK;

    if-eqz v4, :cond_8

    const-string v1, "DirectThreadToggleController.onCreateView"

    const v0, -0x5bc90ccd

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v4, LX/04UK;->A0k:LX/04VL;

    iget-object v3, v0, LX/04VL;->A04:LX/02bC;

    const/4 v15, 0x1

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v1, v4, LX/04UK;->A09:Landroid/os/Bundle;

    const-string v0, "DirectThreadFragment.ARGUMENT_IS_BOTTOM_SHEET"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-boolean v0, v4, LX/04UK;->A2H:Z

    move-object/from16 v10, p2

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    invoke-static {v4}, LX/04UK;->A01(LX/04UK;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, v4, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/02OH;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/03wH;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/04UK;->A0y:LX/01yM;

    invoke-virtual {v0, v10}, LX/01yM;->A02(Landroid/view/ViewGroup;)V

    invoke-static {v4}, LX/04UK;->A01(LX/04UK;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0roj;

    goto :goto_0

    :cond_0
    move-object v1, v11

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    :goto_2
    iput v0, v4, LX/04UK;->A05:I

    iput-boolean v15, v4, LX/04UK;->A24:Z

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/04UK;->A0W(LX/04UK;I)V

    :cond_2
    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v7

    iget-object v6, v4, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8112f301d66a3bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const v12, 0x7f0e0680

    if-eqz v0, :cond_3

    const v12, 0x7f0e0681

    :cond_3
    iget-object v0, v4, LX/04UK;->A08:Landroid/content/Context;

    if-nez v0, :cond_4

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, -0x1

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move v14, v13

    move/from16 v16, v13

    invoke-virtual/range {v7 .. v16}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/04Yr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f0b1328

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_5
    iget-object v0, v4, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_6

    move-object v11, v1

    check-cast v11, Lcom/instagram/base/activity/IgFragmentActivity;

    :cond_6
    if-eqz v11, :cond_7

    iget-object v0, v4, LX/04UK;->A10:LX/0Ta5;

    invoke-virtual {v11, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    :cond_7
    invoke-virtual {v3}, LX/02bC;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1b43ab1d

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x3539e28

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v5

    :catchall_0
    move-exception v1

    const v0, -0x59575d75

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_8
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x4f0a8e82

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x6d987fe7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/04UG;->A01:LX/04UK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04UK;->A0c()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04UG;->A01:LX/04UK;

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v0

    invoke-virtual {v0}, LX/01sH;->A0C()V

    const v0, -0x23607002

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x10ea3a4c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x1de8e419

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/04UG;->A01:LX/04UK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04UK;->A0d()V

    const v0, -0x7503f67f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x3d68bca9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x53231466

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v3, p0, LX/04UG;->A01:LX/04UK;

    if-eqz v3, :cond_5

    const-string v1, "DirectThreadToggleController.onPause"

    const v0, 0x3b6a5077

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v3}, LX/04UK;->A06(LX/04UK;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadToggleFragmentPausedStart()V

    :cond_0
    iget-object v0, v3, LX/04UK;->A1C:LX/0Ajb;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Ajb;->A00(LX/0Ajb;)V

    :cond_1
    iget-object v0, v3, LX/04UK;->A1b:LX/06EY;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/04UK;->A0C(LX/04UK;)LX/06EY;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->EtW()V

    iget-object v1, v3, LX/04UK;->A0B:Landroid/os/Handler;

    iget-object v0, v3, LX/04UK;->A1k:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/04UK;->A0W:LX/0aHq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04UK;->A2J:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/04UK;->A0a:LX/04WY;

    invoke-static {v3}, LX/04UK;->A06(LX/04UK;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadToggleFragmentPausedEnd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    const v0, 0x3638aaff

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x69b71a9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2b703959

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x247cfc20

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onResume()V
    .locals 9

    const v0, -0x41dc66ec

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v4, p0, LX/04UG;->A01:LX/04UK;

    if-eqz v4, :cond_e

    const-string v1, "DirectThreadToggleController.onResume"

    const v0, 0x2cb27e75

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    invoke-static {v4}, LX/04UK;->A06(LX/04UK;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadToggleFragmentResumedStart()V

    :cond_0
    :try_start_0
    iget-object v0, v4, LX/04UK;->A1R:LX/04Uo;

    iget-object v1, v0, LX/04Uo;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/04Uo;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/04UK;->A1x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06DE;

    iget-boolean v0, v0, LX/06DE;->A09:Z

    if-nez v0, :cond_1

    iget-object v1, v4, LX/04UK;->A0H:LX/01sB;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/04UK;->A0G:LX/0llx;

    invoke-virtual {v1, v0}, LX/01sB;->A1j(LX/0llx;)V

    :cond_1
    iget-object v0, v4, LX/04UK;->A0k:LX/04VL;

    iget-object v0, v0, LX/01R8;->A05:LX/02bC;

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v3, v4, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->A00(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->onResumeThreadView(Z)V

    iget-object v0, v4, LX/04UK;->A1b:LX/06EY;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/04UK;->A0C(LX/04UK;)LX/06EY;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, LX/06EY;->A0j()V

    invoke-static {v3}, LX/02vJ;->A00(LX/01za;)LX/02vJ;

    move-result-object v1

    iget-object v0, v4, LX/04UK;->A0v:LX/0Mar;

    invoke-virtual {v1, v0}, LX/02vJ;->A02(LX/0C6e;)V

    iget-boolean v0, v4, LX/04UK;->A2G:Z

    if-eqz v0, :cond_5

    iget-object v6, v4, LX/04UK;->A0B:Landroid/os/Handler;

    iget-object v5, v4, LX/04UK;->A1k:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    iput-boolean v8, v4, LX/04UK;->A2J:Z

    iget-object v1, v4, LX/04UK;->A1n:Ljava/lang/String;

    const-string v0, "igd_meta_ai_side_chat_long_press_menu_contextual_invocation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "igd_meta_ai_side_chat_nux"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v0, v4, LX/04UK;->A1E:LX/05Aq;

    if-nez v0, :cond_6

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v4, LX/04UK;->A0W:LX/0aHq;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, LX/05Aq;->A0O()V

    :cond_7
    iget-object v6, v4, LX/04UK;->A0j:LX/04WD;

    const-class v5, LX/04d4;

    const/16 v1, 0x23

    new-instance v0, LX/0SX8;

    invoke-direct {v0, v1}, LX/0SX8;-><init>(I)V

    invoke-virtual {v6, v5, v0}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/04UK;->A1q:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/0bDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0bDs;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0fed;->A03(Ljava/lang/Object;)V

    iput-object v7, v4, LX/04UK;->A1q:Ljava/lang/String;

    :cond_8
    iget-object v0, v4, LX/04UK;->A1b:LX/06EY;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06EY;->A21:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06VB;

    iget-object v0, v5, LX/06VB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Nu;

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/06Nu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_9

    iget-object v0, v6, LX/06Nu;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/01W7;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/06Nu;->A07:Landroid/view/View;

    const v0, 0x7f0b2b7b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x21c5c17

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    iget-boolean v0, v5, LX/06VB;->A00:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/06VB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/06VB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v1, v4, LX/04UK;->A1C:LX/0Ajb;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0Ajb;->A05:Z

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/0Ajb;->A02()V

    :cond_b
    invoke-static {v4}, LX/04UK;->A06(LX/04UK;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogDirectThreadToggleFragmentResumedEnd()V

    :cond_c
    iget-object v1, v4, LX/04UK;->A09:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "DirectInboxFragment.DIRECT_FRAGMENT_FORCE_DARK_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/06PT;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    const v0, 0x401d904f

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x64de518

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1d2de760

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_e
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x6c64cf7c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/04UG;->A01:LX/04UK;

    if-eqz v2, :cond_5

    const-string v1, "DirectThreadFragment.ARGUMENT_VIEWER_SESSION_ID"

    iget-object v0, v2, LX/04UK;->A1s:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/04UK;->A0j:LX/04WD;

    const-class v3, LX/04d4;

    const/16 v0, 0x31

    new-instance v1, LX/0T8X;

    invoke-direct {v1, p1, v0}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/04WD;->A00:LX/0Ae9;

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/04UK;->A0A:Landroid/os/Bundle;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    const-string v1, "BUNDLE_KEY_IS_AUTOMESSAGE_SENT"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v4, v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    iget-object v3, v2, LX/04UK;->A1q:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0bDs;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0fed;->A03(Ljava/lang/Object;)V

    iput-object v1, v2, LX/04UK;->A1q:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, LX/04UK;->A1b:LX/06EY;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->D3f()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, LX/04UK;->A1q:Ljava/lang/String;

    const-string v0, "BUNDLE_KEY_COMPOSER_ATTACHED_MEDIA_STORE_KEY"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0bDs;

    move-result-object v3

    const-wide/16 v4, 0x7530

    invoke-virtual/range {v3 .. v8}, LX/0fed;->A02(JLjava/lang/Object;Ljava/lang/Object;Z)V

    :cond_2
    iget-object v1, v2, LX/04UK;->A08:Landroid/content/Context;

    if-nez v1, :cond_4

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_3
    invoke-virtual {v4, v3, v1}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStart()V
    .locals 4

    const v0, -0x598c3c37

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v3, p0, LX/04UG;->A01:LX/04UK;

    if-eqz v3, :cond_2

    const-string v1, "DirectThreadToggleController.onStart"

    const v0, 0x67e06c68

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget v0, v3, LX/04UK;->A06:I

    if-lez v0, :cond_0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    iget-object v0, v3, LX/04UK;->A0r:LX/04UL;

    invoke-virtual {v1, v0}, LX/01zv;->A0b(LX/0NaI;)V

    iget-object v0, v3, LX/04UK;->A0J:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0LuJ;

    invoke-direct {v0, v3}, LX/0LuJ;-><init>(LX/04UK;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v3}, LX/04UK;->A01(LX/04UK;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6b554157

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x5f5d49dd

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x4bcf11e8    # 2.7141072E7f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x3d3024a1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onStop()V
    .locals 6

    const v0, -0x63260761

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v5, p0, LX/04UG;->A01:LX/04UK;

    if-eqz v5, :cond_3

    const-string v1, "DirectThreadToggleController.onStop"

    const v0, -0x20069824

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    iget v0, v5, LX/04UK;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/04UK;->A06:I

    iget-boolean v0, v5, LX/04UK;->A24:Z

    if-eqz v0, :cond_0

    iget v0, v5, LX/04UK;->A05:I

    invoke-static {v5, v0}, LX/04UK;->A0W(LX/04UK;I)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/04UK;->A24:Z

    :cond_0
    iget-object v1, v5, LX/04UK;->A09:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "DirectInboxFragment.DIRECT_FRAGMENT_FORCE_DARK_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/06PT;->A00:LX/06PT;

    iget-object v0, v5, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/04UK;->A0J:LX/07An;

    iget-object v0, v5, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v1, v0}, LX/06PT;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    :try_start_0
    invoke-static {v5}, LX/04UK;->A01(LX/04UK;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1b935c3a

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x6fcb85a9

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x737b8905

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x19d10a5b

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    :cond_0
    iget-object v0, p0, LX/04UG;->A01:LX/04UK;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/04UK;->A0f(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v3, LX/02OH;->A00:LX/02OH;

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/04UG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/02OH;->A0A(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x5b068b10

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v5, p0, LX/04UG;->A01:LX/04UK;

    if-eqz v5, :cond_2

    iget-boolean v1, v5, LX/04UK;->A2A:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/04UK;->A2A:Z

    const/4 v3, 0x0

    if-nez p1, :cond_0

    if-nez v1, :cond_0

    iget-object v0, v5, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9007822e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const v0, -0x67a67b85

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, v5, LX/04UK;->A1b:LX/06EY;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/04UK;->A0C(LX/04UK;)LX/06EY;

    move-result-object v0

    :cond_1
    invoke-virtual {v0, v3}, LX/06EY;->A0q(Z)V

    goto :goto_0

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x1f99d0ee

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method
