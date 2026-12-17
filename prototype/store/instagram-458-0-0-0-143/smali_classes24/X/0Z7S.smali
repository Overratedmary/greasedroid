.class public final LX/0Z7S;
.super LX/06Og;
.source ""

# interfaces
.implements Landroid/widget/Adapter;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0RfM;

.field public A02:LX/0lHR;

.field public A03:LX/0nHD;

.field public A04:LX/0nJU;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/util/Map;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0hRJ;->A02:Ljava/util/Map;

    invoke-static {v0, p2}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hRJ;

    if-nez v0, :cond_0

    sget-object v0, LX/0hRJ;->A0C:LX/0hRJ;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unsupported Canvas view type"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01b8

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0Z8R;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0Z8R;->A00:Landroid/view/ViewGroup;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01c1

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0Z88;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0Z88;->A00:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01bf

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Z94;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0Z94;->A00:Landroid/view/View;

    const v0, 0x7f0b2050

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v2, LX/0Z94;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b0949

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v2, LX/0Z94;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01c4

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0Z8T;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0Z8T;->A00:Landroid/view/View;

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b3694

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/canvas/view/widget/RichTextView;

    iput-object v0, v2, LX/0Z8T;->A01:Lcom/instagram/canvas/view/widget/RichTextView;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01b7

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0Z8h;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0Z8h;->A00:Landroid/view/View;

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b0944

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, LX/0Z8h;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0945

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/canvas/view/widget/RichTextView;

    iput-object v0, v2, LX/0Z8h;->A02:Lcom/instagram/canvas/view/widget/RichTextView;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01c0

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Z96;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0Z96;->A00:Landroid/view/View;

    const v0, 0x7f0b4700

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, v2, LX/0Z96;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, 0x7f0b09e6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v0, v2, LX/0Z96;->A04:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const v0, 0x7f0b094a

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Z96;->A01:Landroid/widget/ImageView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01bf

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0Z97;

    invoke-direct {v2, v0}, LX/0Z97;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 19

    move-object/from16 v0, p1

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Z7S;->A02:LX/0lHR;

    move/from16 v3, p2

    invoke-static {v1, v3}, LX/0lHR;->A00(LX/0lHR;I)LX/0ttk;

    move-result-object v3

    invoke-interface {v3}, LX/0ttk;->Doo()LX/0hRJ;

    move-result-object v4

    sget-object v1, LX/0hRJ;->A08:LX/0hRJ;

    if-ne v4, v1, :cond_1

    iget-object v4, v2, LX/0Z7S;->A00:Landroid/content/Context;

    check-cast v0, LX/0Z97;

    move-object v6, v3

    check-cast v6, LX/0fvY;

    iget-object v5, v2, LX/0Z7S;->A01:LX/0RfM;

    iget-object v1, v2, LX/0Z7S;->A05:LX/0C6e;

    invoke-interface {v3}, LX/0ttk;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1f

    const/4 v9, 0x0

    move-object v7, v0

    move-object v8, v1

    invoke-static/range {v4 .. v10}, LX/0jWQ;->A00(Landroid/content/Context;LX/0RfM;LX/0fvY;LX/0Z97;LX/0C6e;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0hRJ;->A0A:LX/0hRJ;

    if-ne v4, v1, :cond_5

    check-cast v0, LX/0Z96;

    move-object v4, v3

    check-cast v4, LX/0fvr;

    invoke-virtual {v2, v3}, LX/0Z7S;->A0h(LX/0ttk;)LX/0kFI;

    move-result-object v6

    iget-object v8, v2, LX/0Z7S;->A01:LX/0RfM;

    iget-object v9, v2, LX/0Z7S;->A05:LX/0C6e;

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Z96;->A02:LX/0kFI;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v5, v0, LX/0Z96;->A02:LX/0kFI;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/0kFI;->A02:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    iput-object v2, v5, LX/0kFI;->A02:Ljava/lang/ref/WeakReference;

    iget-object v1, v5, LX/0kFI;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0m1N;

    iget-object v1, v5, LX/0kFI;->A02:Ljava/lang/ref/WeakReference;

    iput-object v1, v3, LX/0m1N;->A00:Ljava/lang/ref/WeakReference;

    iget-object v2, v3, LX/0m1N;->A03:Landroid/animation/ValueAnimator;

    iget-object v1, v3, LX/0m1N;->A02:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v2}, LX/0m1N;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    :cond_2
    iput-object v6, v0, LX/0Z96;->A02:LX/0kFI;

    iget-object v5, v0, LX/0Z96;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M()V

    iget v1, v6, LX/0kFI;->A00:I

    invoke-virtual {v5, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    new-instance v2, LX/0Y5I;

    invoke-direct {v2}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v4, v2, LX/0Y5I;->A01:LX/0fvr;

    iput-object v8, v2, LX/0Y5I;->A00:LX/0RfM;

    iput-object v9, v2, LX/0Y5I;->A02:LX/0C6e;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v7, v15}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    invoke-virtual {v5, v15}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setOverScrollOnEdgeItems(Z)V

    new-instance v1, LX/0g6y;

    invoke-direct {v1, v6, v0}, LX/0g6y;-><init>(LX/0kFI;LX/0Z96;)V

    invoke-virtual {v5, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    iget-object v5, v0, LX/0Z96;->A04:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iget v2, v6, LX/0kFI;->A00:I

    iget-object v1, v4, LX/0fvr;->A00:LX/0lHR;

    iget-object v1, v1, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5, v2, v1}, LX/028D;->A04(II)V

    iget v1, v6, LX/0kFI;->A00:I

    invoke-virtual {v5, v1}, LX/028D;->setCurrentPage(I)V

    iget v1, v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    add-int/lit8 v2, v1, 0x1

    iget v1, v5, LX/028D;->A05:I

    if-eq v2, v1, :cond_4

    iget-object v2, v0, LX/0Z96;->A01:Landroid/widget/ImageView;

    const v1, -0x642474f6

    invoke-static {v2, v15, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0Z96;->A01:Landroid/widget/ImageView;

    const v1, 0x10908b22

    invoke-static {v2, v3, v1}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v1, -0x6d7376fa

    invoke-static {v2, v1}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v6, LX/0kFI;->A02:Ljava/lang/ref/WeakReference;

    iget-object v5, v6, LX/0kFI;->A03:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0m1N;

    iget-object v1, v6, LX/0kFI;->A02:Ljava/lang/ref/WeakReference;

    iput-object v1, v3, LX/0m1N;->A00:Ljava/lang/ref/WeakReference;

    iget-object v2, v3, LX/0m1N;->A03:Landroid/animation/ValueAnimator;

    iget-object v1, v3, LX/0m1N;->A02:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v2}, LX/0m1N;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    iget-object v1, v6, LX/0kFI;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0m1N;

    iput-object v1, v3, LX/0m1N;->A00:Ljava/lang/ref/WeakReference;

    iget-object v2, v3, LX/0m1N;->A03:Landroid/animation/ValueAnimator;

    iget-object v1, v3, LX/0m1N;->A02:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v2}, LX/0m1N;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    :cond_3
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m1N;

    iget-object v2, v1, LX/0m1N;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_4
    invoke-virtual {v4}, LX/0nGu;->DYt()LX/0kFN;

    move-result-object v3

    if-eqz v3, :cond_20

    sget-object v1, LX/0lZN;->A00:LX/0lZN;

    iget-object v2, v0, LX/0Z96;->A00:Landroid/view/View;

    :goto_0
    invoke-static {v2, v3, v1}, LX/0kFN;->A00(Landroid/view/View;LX/0kFN;LX/0lZN;)V

    return-void

    :cond_5
    sget-object v1, LX/0hRJ;->A06:LX/0hRJ;

    if-ne v4, v1, :cond_7

    iget-object v6, v2, LX/0Z7S;->A00:Landroid/content/Context;

    check-cast v0, LX/0Z8h;

    check-cast v3, LX/0ttP;

    iget-object v8, v2, LX/0Z7S;->A01:LX/0RfM;

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v8}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Z8h;->A02:Lcom/instagram/canvas/view/widget/RichTextView;

    invoke-interface {v3}, LX/0ttP;->DCG()LX/0spI;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/canvas/view/widget/RichTextView;->setText(LX/0spI;)V

    invoke-interface {v3}, LX/0tB5;->Df5()LX/0spK;

    move-result-object v1

    const-string v7, "Required value was null."

    if-eqz v1, :cond_22

    invoke-virtual {v2, v1}, Lcom/instagram/canvas/view/widget/RichTextView;->setTextDescriptor(LX/0spK;)V

    invoke-interface {v3}, LX/0ttP;->Ayd()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v4, v0, LX/0Z8h;->A01:Landroid/widget/FrameLayout;

    const/4 v2, 0x2

    new-instance v1, LX/0qg5;

    invoke-direct {v1, v2, v5, v3, v8}, LX/0qg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    invoke-interface {v3}, LX/0ttk;->DYt()LX/0kFN;

    move-result-object v2

    if-eqz v2, :cond_21

    check-cast v2, LX/0fu4;

    sget-object v1, LX/0lZN;->A00:LX/0lZN;

    iget-object v0, v0, LX/0Z8h;->A00:Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/0kFN;->A00(Landroid/view/View;LX/0kFN;LX/0lZN;)V

    iget-object v1, v2, LX/0kFN;->A03:Ljava/util/List;

    iget v0, v2, LX/0fu4;->A00:I

    invoke-static {v6, v1, v0}, LX/0lZN;->A01(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/07sq;->A0Y(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-void

    :cond_6
    iget-object v4, v0, LX/0Z8h;->A01:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_7
    sget-object v1, LX/0hRJ;->A09:LX/0hRJ;

    if-ne v4, v1, :cond_8

    check-cast v0, LX/0Z8T;

    check-cast v3, LX/0fwB;

    invoke-static {v3, v0, v15}, LX/0jWq;->A00(LX/0fwB;LX/0Z8T;Z)V

    return-void

    :cond_8
    sget-object v1, LX/0hRJ;->A0D:LX/0hRJ;

    if-ne v4, v1, :cond_11

    check-cast v0, LX/0Z94;

    move-object v4, v3

    check-cast v4, LX/0fw9;

    invoke-virtual {v2, v3}, LX/0Z7S;->A0h(LX/0ttk;)LX/0kFI;

    move-result-object v1

    iget-object v9, v2, LX/0Z7S;->A04:LX/0nJU;

    if-eqz v9, :cond_26

    iget-object v6, v2, LX/0Z7S;->A01:LX/0RfM;

    invoke-static {v15, v0, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0fw9;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v7, v0, LX/0Z94;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v1

    int-to-float v3, v1

    int-to-float v1, v5

    div-float/2addr v3, v1

    :goto_2
    iput v3, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v5, v0, LX/0Z94;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v1, LX/01xT;->A02:LX/01xT;

    invoke-virtual {v5, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/01xT;)V

    new-instance v1, LX/06rk;

    invoke-direct {v1}, LX/06rk;-><init>()V

    invoke-virtual {v5, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/06rk;)V

    invoke-virtual {v5, v14}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const v3, 0x7f0b2439

    new-instance v1, LX/0oRI;

    invoke-direct {v1, v6, v14}, LX/0oRI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    if-eqz v11, :cond_9

    const/4 v7, 0x0

    sget-object v12, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_9
    invoke-virtual {v4}, LX/0nGu;->DYt()LX/0kFN;

    move-result-object v5

    if-eqz v5, :cond_25

    sget-object v3, LX/0lZN;->A00:LX/0lZN;

    iget-object v1, v0, LX/0Z94;->A00:Landroid/view/View;

    invoke-static {v1, v5, v3}, LX/0kFN;->A00(Landroid/view/View;LX/0kFN;LX/0lZN;)V

    iget-object v1, v2, LX/0Z7S;->A04:LX/0nJU;

    if-eqz v1, :cond_24

    iget-object v3, v1, LX/0nJU;->A06:LX/0ghG;

    iget-object v1, v3, LX/0ghG;->A08:LX/03Nx;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/03Nx;->A0Q()LX/06rS;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    sget-object v2, LX/06rS;->A03:LX/06rS;

    :cond_b
    iget-object v1, v3, LX/0ghG;->A08:LX/03Nx;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/03Nx;->A0p()Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/06rS;->A07:LX/06rS;

    if-eq v2, v1, :cond_d

    sget-object v1, LX/06rS;->A06:LX/06rS;

    if-ne v2, v1, :cond_0

    :cond_d
    iget-object v1, v3, LX/0ghG;->A05:LX/0gZR;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0gZR;->A01:LX/0Z94;

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/0ghG;->A05:LX/0gZR;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0gZR;->A00:LX/0fw9;

    :goto_4
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_1e

    if-nez v1, :cond_0

    const/16 v0, 0x19

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0ghG;->A08:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v15}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_3

    :cond_10
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_11
    sget-object v1, LX/0hRJ;->A0B:LX/0hRJ;

    if-ne v4, v1, :cond_12

    check-cast v0, LX/0Z88;

    move-object v5, v3

    check-cast v5, LX/0nHD;

    invoke-virtual {v2, v3}, LX/0Z7S;->A0h(LX/0ttk;)LX/0kFI;

    move-result-object v4

    iget-object v3, v2, LX/0Z7S;->A01:LX/0RfM;

    invoke-static {v0, v5, v3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Z88;->A00:Landroid/view/View;

    const/4 v1, 0x3

    new-instance v0, LX/0qg5;

    invoke-direct {v0, v1, v3, v5, v4}, LX/0qg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0nHD;->A02:LX/0kFN;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0kFN;->A00:I

    const v0, 0x6efe2126

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void

    :cond_12
    sget-object v1, LX/0hRJ;->A07:LX/0hRJ;

    if-ne v4, v1, :cond_28

    iget-object v12, v2, LX/0Z7S;->A00:Landroid/content/Context;

    check-cast v0, LX/0Z8R;

    check-cast v3, LX/0fvT;

    iget-object v13, v2, LX/0Z7S;->A01:LX/0RfM;

    iget-object v9, v2, LX/0Z7S;->A05:LX/0C6e;

    invoke-static {v15, v12, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Z8R;->A01:Ljava/util/List;

    if-nez v8, :cond_13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, LX/0Z8R;->A01:Ljava/util/List;

    iget-object v5, v3, LX/0fvT;->A00:LX/0lHR;

    iget-object v1, v5, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_13

    invoke-static {v5, v2}, LX/0lHR;->A00(LX/0lHR;I)LX/0ttk;

    move-result-object v1

    invoke-interface {v1}, LX/0ttk;->Doo()LX/0hRJ;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0jWR;->A00(LX/0hRJ;LX/0Z8R;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_13
    iget-object v7, v3, LX/0fvT;->A00:LX/0lHR;

    iget-object v1, v7, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_1c

    invoke-static {v7, v5}, LX/0lHR;->A00(LX/0lHR;I)LX/0ttk;

    move-result-object v2

    invoke-interface {v2}, LX/0ttk;->Doo()LX/0hRJ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v11, 0x1

    if-eq v4, v11, :cond_18

    const/4 v1, 0x2

    if-ne v4, v1, :cond_17

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_14

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Z97;

    if-nez v1, :cond_15

    :cond_14
    invoke-interface {v2}, LX/0ttk;->Doo()LX/0hRJ;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/0jWR;->A00(LX/0hRJ;LX/0Z8R;I)V

    :cond_15
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v1, "null cannot be cast to non-null type com.instagram.canvas.viewbinder.CanvasImageViewBinder.Holder"

    invoke-static {v11, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0Z97;

    move-object v14, v2

    check-cast v14, LX/0fvY;

    iget-object v4, v3, LX/0fvT;->A02:Lcom/instagram/user/model/Product;

    invoke-interface {v2}, LX/0ttk;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v18, ""

    sget-object v1, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v2, :cond_16

    move-object/from16 v18, v2

    :cond_16
    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v18}, LX/0jWQ;->A00(Landroid/content/Context;LX/0RfM;LX/0fvY;LX/0Z97;LX/0C6e;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    :cond_17
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_19

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Z8T;

    if-nez v1, :cond_1a

    :cond_19
    invoke-interface {v2}, LX/0ttk;->Doo()LX/0hRJ;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/0jWR;->A00(LX/0hRJ;LX/0Z8R;I)V

    :cond_1a
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "null cannot be cast to non-null type com.instagram.canvas.viewbinder.CanvasTextViewBinder.Holder"

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Z8T;

    check-cast v2, LX/0fwB;

    if-eq v5, v10, :cond_1b

    const/4 v11, 0x0

    :cond_1b
    invoke-static {v2, v4, v11}, LX/0jWq;->A00(LX/0fwB;LX/0Z8T;Z)V

    goto :goto_7

    :cond_1c
    iget-object v1, v3, LX/0fvT;->A03:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v2, v0, LX/0Z8R;->A00:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    new-instance v0, LX/0m3q;

    invoke-direct {v0, v3, v13, v1}, LX/0m3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_8
    invoke-virtual {v3}, LX/0nGu;->DYt()LX/0kFN;

    move-result-object v3

    if-eqz v3, :cond_27

    sget-object v1, LX/0lZN;->A00:LX/0lZN;

    goto/16 :goto_0

    :cond_1d
    iget-object v2, v0, LX/0Z8R;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_1e
    if-eqz v1, :cond_0

    iget-object v2, v3, LX/0ghG;->A05:LX/0gZR;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0gZR;->A01:LX/0Z94;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, v2, LX/0gZR;->A01:LX/0Z94;

    iget-object v1, v3, LX/0ghG;->A08:LX/03Nx;

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/0Z94;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03Nx;->A0G(LX/03Nx;)V

    invoke-static {v0, v1}, LX/03Nx;->A0A(LX/0qVc;LX/03Nx;)V

    return-void

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "canvasVideoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "canvasVideoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "Unsupported Canvas view type"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0h(LX/0ttk;)LX/0kFI;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Z7S;->A07:Ljava/util/Map;

    invoke-interface {p1}, LX/0ttk;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0kFI;

    invoke-direct {v0}, LX/0kFI;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0kFI;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0Z7S;->A02:LX/0lHR;

    iget-object v0, v0, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Z7S;->A02:LX/0lHR;

    iget-object v0, v0, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0xb71cf59

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Z7S;->A02:LX/0lHR;

    iget-object v0, v0, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x1acf333a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x683abd85

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Z7S;->A02:LX/0lHR;

    invoke-static {v0, p1}, LX/0lHR;->A00(LX/0lHR;I)LX/0ttk;

    move-result-object v0

    invoke-interface {v0}, LX/0ttk;->Doo()LX/0hRJ;

    move-result-object v0

    iget v1, v0, LX/0hRJ;->A00:I

    const v0, 0x45aff131

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0Z7S;->A02:LX/0lHR;

    iget-object v0, v0, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    return-void
.end method

.method public final unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    return-void
.end method
