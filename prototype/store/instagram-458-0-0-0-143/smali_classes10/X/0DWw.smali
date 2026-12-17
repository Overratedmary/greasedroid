.class public final LX/0DWw;
.super LX/0DEa;
.source ""


# static fields
.field public static final A0L:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsThisOrThatIabContainerFragment"


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:LX/0hHu;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:I

.field public final A0F:LX/0B86;

.field public final A0G:LX/0saZ;

.field public final A0H:LX/0VUU;

.field public final A0I:Z

.field public final A0J:Ljava/lang/String;

.field public final A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/0DWw;->A0L:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0DEa;-><init>()V

    const-string v0, "clips_this_or_that_iab"

    iput-object v0, p0, LX/0DWw;->A0J:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DWw;->A0H:LX/0VUU;

    sget v0, LX/0DWw;->A0L:I

    iput v0, p0, LX/0DWw;->A0E:I

    const/4 v1, 0x2

    new-instance v0, LX/0B86;

    invoke-direct {v0, p0, v1}, LX/0B86;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DWw;->A0F:LX/0B86;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DWw;->A0I:Z

    iput-boolean v0, p0, LX/0DWw;->A0K:Z

    const/4 v1, 0x0

    new-instance v0, LX/0JTc;

    invoke-direct {v0, p0, v1}, LX/0JTc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DWw;->A0G:LX/0saZ;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, LX/0DWw;->A00:F

    return-void
.end method

.method public static final A03(Ljava/lang/Integer;Z)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A04(LX/0DWw;)V
    .locals 6

    iget-object v0, p0, LX/0DWw;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v5

    iget-object v1, p0, LX/0DEa;->A03:LX/03uQ;

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/02tG;->A01(I)D

    move-result-wide v3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/00Wy;->A01(Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0B(LX/03uQ;)V
    .locals 4

    invoke-super {p0, p1}, LX/0DEa;->A0B(LX/03uQ;)V

    iget-boolean v0, p0, LX/0DWw;->A07:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0hHu;->A06:LX/0hHu;

    :goto_0
    iput-object v0, p0, LX/0DWw;->A02:LX/0hHu;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0DWw;->A0B:Z

    iget-boolean v0, p0, LX/0DWw;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0DEa;->A01:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0HpW;

    invoke-direct {v0, p0, v1}, LX/0HpW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DWw;->A04:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/0DWw;->A0D:Z

    iput-boolean v3, p0, LX/0DWw;->A0C:Z

    iput-object v0, p0, LX/0DWw;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0DWw;->A09:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0DWw;->A09:Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0hHu;->A08:LX/0hHu;

    goto :goto_0
.end method

.method public final A0C(I)V
    .locals 7

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0DWw;->A07:Z

    iget-object v4, p0, LX/0DEa;->A06:LX/0leX;

    if-eqz v4, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v6, v1

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_1
    const v3, 0x3f4ccccd    # 0.8f

    if-lez p1, :cond_2

    if-eqz v6, :cond_2

    if-lez v5, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v2

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    sub-int/2addr v2, v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v6}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr p1, v0

    sub-int/2addr p1, v2

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    int-to-float v2, p1

    int-to-float v0, v5

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v1, v3, v0}, LX/019l;->A05(FFF)F

    move-result v1

    iput v1, p0, LX/0DWw;->A00:F

    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/0leX;->A03(Ljava/lang/Integer;F)V

    :cond_1
    return-void

    :cond_2
    iput v3, p0, LX/0DWw;->A00:F

    const v1, 0x3f4ccccd    # 0.8f

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_0
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v0, 0x9b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0DEa;->A03:LX/03uQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0HI3;->A09(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Dkp()I
    .locals 1

    iget-boolean v0, p0, LX/0DWw;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, LX/0DEa;->Dkp()I

    move-result v0

    return v0
.end method

.method public final Ds5()Z
    .locals 1

    iget-boolean v0, p0, LX/0DWw;->A0K:Z

    return v0
.end method

.method public final EZR()Z
    .locals 2

    iget-boolean v0, p0, LX/0DWw;->A0A:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0DEa;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DEa;->A03:LX/03uQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DWw;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0DWw;->A0H:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x1809ebe8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0DEa;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x1

    invoke-static {p1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DWw;->A08:Z

    if-eqz p1, :cond_5

    const-string v0, "clips_this_or_that_iab_is_at_reveal_height"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_0
    :goto_0
    iput-boolean v1, p0, LX/0DWw;->A07:Z

    if-eqz p1, :cond_4

    const-string v0, "clips_this_or_that_iab_reveal_anchor_ratio"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    :goto_1
    iput v0, p0, LX/0DWw;->A00:F

    if-eqz p1, :cond_1

    const-string v0, "clips_this_or_that_iab_is_locked_fullscreen"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/0DWw;->A0A:Z

    if-eqz p1, :cond_3

    const-string v0, "clips_this_or_that_iab_lpv_release_pending"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_2
    iput-boolean v3, p0, LX/0DWw;->A09:Z

    invoke-virtual {p0}, LX/0DEa;->A08()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    iget-object v0, p0, LX/0DWw;->A0F:LX/0B86;

    invoke-virtual {v1, v0, p0}, LX/001v;->A03(LX/001o;LX/000X;)V

    const v0, -0x2989e8a1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_5
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const/16 v0, 0x9b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x5b8747f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0DWw;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    iput-object v3, p0, LX/0DWw;->A01:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0DWw;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00Wy;->A01(Z)V

    :cond_0
    iput-object v3, p0, LX/0DWw;->A03:Ljava/lang/Boolean;

    :cond_1
    invoke-super {p0}, LX/0DEa;->onDestroyView()V

    const v0, 0x7d0a6aa3

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x63697450

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0DWw;->A04(LX/0DWw;)V

    const v0, 0x579418ea

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "clips_this_or_that_iab_is_at_reveal_height"

    iget-boolean v0, p0, LX/0DWw;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "clips_this_or_that_iab_reveal_anchor_ratio"

    iget v0, p0, LX/0DWw;->A00:F

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "clips_this_or_that_iab_is_locked_fullscreen"

    iget-boolean v0, p0, LX/0DWw;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "clips_this_or_that_iab_lpv_release_pending"

    iget-boolean v0, p0, LX/0DWw;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
