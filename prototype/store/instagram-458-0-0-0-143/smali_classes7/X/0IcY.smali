.class public final LX/0IcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdb;


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A08:Landroidx/fragment/app/Fragment;

.field public final A09:LX/0QVa;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0Hja;

.field public final A0C:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

.field public final A0D:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

.field public final A0E:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

.field public final A0F:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

.field public final A0G:LX/0kgc;

.field public final A0H:Landroid/view/View;

.field public final A0I:Landroid/view/animation/Animation;

.field public final A0J:Landroid/view/animation/Animation;

.field public final A0K:Landroid/widget/TextView;

.field public final A0L:LX/0QHx;

.field public final A0M:LX/0Icb;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/fragment/app/Fragment;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/0Hja;LX/0kgc;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IcY;->A08:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0IcY;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, LX/0IcY;->A09:LX/0QVa;

    iput-object p6, p0, LX/0IcY;->A0G:LX/0kgc;

    iput-object p4, p0, LX/0IcY;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0IcY;->A0B:LX/0Hja;

    new-instance v2, LX/0IcZ;

    invoke-direct {v2, p0}, LX/0IcZ;-><init>(LX/0IcY;)V

    iput-object v2, p0, LX/0IcY;->A0L:LX/0QHx;

    const v0, 0x7f0b44ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LX/0IcY;->A0K:Landroid/widget/TextView;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0IcY;->A02:Ljava/lang/Integer;

    new-instance v3, LX/03iY;

    invoke-direct {v3, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v5, v3, LX/03iY;->A07:Z

    const/4 v1, 0x5

    new-instance v0, LX/0NXt;

    invoke-direct {v0, p0, v1}, LX/0NXt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03iY;->A04:LX/0Wtm;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v4, v3, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/03iY;->A00()LX/03it;

    const v0, 0x7f0b44aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IcY;->A0H:Landroid/view/View;

    new-instance v3, LX/03iY;

    invoke-direct {v3, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v5, v3, LX/03iY;->A07:Z

    const/4 v1, 0x6

    new-instance v0, LX/0NXt;

    invoke-direct {v0, p0, v1}, LX/0NXt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03iY;->A04:LX/0Wtm;

    iput-object v4, v3, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/03iY;->A00()LX/03it;

    const v0, 0x7f0b3965

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iput-object v3, p0, LX/0IcY;->A0F:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const/16 v1, 0x15

    new-instance v0, LX/0cBj;

    invoke-direct {v0, p0, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3, v4}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f0b44ac

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iput-object v3, p0, LX/0IcY;->A0E:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const/16 v1, 0x16

    new-instance v0, LX/0cBj;

    invoke-direct {v0, p0, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3, v4}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f0b04a8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iput-object v1, p0, LX/0IcY;->A0D:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-static {v1, v4}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v0, LX/0Icb;

    invoke-direct {v0, v1}, LX/0Icb;-><init>(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)V

    iput-object v0, p0, LX/0IcY;->A0M:LX/0Icb;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0IcY;->A06:I

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0IcY;->A05:I

    const v0, 0x7f0b0c2c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iput-object v0, p0, LX/0IcY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iput-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A02:LX/0QHx;

    invoke-static {v0, p1}, LX/07sq;->A12(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x10e0001

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, LX/0IcY;->A0I:Landroid/view/animation/Animation;

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, LX/0IcY;->A0J:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    return-void
.end method

.method public static final A00(LX/0IcY;)V
    .locals 3

    iget-object v2, p0, LX/0IcY;->A0K:Landroid/widget/TextView;

    iget-object v1, p0, LX/0IcY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0IcY;->A03:Z

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const v0, 0x64878697    # 2.000007E22f

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0IcY;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const v0, 0x7f133919

    goto :goto_0

    :cond_3
    const v0, 0x7f13989f

    goto :goto_0

    :cond_4
    const v0, 0x7f1304c8

    goto :goto_0

    :cond_5
    const v0, 0x7f136725

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A01(LX/0IcY;ZZ)V
    .locals 3

    iput-boolean p1, p0, LX/0IcY;->A04:Z

    iget-object v2, p0, LX/0IcY;->A0F:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-virtual {v2, p1, p2}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04(ZZ)V

    iget-boolean v1, p0, LX/0IcY;->A04:Z

    const v0, -0x71d2c4ad

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public final ECi(Z)V
    .locals 3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0IcY;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0IcY;->A03:Z

    invoke-static {p0, v2, v2}, LX/0IcY;->A01(LX/0IcY;ZZ)V

    iget-object v1, p0, LX/0IcY;->A0F:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const v0, 0x2fa8baea

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0IcY;->A0D:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const v0, 0x42a35294

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0IcY;->A0E:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const v0, -0x23ae1f84

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0IcY;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IcY;->A01:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, LX/0IcY;->A0B:LX/0Hja;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0Hja;->A09:Z

    :cond_1
    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0IcY;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final Gbx(I)V
    .locals 1

    iget v0, p0, LX/0IcY;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0IcY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->setSeekPosition(I)V

    :cond_0
    return-void
.end method

.method public final Hhd(ZZ)V
    .locals 8

    iget-object v5, p0, LX/0IcY;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x431c88bd

    const/4 v3, 0x0

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f0b46ac

    new-instance v1, LX/04Pz;

    invoke-direct {v1}, LX/04Pz;-><init>()V

    invoke-virtual {v1, v5}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/0IcY;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0He5;->A00(LX/02po;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_e

    invoke-virtual {v1, v2, v7}, LX/04Pz;->A09(II)V

    invoke-virtual {v1, v2, v4, v3, v4}, LX/04Pz;->A0F(IIII)V

    :goto_0
    invoke-virtual {v1, v5}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {p0}, LX/0IcY;->A00(LX/0IcY;)V

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v5}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0IcY;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v6, 0x8

    if-eqz v1, :cond_d

    if-eq v1, v7, :cond_2

    if-ne v1, v4, :cond_0

    invoke-static {p0, v7, v3}, LX/0IcY;->A01(LX/0IcY;ZZ)V

    iget-object v1, p0, LX/0IcY;->A0F:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const v0, -0x26607f5b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0IcY;->A0E:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const v0, -0x4f117478

    :goto_1
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    :goto_2
    iget-object v0, p0, LX/0IcY;->A0G:LX/0kgc;

    invoke-interface {v0}, LX/0kgc;->Dvx()LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08NB;->A03()I

    move-result v3

    :cond_1
    iput v3, p0, LX/0IcY;->A00:I

    iget-object v1, p0, LX/0IcY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    new-instance v0, LX/0gdy;

    invoke-direct {v0, p0}, LX/0gdy;-><init>(LX/0IcY;)V

    invoke-static {v1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0IcY;->A0F:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const v0, 0x617e2733

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0IcY;->A0B:LX/0Hja;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0IcY;->A0E:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz p2, :cond_3

    const/4 v6, 0x0

    :cond_3
    const v0, 0x2e99c9b8

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v7, v2, LX/0Hja;->A09:Z

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0IcY;->A0D:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0IcY;->A0E:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    iget-object v0, p0, LX/0IcY;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_7

    invoke-virtual {v5, v2}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setLabelDisplayPercentage(F)V

    :cond_7
    iget-object v1, p0, LX/0IcY;->A0D:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v2}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setLabelDisplayPercentage(F)V

    :cond_8
    iget-object v1, p0, LX/0IcY;->A0E:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v2}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setLabelDisplayPercentage(F)V

    :cond_9
    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/0IcY;->A01:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_a

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_a
    iget-object v2, p0, LX/0IcY;->A01:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_b

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_b
    iget-object v2, p0, LX/0IcY;->A01:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_c

    const/16 v1, 0xb

    new-instance v0, LX/08Jc;

    invoke-direct {v0, p0, v1}, LX/08Jc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_c
    iget-object v0, p0, LX/0IcY;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_2

    :cond_d
    iget-object v1, p0, LX/0IcY;->A0F:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const v0, 0x4da32d00

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0IcY;->A0E:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const v0, 0x3570ebe

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v1, v2, v4}, LX/04Pz;->A09(II)V

    invoke-virtual {v1, v2, v7, v3, v7}, LX/04Pz;->A0F(IIII)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
