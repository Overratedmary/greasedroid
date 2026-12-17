.class public final LX/0Go6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIf;
.implements LX/0Ps0;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public A0C:LX/0PLc;

.field public A0D:LX/0PLc;

.field public A0E:LX/0Gps;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Landroid/content/Context;

.field public final A0I:Landroid/view/TextureView;

.field public final A0J:Landroid/widget/TextView;

.field public final A0K:LX/00aH;

.field public final A0L:LX/0QSm;

.field public final A0M:LX/0GoS;

.field public final A0N:LX/0GoT;

.field public final A0O:LX/0Gi8;

.field public final A0P:LX/0GoZ;

.field public final A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0R:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public final A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public final A0T:LX/0GoX;

.field public final A0U:Ljava/util/List;

.field public final A0V:Ljava/util/List;

.field public final A0W:Ljava/util/List;

.field public final A0X:Ljava/util/List;

.field public final A0Y:Lcom/instagram/common/session/UserSession;

.field public final A0Z:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final A0a:LX/0Go9;

.field public final A0b:LX/0Go7;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0QSm;LX/0Gi8;)V
    .locals 10

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Go6;->A0Y:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Go6;->A0Z:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object p4, p0, LX/0Go6;->A0L:LX/0QSm;

    iput-object p5, p0, LX/0Go6;->A0O:LX/0Gi8;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Go6;->A0X:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Go6;->A0W:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Go6;->A0V:Ljava/util/List;

    new-instance v4, LX/0Go7;

    invoke-direct {v4, p0}, LX/0Go7;-><init>(LX/0Go6;)V

    iput-object v4, p0, LX/0Go6;->A0b:LX/0Go7;

    new-instance v0, LX/0Go9;

    invoke-direct {v0, p0}, LX/0Go9;-><init>(LX/0Go6;)V

    iput-object v0, p0, LX/0Go6;->A0a:LX/0Go9;

    const/4 v1, 0x2

    new-instance v0, LX/0T1b;

    invoke-direct {v0, p0, v1}, LX/0T1b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Go6;->A0K:LX/00aH;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0Go6;->A0H:Landroid/content/Context;

    new-instance v0, LX/0GoS;

    invoke-direct {v0, p1, p2}, LX/0GoS;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Go6;->A0M:LX/0GoS;

    const v0, 0x7f0b46bb

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v2, p0, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b4684

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, p0, LX/0Go6;->A0R:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b478b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, LX/0Go6;->A0I:Landroid/view/TextureView;

    const v0, 0x7f0b4144

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0Go6;->A0J:Landroid/widget/TextView;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Go6;->A0U:Ljava/util/List;

    invoke-interface {p4}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v2, v0, LX/0ZYd;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, LX/0Go6;->A04:F

    new-instance v0, LX/0GoT;

    invoke-direct {v0, p4, v4}, LX/0GoT;-><init>(LX/0QSm;LX/0Go7;)V

    iput-object v0, p0, LX/0Go6;->A0N:LX/0GoT;

    const/4 v0, -0x1

    iput v0, p0, LX/0Go6;->A05:I

    iput v0, p0, LX/0Go6;->A07:I

    iput v0, p0, LX/0Go6;->A06:I

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v0, LX/0GoW;

    invoke-direct {v0, p2}, LX/0GoW;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0, v4}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0GoX;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0GoX;

    iput-object v4, p0, LX/0Go6;->A0T:LX/0GoX;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v7, 0x1

    new-instance v0, LX/0MFR;

    invoke-direct {v0, v2, p2, v7}, LX/0MFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0, v5}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0GoZ;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0GoZ;

    iput-object v2, p0, LX/0Go6;->A0P:LX/0GoZ;

    invoke-virtual {p5}, LX/0Gi8;->A01()LX/0Gpq;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/0Go6;->F66(LX/0Gpq;Z)V

    iget-object v0, p5, LX/0Gi8;->A0C:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    new-instance v0, LX/0JnJ;

    invoke-direct {v0, v8, p2}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/00nq;

    invoke-direct {v5, v0, v8}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Jo5;

    invoke-virtual {v5, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v6, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, p0, LX/0Go6;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0MET;

    invoke-direct {v0, v1}, LX/0MET;-><init>(I)V

    new-instance v5, LX/00nq;

    invoke-direct {v5, v0, v8}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Gpr;

    invoke-virtual {v5, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v9

    check-cast v9, LX/0Gpr;

    invoke-virtual {v9}, LX/0Gpr;->A1A()LX/0Gps;

    move-result-object v0

    iput-object v0, p0, LX/0Go6;->A0E:LX/0Gps;

    iget-object v8, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w:LX/0q8D;

    const/4 v6, 0x0

    new-instance v0, LX/0SUI;

    invoke-direct {v0, p0, v6, v1}, LX/0SUI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v5, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v8, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v9, LX/0Gpr;->A00:LX/00kA;

    new-instance v0, LX/0M9a;

    invoke-direct {v0, p0, v3}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v1, v2, LX/0GoZ;->A0D:LX/00ju;

    new-instance v0, LX/0T1a;

    invoke-direct {v0, v2, p0, v3}, LX/0T1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v2, v2, LX/0GoZ;->A0N:LX/021X;

    new-instance v0, LX/0SUI;

    invoke-direct {v0, p0, v6, v7}, LX/0SUI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v4, LX/0GoX;->A03:LX/0q8D;

    new-instance v0, LX/0S99;

    invoke-direct {v0, p0, v4, v6, v3}, LX/0S99;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0Go6;LX/0Og7;LX/0OJa;Z)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0Go6;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0PLc;

    iget-boolean v0, v1, LX/0PLc;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0PLc;->A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v3, LX/0PLc;

    if-eqz v3, :cond_2

    iget-object v0, p2, LX/0Go6;->A0C:LX/0PLc;

    if-eq v3, v0, :cond_2

    invoke-virtual {v3}, LX/0PLc;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p2, LX/0Go6;->A0D:LX/0PLc;

    iput-object v3, p2, LX/0Go6;->A0D:LX/0PLc;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_3

    iget-boolean v0, v1, LX/0PLc;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0PLc;->A0D:LX/0QFh;

    invoke-interface {v0}, LX/0QFh;->G0W()V

    :cond_3
    iput-object p1, p2, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-boolean v0, p2, LX/0Go6;->A0F:Z

    if-nez v0, :cond_4

    iget-object v1, p2, LX/0Go6;->A0O:LX/0Gi8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Gi8;->A02(Z)V

    :cond_4
    iget-object v0, p2, LX/0Go6;->A0O:LX/0Gi8;

    invoke-virtual {v0}, LX/0Gi8;->A01()LX/0Gpq;

    move-result-object v0

    invoke-virtual {p2, v0, v4}, LX/0Go6;->F66(LX/0Gpq;Z)V

    iget v0, p3, LX/0Og7;->A00:F

    iput v0, p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00:F

    iput-object p2, p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A07:LX/0Go6;

    iget-object v2, p2, LX/0Go6;->A0R:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v5, p4, LX/0OJa;->A04:F

    iput v5, p2, LX/0Go6;->A02:F

    iget v1, p4, LX/0OJa;->A05:F

    iput v1, p2, LX/0Go6;->A03:F

    iget v0, p4, LX/0OJa;->A00:F

    iput v0, p2, LX/0Go6;->A00:F

    iget v0, p4, LX/0OJa;->A01:F

    iput v0, p2, LX/0Go6;->A01:F

    iget-object v7, p2, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v7, v5}, Landroid/view/View;->setX(F)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, p2, LX/0Go6;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    iget v0, p2, LX/0Go6;->A02:F

    sub-float/2addr v1, v0

    const v0, -0x6da6c98e

    invoke-static {v7, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    iget v0, p2, LX/0Go6;->A03:F

    sub-float/2addr v1, v0

    const v0, -0x2e49a7ab

    invoke-static {v7, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    :cond_5
    iget v1, p4, LX/0OJa;->A04:F

    iget v0, p4, LX/0OJa;->A00:F

    add-float/2addr v1, v0

    const v0, -0x3258bd0a

    invoke-static {v7, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget v1, p4, LX/0OJa;->A05:F

    iget v0, p4, LX/0OJa;->A01:F

    add-float/2addr v1, v0

    const v0, 0x34995542

    invoke-static {v7, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget v1, p4, LX/0OJa;->A02:F

    const v0, -0x33968ff0    # -6.1194304E7f

    invoke-static {v7, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget-boolean v0, p4, LX/0OJa;->A07:Z

    iget v5, p4, LX/0OJa;->A03:F

    move v1, v5

    if-eqz v0, :cond_6

    neg-float v1, v5

    :cond_6
    const v0, 0x6755cae3

    invoke-static {v7, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x38adc620    # -53817.875f

    invoke-static {v7, v5, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v0, p4, LX/0OJa;->A06:LX/0LVQ;

    iget v6, v0, LX/0LVQ;->A02:F

    iget v5, v0, LX/0LVQ;->A03:F

    iget v1, v0, LX/0LVQ;->A00:F

    iget v0, v0, LX/0LVQ;->A01:F

    invoke-virtual {v7, v6, v5, v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A04(FFFF)V

    const v0, -0x1a269127

    invoke-static {v7, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x394a5b98

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p2, LX/0Go6;->A0I:Landroid/view/TextureView;

    const v0, -0x46ce3767

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p2, LX/0Go6;->A0J:Landroid/widget/TextView;

    const v0, -0x524f54e2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-boolean p5, v2, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    iget-object v0, p2, LX/0Go6;->A0M:LX/0GoS;

    if-nez v3, :cond_7

    new-instance v3, LX/0JKX;

    invoke-direct {v3, p1, p2}, LX/0JKX;-><init>(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0Go6;)V

    :cond_7
    check-cast v3, LX/0Q2z;

    iput-object v3, v0, LX/0GoS;->A01:LX/0Q2z;

    invoke-virtual {v0, p0, p3, v2}, LX/0GoS;->A03(Landroid/content/Context;LX/0Og7;LX/0qVc;)V

    iget-object v0, p2, LX/0Go6;->A0W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EE0;

    const/4 v2, 0x1

    iput-boolean v2, p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A08:Z

    iget-object v1, p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0I:LX/0bxZ;

    sget-object v0, LX/0bxZ;->A05:LX/0bxZ;

    if-ne v1, v0, :cond_8

    iget-object v1, v3, LX/0EE0;->A00:LX/0EDJ;

    iget-object v0, v1, LX/0EDJ;->A0B:LX/0Go6;

    iget-object v0, v0, LX/0Go6;->A0N:LX/0GoT;

    iput-boolean v2, v0, LX/0GoT;->A00:Z

    new-instance v0, LX/0POg;

    invoke-direct {v0, v1}, LX/0POg;-><init>(LX/0EDJ;)V

    invoke-static {v4, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static A01(Landroid/widget/FrameLayout$LayoutParams;LX/0LVQ;LX/0Go6;)V
    .locals 6

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    iput v3, p2, LX/0Go6;->A02:F

    iput v3, p2, LX/0Go6;->A03:F

    iput v3, p2, LX/0Go6;->A00:F

    iput v3, p2, LX/0Go6;->A01:F

    iget-object v4, p2, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setX(F)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setY(F)V

    iget-object v0, p2, LX/0Go6;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    iget v0, p2, LX/0Go6;->A02:F

    sub-float/2addr v1, v0

    const v0, -0x6da6c98e

    invoke-static {v4, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    iget v0, p2, LX/0Go6;->A03:F

    sub-float/2addr v1, v0

    const v0, -0x2e49a7ab

    invoke-static {v4, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    :cond_0
    add-float v1, v3, v3

    const v0, -0x3258bd0a

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x34995542

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x33968ff0    # -6.1194304E7f

    invoke-static {v4, v3, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    const v0, 0x6755cae3

    invoke-static {v4, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x38adc620    # -53817.875f

    invoke-static {v4, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget v3, p1, LX/0LVQ;->A02:F

    iget v2, p1, LX/0LVQ;->A03:F

    iget v1, p1, LX/0LVQ;->A00:F

    iget v0, p1, LX/0LVQ;->A01:F

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A04(FFFF)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A02(LX/0Go6;)V
    .locals 3

    iget-object v2, p0, LX/0Go6;->A0M:LX/0GoS;

    iget-object v0, v2, LX/0GoS;->A02:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/06rS;->A03:LX/06rS;

    :cond_1
    sget-object v0, LX/06rS;->A05:LX/06rS;

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "user_paused_video"

    invoke-virtual {v2, v0}, LX/0GoS;->A04(Ljava/lang/String;)V

    :cond_2
    iget v0, p0, LX/0Go6;->A08:I

    invoke-virtual {v2, v0}, LX/0GoS;->A02(I)V

    return-void
.end method

.method public static final A03(LX/0Go6;)V
    .locals 4

    iget-object v0, p0, LX/0Go6;->A0L:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Go6;->A0M:LX/0GoS;

    iget-object v2, v3, LX/0GoS;->A02:LX/03Nx;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0Go6;->A0G:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Go6;->A0E:LX/0Gps;

    iget v0, v0, LX/0Gps;->A00:F

    div-float/2addr v1, v0

    :cond_0
    iget v0, v3, LX/0GoS;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    iput v1, v3, LX/0GoS;->A00:F

    iget-object v0, v2, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/03Pd;->A0V(F)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0Go6;)V
    .locals 4

    iget-object v3, p0, LX/0Go6;->A0R:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    iget-object v1, p0, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x2518f4c7

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x73330d57

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Go6;->A0I:Landroid/view/TextureView;

    const v0, -0x6159bc0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Go6;->A0J:Landroid/widget/TextView;

    const v0, -0x3ea36b78

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A05(LX/0Go6;)Z
    .locals 1

    iget-object v0, p0, LX/0Go6;->A0D:LX/0PLc;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0PLc;->A03:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    xor-int/lit8 v0, p0, 0x1

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 6

    iget-object v1, p0, LX/0Go6;->A0M:LX/0GoS;

    const-string v0, "hide"

    invoke-virtual {v1, v0}, LX/0GoS;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Go6;->A0T:LX/0GoX;

    invoke-virtual {v0}, LX/0GoX;->A1B()V

    iget-object v0, p0, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A07:LX/0Go6;

    :cond_0
    iget-object v5, p0, LX/0Go6;->A0D:LX/0PLc;

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Go6;->A0O:LX/0Gi8;

    invoke-virtual {v0, v1}, LX/0Gi8;->A02(Z)V

    :cond_1
    iget-object v4, p0, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iput-object v2, p0, LX/0Go6;->A0D:LX/0PLc;

    iput-object v2, p0, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iput-boolean v1, p0, LX/0Go6;->A0F:Z

    invoke-virtual {p0}, LX/0Go6;->A09()V

    iget-object v3, p0, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, -0x3bfcfc0b

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x42bd9c0b

    invoke-static {v3, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x63367be4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x418bdc92

    invoke-static {v3, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x27cdfef0

    invoke-static {v3, v2, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    const v0, 0x414f1d45

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/0PLc;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0PLc;->A0D:LX/0QFh;

    invoke-interface {v0}, LX/0QFh;->G0R()V

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0Go6;->A0V:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5O;

    invoke-static {v4, v0}, LX/0H5O;->A00(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0H5O;)V

    goto :goto_0
.end method

.method public final A07()V
    .locals 1

    invoke-virtual {p0}, LX/0Go6;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Go6;->A06()V

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 2

    iget-object v1, p0, LX/0Go6;->A0M:LX/0GoS;

    const-string v0, "hide"

    invoke-virtual {v1, v0}, LX/0GoS;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Go6;->A0L:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Go6;->A08:I

    :goto_0
    invoke-virtual {v1, v0}, LX/0GoS;->A02(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A09()V
    .locals 3

    iget-object v1, p0, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Go6;->A0F:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00:F

    :cond_0
    iget-object v0, p0, LX/0Go6;->A0M:LX/0GoS;

    iget-object v2, v0, LX/0GoS;->A02:LX/03Nx;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0Go6;->A0F:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Nx;->A0U(FI)V

    :cond_1
    return-void

    :cond_2
    iget v1, p0, LX/0Go6;->A04:F

    goto :goto_1

    :cond_3
    iget v0, p0, LX/0Go6;->A04:F

    goto :goto_0
.end method

.method public final A0A(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFFFFIZZ)V
    .locals 10

    move-object v4, p1

    move/from16 v3, p9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p2

    iget-object v2, p2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    move-object v6, p0

    iget-boolean v0, p0, LX/0Go6;->A0F:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0Go6;->A0L:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v7, LX/0Og7;

    move/from16 v0, p10

    invoke-direct {v7, v2, v1, v3, v0}, LX/0Og7;-><init>(Lcom/instagram/common/gallery/Medium;FIZ)V

    iget-object v1, p2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    iget-boolean v0, p2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A09:Z

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/0OJa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput p3, v8, LX/0OJa;->A04:F

    iput p4, v8, LX/0OJa;->A05:F

    iput p5, v8, LX/0OJa;->A03:F

    iput-object v1, v8, LX/0OJa;->A06:LX/0LVQ;

    iput-boolean v0, v8, LX/0OJa;->A07:Z

    move/from16 v0, p6

    iput v0, v8, LX/0OJa;->A00:F

    move/from16 v0, p7

    iput v0, v8, LX/0OJa;->A01:F

    move/from16 v0, p8

    iput v0, v8, LX/0OJa;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v9, p11

    invoke-static/range {v4 .. v9}, LX/0Go6;->A00(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0Go6;LX/0Og7;LX/0OJa;Z)V

    return-void

    :cond_1
    iget v1, p0, LX/0Go6;->A04:F

    goto :goto_0
.end method

.method public final A0B(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFIZ)V
    .locals 12

    const/4 v10, 0x1

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    move-object v0, p0

    move v5, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v11, p7

    invoke-virtual/range {v0 .. v11}, LX/0Go6;->A0A(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFFFFIZZ)V

    return-void
.end method

.method public final A0C(LX/0LVQ;)V
    .locals 5

    invoke-virtual {p0}, LX/0Go6;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget v3, p1, LX/0LVQ;->A02:F

    iget v2, p1, LX/0LVQ;->A03:F

    iget v1, p1, LX/0LVQ;->A00:F

    iget v0, p1, LX/0LVQ;->A01:F

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A04(FFFF)V

    :cond_0
    return-void
.end method

.method public final A0D()Z
    .locals 2

    iget-object v0, p0, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F66(LX/0Gpq;Z)V
    .locals 2

    iget-object v0, p0, LX/0Go6;->A0L:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Go6;->A0O:LX/0Gi8;

    iget-boolean v0, v1, LX/0Gi8;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0Gi8;->A02:Z

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0Go6;->A04:F

    invoke-virtual {p0}, LX/0Go6;->A09()V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final Ffn(I)V
    .locals 0

    iput p1, p0, LX/0Go6;->A05:I

    return-void
.end method

.method public final Fvc(F)V
    .locals 3

    iput p1, p0, LX/0Go6;->A00:F

    iget-object v2, p0, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget v1, p0, LX/0Go6;->A02:F

    add-float/2addr v1, p1

    const v0, -0x533534e5

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void
.end method

.method public final Fvd(F)V
    .locals 3

    iput p1, p0, LX/0Go6;->A01:F

    iget-object v2, p0, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget v1, p0, LX/0Go6;->A03:F

    add-float/2addr v1, p1

    const v0, -0x59e0dbaf

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public final GCc(F)V
    .locals 2

    iget-object v1, p0, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, -0x64c4e9

    invoke-static {v1, p1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    return-void
.end method

.method public final GDl(F)V
    .locals 2

    iget-object v1, p0, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x74bfcc46

    invoke-static {v1, p1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x6808ad5b

    invoke-static {v1, p1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void
.end method
