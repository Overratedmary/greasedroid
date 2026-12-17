.class public final LX/0T1a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0T1a;->$t:I

    iput-object p2, p0, LX/0T1a;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0T1a;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0T1a;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    check-cast p1, LX/0KDD;

    if-eq v1, v0, :cond_3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0T1a;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DoW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DoW;->A0A:Z

    iget-object v0, p1, LX/0KDD;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v3, p0, LX/0T1a;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DoW;

    invoke-virtual {v3}, LX/0DoW;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0T1a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tmn;

    const/4 v1, 0x7

    new-instance v0, LX/0sOj;

    invoke-direct {v0, v3, v1}, LX/0sOj;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {v2, v4, v0}, LX/0tmn;->HOv(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->HwQ()V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T1a;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DoW;

    iget-object v0, v3, LX/0DoW;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DoS;

    invoke-virtual {v0}, LX/0DoS;->getCurrentFolder()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/0DoW;->A0I()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0DoW;->A0J()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0KDD;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v2, p0, LX/0T1a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tmn;

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_2

    iget-object v6, p0, LX/0T1a;->A01:Ljava/lang/Object;

    check-cast v6, LX/02wY;

    iget-object v0, v6, LX/02wY;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0T1a;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-ne v1, v0, :cond_2

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v7, :cond_2

    iget-object v1, v6, LX/02wY;->A00:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0229;->A19(Landroid/view/View;)V

    :cond_5
    iput-object v0, v6, LX/02wY;->A00:Landroid/view/View;

    iget-object v0, v6, LX/02wY;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/08cN;

    invoke-virtual {v0}, LX/08cN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_1
    if-lez v5, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v6, LX/02wY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0U4P;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v1, LX/0U4P;->A01:Landroid/view/View;

    iput-object v2, v1, LX/0U4P;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x76984d93

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v1, 0x0

    int-to-float v0, v5

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v1

    const v0, -0x42bb4909

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/4 v2, -0x1

    const/16 v1, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v6, LX/02wY;->A00:Landroid/view/View;

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0T1a;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SWr;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0SWr;->A02(Z)V

    iget-object v3, v4, LX/0SWr;->A02:LX/00ee;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0T1a;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v2, v4, LX/0SWr;->A0C:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x243d8051

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, v4, LX/0SWr;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    :cond_8
    iget-object v0, v4, LX/0SWr;->A04:Landroid/transition/Scene;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/transition/TransitionManager;->go(Landroid/transition/Scene;Landroid/transition/Transition;)V

    iget-object v0, v4, LX/0SWr;->A0G:LX/0GhA;

    iget-object v0, v0, LX/0GhA;->A02:LX/00ju;

    invoke-virtual {v0, v3}, LX/00ju;->A06(LX/00ee;)V

    iput-object v1, v4, LX/0SWr;->A02:LX/00ee;

    return-void

    :cond_9
    check-cast p1, Lcom/instagram/common/gallery/Medium;

    if-eqz p1, :cond_a

    const/4 v0, 0x0

    new-instance v8, LX/0LVQ;

    invoke-direct {v8, v0}, LX/0LVQ;-><init>(F)V

    const/4 v1, -0x1

    const/16 v0, 0x11

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v2, 0x3a98

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v6, LX/0Og7;

    invoke-direct {v6, p1, v0, v2, v1}, LX/0Og7;-><init>(Lcom/instagram/common/gallery/Medium;FIZ)V

    const/4 v5, 0x0

    iget-object v4, p0, LX/0T1a;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Go6;

    iget-object v3, v4, LX/0Go6;->A0H:Landroid/content/Context;

    iget-object v2, v4, LX/0Go6;->A0R:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7, v8, v4}, LX/0Go6;->A01(Landroid/widget/FrameLayout$LayoutParams;LX/0LVQ;LX/0Go6;)V

    iget-object v1, v4, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x4a27de86    # 2750369.5f

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x6259de16

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0Go6;->A0I:Landroid/view/TextureView;

    const v0, -0x58b3b839

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0Go6;->A0J:Landroid/widget/TextView;

    const v0, -0x765fde76

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-boolean v5, v2, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    iget-object v0, v4, LX/0Go6;->A0M:LX/0GoS;

    invoke-virtual {v0, v3, v6, v2}, LX/0GoS;->A03(Landroid/content/Context;LX/0Og7;LX/0qVc;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0T1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GoZ;

    iget-object v0, v0, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0T1a;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Go6;

    iget-object v1, v0, LX/0Go6;->A0M:LX/0GoS;

    const-string v0, "hide"

    invoke-virtual {v1, v0}, LX/0GoS;->A05(Ljava/lang/String;)V

    return-void

    :cond_b
    check-cast p1, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v5, p0, LX/0T1a;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ilt;

    if-eqz v0, :cond_e

    iget-object v1, v5, LX/0Ilt;->A08:LX/0IvW;

    if-nez v1, :cond_c

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v1, LX/0IvW;->A03:LX/0OjW;

    if-eqz v0, :cond_d

    iput-boolean v4, v1, LX/0IvW;->A06:Z

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v1, LX/0IvW;->A03:LX/0OjW;

    invoke-virtual {v1}, LX/0IvW;->HuN()V

    return-void

    :cond_e
    iget-object v1, p0, LX/0T1a;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v5}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0Ilt;->AGM(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0515;

    invoke-virtual {v5}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0515;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0E6d;->A0D(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_10
    iget-object v0, v5, LX/0Ilt;->A08:LX/0IvW;

    const-string v1, "clipsGridAdapter"

    if-nez v0, :cond_11

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, LX/0IvW;->A03()V

    iget-object v0, v5, LX/0Ilt;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    :cond_12
    iget-object v2, v5, LX/0Ilt;->A08:LX/0IvW;

    if-nez v2, :cond_13

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v1, LX/0OjW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OjW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0IvW;->A03:LX/0OjW;

    iput-boolean v4, v2, LX/0IvW;->A06:Z

    invoke-virtual {v2}, LX/0IvW;->HuN()V

    sget-object v4, LX/029v;->A00:LX/029v;

    invoke-virtual {v5}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v5}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "impression_drafts_entry_point"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/029v;->A0Q(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
