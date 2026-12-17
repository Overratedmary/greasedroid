.class public final LX/0mRc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0R:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/app/Activity;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/widget/FrameLayout;

.field public A07:LX/0XTD;

.field public A08:Landroidx/compose/ui/platform/ComposeView;

.field public A09:LX/0Hc2;

.field public A0A:LX/0Tw8;

.field public A0B:LX/0lGd;

.field public A0C:LX/0OoS;

.field public A0D:LX/0iUN;

.field public A0E:LX/0mTe;

.field public A0F:LX/0C6e;

.field public A0G:Lcom/instagram/common/session/UserSession;

.field public A0H:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Ljava/lang/Runnable;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "swipe_away"

    const-string v1, "back_press"

    const-string/jumbo v0, "tap_outside"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mRc;->A0R:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0mRc;)Landroid/view/ViewGroup;
    .locals 4

    iget-object v3, p0, LX/0mRc;->A0D:LX/0iUN;

    iget-boolean v1, v3, LX/0iUN;->A02:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0iUN;->A02:Z

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mRc;->A09:LX/0Hc2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_1
    iget-object v0, p0, LX/0mRc;->A0Q:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0E7E;->A15(Landroid/view/View;)V

    iget-object v0, p0, LX/0mRc;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0E7E;->A15(Landroid/view/View;)V

    iget-object v0, p0, LX/0mRc;->A08:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, LX/0E7E;->A15(Landroid/view/View;)V

    iget-object v0, p0, LX/0mRc;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0E7E;->A15(Landroid/view/View;)V

    iget-object v0, p0, LX/0mRc;->A03:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0iUN;->A02:Z

    :cond_3
    return-object v2

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0mRc;)V
    .locals 5

    iget-object v0, p2, LX/0mRc;->A06:Landroid/widget/FrameLayout;

    if-ne v0, p1, :cond_6

    iget-object v0, p2, LX/0mRc;->A07:LX/0XTD;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/001o;->A05(Z)V

    invoke-virtual {v0}, LX/001o;->A02()V

    iget-object v1, p2, LX/0mRc;->A03:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/activity/ComponentActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0mRc;->A0A:LX/0Tw8;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iget-object v2, p2, LX/0mRc;->A04:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p2, LX/0mRc;->A0J:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/0mRc;->A08:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v4, p2, LX/0mRc;->A0J:Ljava/lang/Runnable;

    iget-object v1, p2, LX/0mRc;->A0I:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p2, LX/0mRc;->A08:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p2, LX/0mRc;->A0I:Ljava/lang/Runnable;

    iget-object v0, p2, LX/0mRc;->A0E:LX/0mTe;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0mTe;->A07()V

    :cond_4
    iput-object v4, p2, LX/0mRc;->A0E:LX/0mTe;

    if-eqz p0, :cond_5

    invoke-static {p0, p1}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_5
    iput-object v4, p2, LX/0mRc;->A06:Landroid/widget/FrameLayout;

    iput-object v4, p2, LX/0mRc;->A05:Landroid/view/View;

    iput-object v4, p2, LX/0mRc;->A08:Landroidx/compose/ui/platform/ComposeView;

    iput-object v4, p2, LX/0mRc;->A0Q:Landroid/widget/LinearLayout;

    iput-object v4, p2, LX/0mRc;->A09:LX/0Hc2;

    iget-object v0, p2, LX/0mRc;->A0D:LX/0iUN;

    iput-boolean v3, v0, LX/0iUN;->A02:Z

    iput-boolean v3, v0, LX/0iUN;->A03:Z

    :cond_6
    return-void

    :cond_7
    move-object v1, v4

    goto :goto_0
.end method

.method public static final A02(LX/0mRc;)V
    .locals 2

    iget-object v0, p0, LX/0mRc;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x3c

    invoke-static {p0, v0, v1}, LX/0229;->A1A(Landroid/view/ViewPropertyAnimator;J)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0mRc;J)V
    .locals 0

    iget-object p0, p0, LX/0mRc;->A04:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-static {p0, p1}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const-wide/16 p0, 0x78

    invoke-static {p2, p0, p1}, LX/0229;->A1A(Landroid/view/ViewPropertyAnimator;J)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0mRc;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0mRc;->A0E:LX/0mTe;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mRc;->A0E:LX/0mTe;

    invoke-virtual {v1}, LX/0mTe;->A07()V

    iget-object v3, p0, LX/0mRc;->A04:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0mRc;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    const v0, -0x33d5090e    # -4.481735E7f

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0mRc;->A03(LX/0mRc;J)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/0mRc;->A06(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 19

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0mRc;->A06:Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    iget-object v7, v6, LX/0mRc;->A03:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v2, 0x81

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v2}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v13, v0, LX/00Pf;->A03:I

    :goto_1
    iget-object v0, v6, LX/0mRc;->A03:Landroid/app/Activity;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v12, v0, Landroid/util/DisplayMetrics;->density:F

    iget v14, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v10

    iget v9, v6, LX/0mRc;->A00:I

    iget v8, v6, LX/0mRc;->A01:I

    iget v4, v6, LX/0mRc;->A02:I

    iget-object v0, v6, LX/0mRc;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v15

    iget-boolean v0, v6, LX/0mRc;->A0P:Z

    move/from16 v17, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v12

    float-to-int v0, v0

    move/from16 v16, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v12

    float-to-int v3, v0

    if-eqz v15, :cond_9

    add-int v4, v4, v16

    :goto_2
    const v0, 0x43b68000    # 365.0f

    mul-float/2addr v0, v12

    float-to-int v0, v0

    mul-int/lit8 v15, v3, 0x2

    sub-int/2addr v14, v15

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v14

    int-to-float v15, v2

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v15, v2

    float-to-int v2, v15

    sub-int/2addr v2, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    if-ge v0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-eqz v17, :cond_8

    int-to-float v15, v14

    const v0, 0x3ef5c28f    # 0.48f

    mul-float/2addr v15, v0

    float-to-int v15, v15

    :goto_3
    int-to-float v0, v15

    div-float/2addr v0, v12

    float-to-int v0, v0

    move/from16 v17, v0

    add-int/2addr v15, v4

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v12

    float-to-int v4, v0

    sub-int/2addr v8, v13

    div-int/lit8 v0, v15, 0x2

    sub-int/2addr v8, v0

    sub-int/2addr v10, v13

    sub-int/2addr v10, v15

    sub-int/2addr v10, v4

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v4, v0}, LX/019l;->A08(III)I

    move-result v8

    div-int/lit8 v0, v14, 0x2

    sub-int/2addr v9, v0

    sub-int/2addr v11, v14

    sub-int/2addr v11, v3

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v3, v0}, LX/019l;->A08(III)I

    move-result v4

    new-instance v3, LX/0idC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v13, v3, LX/0idC;->A05:I

    move/from16 v0, v16

    iput v0, v3, LX/0idC;->A04:I

    iput v14, v3, LX/0idC;->A01:I

    move/from16 v0, v17

    iput v0, v3, LX/0idC;->A00:I

    iput v8, v3, LX/0idC;->A03:I

    iput v4, v3, LX/0idC;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget v0, v3, LX/0idC;->A01:I

    const/4 v10, -0x2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, v3, LX/0idC;->A03:I

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v3, LX/0idC;->A02:I

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v14, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v6, LX/0mRc;->A03:Landroid/app/Activity;

    const/4 v0, 0x0

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v8, v0, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    invoke-static {v4, v0, v10}, LX/0225;->A14(Landroid/view/View;II)V

    sget-object v8, LX/03fN;->A00:LX/03fN;

    invoke-virtual {v4, v8}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v18, 0x3

    new-instance v13, LX/0VUC;

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0VUC;-><init>(Landroid/widget/LinearLayout;Landroidx/compose/runtime/MutableState;LX/0mRc;LX/0idC;I)V

    const v8, -0x20c57cc

    invoke-static {v4, v13, v8, v9}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-static {v7}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v11

    iget v8, v3, LX/0idC;->A04:I

    invoke-static {v11, v0, v8}, LX/0225;->A14(Landroid/view/View;II)V

    iget-object v10, v6, LX/0mRc;->A04:Landroid/view/View;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_1
    instance-of v8, v1, Landroid/view/ViewGroup;

    if-eqz v8, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-static {v7}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v0}, LX/0225;->A13(Landroid/view/View;I)V

    const/high16 v12, -0x80000000

    const v1, -0x1198938

    invoke-static {v8, v12, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v1, 0x7fe83944

    const/4 v12, 0x0

    invoke-static {v8, v12, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v7}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v1, v0}, LX/0225;->A13(Landroid/view/View;I)V

    iget v0, v3, LX/0idC;->A05:I

    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setClickable(Z)V

    const/16 v0, 0xc

    invoke-static {v1, v6, v0}, LX/0meh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    instance-of v2, v7, Landroidx/activity/ComponentActivity;

    if-eqz v2, :cond_3

    move-object v0, v7

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v13

    if-eqz v13, :cond_3

    iget-object v0, v6, LX/0mRc;->A07:LX/0XTD;

    invoke-virtual {v13, v0}, LX/001v;->A02(LX/001o;)V

    :cond_3
    iget-object v0, v6, LX/0mRc;->A07:LX/0XTD;

    invoke-virtual {v0, v9}, LX/001o;->A05(Z)V

    if-eqz v2, :cond_4

    check-cast v7, Landroidx/core/app/ComponentActivity;

    if-eqz v7, :cond_4

    iget-object v2, v7, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/0mRc;->A0A:LX/0Tw8;

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_4
    const v0, -0x34d3898c

    invoke-static {v14, v12, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0xfab0b3b

    invoke-static {v14, v12, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0xf047194

    invoke-static {v14, v12, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    if-eqz v10, :cond_5

    const v0, -0x2e997e74

    invoke-static {v10, v12, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v2, 0x3f666666    # 0.9f

    const v0, -0x452f7389

    invoke-static {v10, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x344fb4fe

    invoke-static {v10, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_5
    iput-object v8, v6, LX/0mRc;->A05:Landroid/view/View;

    iput-object v4, v6, LX/0mRc;->A08:Landroidx/compose/ui/platform/ComposeView;

    iput-object v14, v6, LX/0mRc;->A0Q:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v10, :cond_6

    invoke-virtual {v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v14, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, v6, LX/0mRc;->A06:Landroid/widget/FrameLayout;

    new-instance v0, LX/0mcb;

    invoke-direct {v0, v6, v9}, LX/0mcb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v8}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-static {v2, v0, v1}, LX/0229;->A1A(Landroid/view/ViewPropertyAnimator;J)V

    new-instance v0, LX/0ppv;

    move-object v7, v0

    move-object v8, v14

    move-object v9, v15

    move-object v10, v4

    move-object v11, v6

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/0ppv;-><init>(Landroid/widget/LinearLayout;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ComposeView;LX/0mRc;LX/0idC;)V

    invoke-virtual {v14, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v6, LX/0mRc;->A0P:Z

    if-nez v0, :cond_7

    new-instance v2, LX/0oxu;

    invoke-direct {v2, v6}, LX/0oxu;-><init>(LX/0mRc;)V

    iput-object v2, v6, LX/0mRc;->A0I:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void

    :cond_8
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    goto/16 :goto_3

    :cond_9
    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v0, v12

    float-to-int v4, v0

    goto/16 :goto_2

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 9

    iget-object v6, p0, LX/0mRc;->A06:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_3

    invoke-static {p0}, LX/0mRc;->A00(LX/0mRc;)Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0mRc;->A0B:LX/0lGd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0lGd;->A01(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0mRc;->A0R:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mRc;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v8, p0, LX/0mRc;->A08:Landroidx/compose/ui/platform/ComposeView;

    iget-object v7, p0, LX/0mRc;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0mRc;->A0Q:Landroid/widget/LinearLayout;

    const-wide/16 v1, 0xc8

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    invoke-static {p0}, LX/0mRc;->A02(LX/0mRc;)V

    if-eqz v8, :cond_4

    invoke-static {v8, v4}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v4}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0E7E;->A0A(Landroid/view/ViewPropertyAnimator;J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v0, LX/0pmU;

    invoke-direct {v0, v5, v6, p0}, LX/0pmU;-><init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0mRc;)V

    invoke-static {v3, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :goto_0
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v5, v6, p0}, LX/0mRc;->A01(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0mRc;)V

    goto :goto_0
.end method
