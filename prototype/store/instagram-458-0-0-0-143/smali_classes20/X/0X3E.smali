.class public final LX/0X3E;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0X3E;->$t:I

    iput-object p1, p0, LX/0X3E;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0X3E;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0X3E;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0X3E;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TCJ;

    iget-object v3, p0, LX/0X3E;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v0, 0x7f0b3af4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b3af6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;

    const v0, 0x7f0b3afc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v2, -0x303a1995

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v2}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    :goto_0
    invoke-virtual {v5, v0}, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->setOverlayColor(I)V

    new-instance v3, LX/0aUz;

    invoke-direct {v3, v7, v4, v5, v6}, LX/0aUz;-><init>(Landroid/view/View;Landroid/view/View;Linstagram/features/stories/selfiereply/CameraHoleOverlayView;LX/0TCJ;)V

    :goto_1
    invoke-virtual {v7, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06015d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :pswitch_0
    iget-object v9, p0, LX/0X3E;->A01:Ljava/lang/Object;

    check-cast v9, LX/0cFx;

    iget-object v0, v9, LX/0cFx;->A0D:Ljava/lang/Integer;

    iget-object v2, p0, LX/0X3E;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    invoke-virtual {v9}, LX/0cFx;->A0Q()V

    iget-object v1, v9, LX/0cFx;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    const v0, -0x2f698cad

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    iget-object v6, v9, LX/0cFx;->A0D:Ljava/lang/Integer;

    if-eqz v6, :cond_3

    iget-object v0, v9, LX/0cFx;->A00:Landroid/animation/Animator;

    if-nez v0, :cond_3

    iget-object v7, v9, LX/0cFx;->A09:LX/0d7S;

    if-eqz v7, :cond_3

    iget-object v8, v9, LX/0cFx;->A0B:LX/0X8D;

    if-eqz v8, :cond_3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    new-instance v4, LX/0ba9;

    invoke-direct/range {v4 .. v9}, LX/0ba9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0nt5;

    invoke-direct {v3, v0, v7, v4}, LX/0nt5;-><init>(Landroid/view/View;LX/0d7S;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    iget-object v0, v9, LX/0cFx;->A0D:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    invoke-virtual {v9}, LX/0cFx;->A0P()V

    const/4 v0, 0x0

    iput-object v0, v9, LX/0cFx;->A0D:Ljava/lang/Integer;

    invoke-static {v9, v2}, LX/0cFx;->A0A(LX/0cFx;Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_1
    iget-object v3, p0, LX/0X3E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mRh;

    iget-object v0, v3, LX/0mRh;->A09:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0mRh;->A09:Ljava/lang/Boolean;

    iput-boolean v1, v3, LX/0mRh;->A0S:Z

    invoke-static {v3}, LX/0mRh;->A03(LX/0mRh;)V

    iget-object v2, v3, LX/0mRh;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0mRh;->A04(LX/0mRh;)V

    const/4 v0, 0x0

    new-instance v1, LX/0BTD;

    invoke-direct {v1, v3, v0}, LX/0BTD;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0mRh;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    iget-object v0, v3, LX/0mRh;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0X3E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DKK;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0mRh;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rjw;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0mRh;->A04:LX/00gi;

    invoke-interface {v1, v0, v2}, LX/0rjw;->FV5(LX/00gi;LX/0DKK;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0X3E;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_0

    iget-object v7, p0, LX/0X3E;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    sget-object v5, LX/0mKe;->A00:LX/0mKe;

    sget-object v0, LX/07Dy;->A01:Landroid/net/Uri;

    invoke-static {v6}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x15

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v6, v7, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ChJ;->A00(Lkotlin/jvm/functions/Function1;)LX/0ChJ;

    move-result-object v2

    invoke-static {v6}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const-string v0, "VRDialog"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00gi;->A0c()V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v5}, LX/0mKe;->A00(Landroid/view/ViewGroup;LX/0mKe;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_2

    :cond_5
    const/4 v1, 0x0

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v4, :cond_8

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :cond_6
    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    new-instance v0, LX/0oag;

    invoke-direct {v0, v1, v6, v3, v7}, LX/0oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/02wT;

    iput-object v0, v2, LX/02wT;->A0O:LX/0rnJ;

    :cond_7
    invoke-static {v6}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v6, v1, v7}, LX/0mKe;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, p0, LX/0X3E;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0X3E;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x1

    invoke-static {v5}, LX/0HTr;->A02(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/0B6D;

    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v3}, LX/0229;->A18(Landroid/view/View;)V

    invoke-static {v5}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const v0, -0x43543159

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-static {v5}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5}, LX/0E7E;->A0D(Landroidx/fragment/app/FragmentActivity;)LX/00da;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const-string v0, "hidden_iab_fragment"

    invoke-virtual {v2, v4, v0, v1}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A04()V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0X3E;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0X3E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K9p;

    iget-object v0, v0, LX/0K9p;->A00:LX/0J1i;

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0X3E;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J1i;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0X3E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GQZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v3, LX/0RBf;

    invoke-direct {v3, v2, v1}, LX/0RBf;-><init>(LX/0J1i;LX/0GQZ;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0X3E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mTf;

    iget-object v0, v0, LX/0mTf;->A0A:LX/0mRa;

    iget-object v1, p0, LX/0X3E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mRa;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mRa;->A06(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v5, p0, LX/0X3E;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mRa;

    iget-object v4, p0, LX/0X3E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ig1;

    invoke-static {v4, v5}, LX/0mRa;->A05(LX/0ig1;LX/0mRa;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v8, v5, LX/0mRa;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v7, LX/0XSe;

    invoke-direct {v7, v3}, LX/0XSe;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v9, 0x4

    invoke-virtual {v7, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v0, 0x60000

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setClickable(Z)V

    iput-object v7, v4, LX/0ig1;->A03:Landroid/widget/LinearLayout;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0028

    invoke-virtual {v1, v0, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b00d9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0xa904633

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    iput-object v3, v4, LX/0ig1;->A02:Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0mfF;

    invoke-direct {v0, v4, v5, v9}, LX/0mfF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0ig1;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0mcc;

    invoke-direct {v0, v5, v4, v1}, LX/0mcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0ig1;->A00:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v7, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v5}, LX/0mRa;->A03(LX/0ig1;LX/0mRa;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to create a prewarming viewport"

    const-string v0, "PlayablesWarmPool"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v5}, LX/0mRa;->A01(LX/0ig1;LX/0mRa;)V

    invoke-static {v5}, LX/0mRa;->A04(LX/0mRa;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0X3E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SG6;

    iget-object v1, v0, LX/0SG6;->A0Z:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0X3E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UNV;

    iget-object v0, v0, LX/0UNV;->A0E:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0X3E;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X3E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VPw;

    invoke-static {v1}, LX/0VPw;->A04(LX/0VPw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0VPw;->A0N:LX/0SG6;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/0SG6;->A0e:Z

    invoke-static {v1}, LX/0VPw;->A04(LX/0VPw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0S6K;

    if-eqz v0, :cond_a

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x7964ad2f

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_a
    iget-object v3, p0, LX/0X3E;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    new-instance v2, LX/0US8;

    invoke-direct {v2, v1, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    sget v0, LX/0bPO;->A02:F

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v3}, LX/0US8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0mgo;

    invoke-direct {v0, v3, v2}, LX/0mgo;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0X3E;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X3E;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0X3E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0}, LX/0GzL;->A03(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v4, p0, LX/0X3E;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v4}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eq v1, v0, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    return-object v1

    :cond_c
    return-object v0

    :cond_d
    return-object v2

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v0, p0, LX/0X3E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WW4;

    iget-object v2, p0, LX/0X3E;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v0}, LX/0WW4;->A00(LX/0WW4;)F

    move-result v1

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const v0, 0x7f060126

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
