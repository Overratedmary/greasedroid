.class public final LX/0fDs;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLivePipFragment"


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A04:LX/03Pd;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0ogj;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fDs;->A06:LX/0VUU;

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0327;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fDs;->A05:LX/0VUU;

    const-string v0, "ig_live_pip"

    iput-object v0, p0, LX/0fDs;->A08:Ljava/lang/String;

    new-instance v0, LX/0ogj;

    invoke-direct {v0, p0}, LX/0ogj;-><init>(LX/0fDs;)V

    iput-object v0, p0, LX/0fDs;->A07:LX/0ogj;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v3, p0, LX/0fDs;->A04:LX/03Pd;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0fDs;->A04:LX/03Pd;

    invoke-virtual {v3}, LX/03Pd;->A0S()V

    iget-object v1, p0, LX/0fDs;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0fDs;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v2, p0, LX/0fDs;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/0fDs;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v3, v0}, LX/03Pd;->A0c(Landroid/view/ViewGroup;)V

    iput-object v2, v3, LX/03Pd;->A1I:LX/0kgx;

    iget-object v0, p0, LX/0fDs;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/078i;->A00(Lcom/instagram/common/session/UserSession;)LX/078i;

    move-result-object v1

    iget-object v0, p0, LX/0fDs;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/078i;->A02(LX/03Pd;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fDs;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x19c1dc0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0XRu;

    invoke-direct {v3, v0, p0}, LX/0XRu;-><init>(Landroid/content/Context;LX/0fDs;)V

    const/4 v7, -0x1

    invoke-static {v3, v7}, LX/0225;->A13(Landroid/view/View;I)V

    const/high16 v1, -0x1000000

    const v0, 0x5e80373c

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v1, v2, v0, v5}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v9, -0x2

    const/16 v8, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, LX/0fDs;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0e0b60

    invoke-virtual {p1, v0, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, -0x25c4d186

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b1f31

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f14055d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/0fDs;->A01:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v5, v6}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v7, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v5}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f14055d

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v6}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f1354f6

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v6}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-static {v2, v7}, LX/0225;->A13(Landroid/view/View;I)V

    const v0, 0x7f060058

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x1da2c1d2

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x34e438a3

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/0fDs;->A02:Landroid/view/View;

    const v0, -0x54c9bec1

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0xbbb0718

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-virtual {p0}, LX/0fDs;->A00()Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fDs;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, p0, LX/0fDs;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0fDs;->A02:Landroid/view/View;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x4e374cf2

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, p0, LX/0fDs;->A06:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v1, v0, LX/0UMz;->A0p:LX/1aYm;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0miz;

    invoke-direct {v0, p0, v1}, LX/0miz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgLivePipFragment.ARG_HOSTS_VIEWER_PLAYER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0fDs;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/078i;->A00(Lcom/instagram/common/session/UserSession;)LX/078i;

    move-result-object v1

    iget-object v0, p0, LX/0fDs;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/078i;->A01(Ljava/lang/String;)LX/03Pd;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/0fDs;->A04:LX/03Pd;

    invoke-virtual {v2, v3, v4}, LX/03Pd;->A0u(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3, v4}, LX/03Pd;->A0d(Landroid/view/ViewGroup;I)V

    :cond_0
    const-string v0, "ig_live_pip"

    invoke-virtual {v2, v0, v4}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0fDs;->A07:LX/0ogj;

    iput-object v0, v2, LX/03Pd;->A1I:LX/0kgx;

    const/16 v1, 0x9

    new-instance v0, LX/0VZG;

    invoke-direct {v0, v2, v1}, LX/0VZG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0fDs;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method
