.class public final LX/0KXp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0KXp;->$t:I

    iput-object p1, p0, LX/0KXp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfW(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/0KXp;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KXp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AVr;

    const v0, 0x7f0b3f33

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

    iput-object v1, v3, LX/0AVr;->A03:Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

    const-string/jumbo v5, "sheetView"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v3, v1, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A03:LX/0rit;

    sget-object v0, LX/0QTA;->A00:LX/0QTA;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b3f35

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0AVr;->A00:Landroid/view/View;

    const-string v4, "dimmerView"

    const v0, 0x176b49ba

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v0, v3, LX/0AVr;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    sget-object v0, LX/07qT;->A06:LX/07qT;

    invoke-virtual {v1, p1, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    iget-object v2, v3, LX/0AVr;->A00:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x40

    new-instance v0, LX/0mej;

    invoke-direct {v0, v3, v1}, LX/0mej;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0AVr;->A03:Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KXp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0f(Z)V

    iput-boolean v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0NzL;

    invoke-direct {v0, v3, v1}, LX/0NzL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0d(LX/0f0G;)V

    iput-object v2, v3, LX/0AVr;->A01:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :cond_3
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0KXp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IMO;

    iput-object p1, v2, LX/0IMO;->A08:Landroid/view/View;

    invoke-static {v2}, LX/0IMO;->A09(LX/0IMO;)V

    iget-object v1, v2, LX/0IMO;->A08:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Ept;

    invoke-direct {v0, v2}, LX/0Ept;-><init>(LX/0IMO;)V

    invoke-static {v1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KXp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IzY;

    iget-object v0, v1, LX/0IzY;->A03:LX/0QMa;

    check-cast v0, LX/0KDF;

    invoke-virtual {v0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, LX/0IzY;->A00:I

    int-to-float v0, v0

    neg-float v1, v0

    const v0, -0x620fc943

    invoke-static {p1, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x88b6080

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x73eb0cd2

    invoke-static {p1, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_3
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KXp;->A00:Ljava/lang/Object;

    check-cast v3, LX/04g1;

    iget-object v2, v3, LX/04g1;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/0Mmr;

    invoke-direct {v0, v3, v1}, LX/0Mmr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lFA;

    const/16 v0, 0x1a

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v2, v3, v0}, LX/0Sv8;-><init>(LX/0lFA;LX/04g1;I)V

    const v0, 0x4f6fe15d

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KXp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AUq;

    const v0, 0x7f0b16f7

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUq;->A01:Landroid/view/View;

    const v0, 0x7f0b16f4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUq;->A00:Landroid/view/View;

    const v0, 0x7f0b1702

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AUq;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b16f6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AUq;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1700

    invoke-static {p1, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUq;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b16fa

    invoke-static {p1, v0}, LX/0066;->A0Q(Landroid/view/View;I)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iput-object v0, v1, LX/0AUq;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b16f9

    invoke-static {p1, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUq;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b1701

    invoke-static {p1, v0}, LX/0066;->A0Q(Landroid/view/View;I)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iput-object v0, v1, LX/0AUq;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b16fb

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUq;->A02:Landroid/view/View;

    const v0, 0x7f0b16fc

    invoke-static {p1, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUq;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b16fd

    invoke-static {p1, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUq;->A05:Landroid/widget/TextView;

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KXp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AVU;

    const v0, 0x7f0b2819

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AVU;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2817

    invoke-static {p1, v0}, LX/0066;->A0Q(Landroid/view/View;I)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iput-object v0, v1, LX/0AVU;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b281a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AVU;->A00:Landroid/view/View;

    const v0, 0x7f0b281b

    invoke-static {p1, v0}, LX/0066;->A0j(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0AVU;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b281c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AVU;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b281e

    invoke-static {p1, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AVU;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b281d

    invoke-static {p1, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AVU;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2818

    invoke-static {p1, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AVU;->A04:Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KXp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OdJ;

    const v0, 0x7f0b292c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0OdJ;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b292d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0OdJ;->A00:Landroid/view/View;

    const v0, 0x7f0b292e

    invoke-static {p1, v0}, LX/0066;->A0j(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0OdJ;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b292f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0OdJ;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0KXp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AVT;

    const v0, 0x7f0b1d56

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0AVT;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b1d51

    invoke-static {p1, v0}, LX/0066;->A0Q(Landroid/view/View;I)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iput-object v0, v2, LX/0AVT;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1d57

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0AVT;->A03:Landroid/view/View;

    const v0, 0x7f0b1d54

    invoke-static {p1, v0}, LX/0066;->A0j(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0AVT;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1d58

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0AVT;->A0B:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f0b1d53

    invoke-static {p1, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0AVT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1d55

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0AVT;->A02:Landroid/view/View;

    const v0, 0x7f0b1d59

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0AVT;->A04:Landroid/view/View;

    const v0, 0x7f0b1d5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0AVT;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1d5a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0AVT;->A08:Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :pswitch_8
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0KXp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AWT;

    iput-object p1, v5, LX/0AWT;->A02:Landroid/view/View;

    const v0, 0x7f0b39b4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/litho/LithoView;

    iput-object v7, v5, LX/0AWT;->A09:Lcom/facebook/litho/LithoView;

    const/4 v2, 0x0

    if-nez v7, :cond_5

    const-string v0, "lithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0LJr;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v2, LX/0LJr;->A05:I

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iput v1, v2, LX/0LJr;->A00:F

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, v1

    iput v0, v2, LX/0LJr;->A02:F

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0LJr;->A03:F

    new-instance v0, LX/0WaS;

    invoke-direct {v0, v2}, LX/0WaS;-><init>(LX/0LJr;)V

    iput-object v0, v2, LX/0LJr;->A08:Ljava/lang/Runnable;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    sget-object v0, LX/0LJr;->A0N:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    iput-object v1, v2, LX/0LJr;->A07:LX/02uF;

    const/4 v1, 0x7

    new-instance v0, LX/0D1J;

    invoke-direct {v0, v2, v1}, LX/0D1J;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LJr;->A06:LX/0D1J;

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x78

    new-instance v0, LX/0SYg;

    invoke-direct {v0, v5, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LJr;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_6
    iput-object v2, v5, LX/0AWT;->A0D:LX/0LJr;

    const v0, 0x7f0b39ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0AWT;->A03:Landroid/view/View;

    const v0, 0x7f0b39b1

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0AWT;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b39b0

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0AWT;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b39af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v5, LX/0AWT;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b39b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0AWT;->A05:Landroid/view/View;

    const v0, 0x7f0b39b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0AWT;->A06:Landroid/view/View;

    const v0, 0x7f0b39b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0AWT;->A04:Landroid/view/View;

    const v0, 0x7f0b39ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v5, LX/0AWT;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-void

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KXp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AXW;

    const v0, 0x7f0b3ea6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AXW;->A00:Landroid/view/View;

    const v0, 0x7f0b3ea8

    invoke-static {p1, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AXW;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0f69

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AXW;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b3eaa

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AXW;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3ea7    # 1.85088E38f

    invoke-static {p1, v0}, LX/0066;->A0j(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0AXW;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3eab

    invoke-static {p1, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AXW;->A03:Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :pswitch_a
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0KXp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AXU;

    const v0, 0x7f0b159d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0AXU;->A02:Landroid/view/View;

    const v0, 0x7f0b15a3

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0AXU;->A03:Landroid/view/View;

    const v0, 0x7f0b15a8

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0AXU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b15a7

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0AXU;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1021

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0AXU;->A01:Landroid/view/View;

    const v0, 0x7f0b3451

    invoke-static {p1, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v4

    iget-object v3, v2, LX/0AXU;->A0Q:LX/03yY;

    new-instance v0, LX/0OdL;

    invoke-direct {v0, v3, v4}, LX/0OdL;-><init>(LX/03yY;LX/0Nbn;)V

    iput-object v0, v2, LX/0AXU;->A0I:LX/0OdL;

    const v0, 0x7f0b1022

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0AXU;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b159e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, LX/0AXU;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b15a4

    invoke-static {p1, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0AXU;->A0B:LX/0Nbn;

    const v0, 0x7f0b15a0

    invoke-static {p1, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0AXU;->A0A:LX/0Nbn;

    const v0, 0x7f0b159f

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0AXU;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b159c

    invoke-static {p1, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    new-instance v1, LX/0OrN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OrN;->A01:LX/0Nbn;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0OrN;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0AXU;->A0H:LX/0OrN;

    invoke-virtual {v2}, LX/0AXU;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0KXp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ASS;

    const v0, 0x7f0b3cdc

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0ASS;->A00:Landroid/view/View;

    const v0, 0x7f0b3cde

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, LX/0ASS;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b3ce4

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0ASS;->A06:Ljava/lang/Float;

    iput-object v1, v2, LX/0ASS;->A02:Landroid/widget/TextView;

    return-void

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KXp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AS2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v3, LX/0AS2;->A00:F

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    neg-float v0, v0

    iput v0, v3, LX/0AS2;->A01:F

    const v0, 0x7f0b408e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0AS2;->A02:Landroid/widget/ImageView;

    const v0, 0x7f081b55

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
