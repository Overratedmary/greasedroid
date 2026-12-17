.class public final LX/0C3Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0C3Y;->$t:I

    iput-object p4, p0, LX/0C3Y;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0C3Y;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C3Y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    iget v0, p0, LX/0C3Y;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0C3Y;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JjO;

    iget-object v0, p0, LX/0C3Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0C3Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0JjO;->A00:LX/0Ndi;

    invoke-interface {v0, v2}, LX/0Ndi;->HK7(I)V

    iget-object v0, v3, LX/0JjO;->A01:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v7, p0, LX/0C3Y;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v6, p0, LX/0C3Y;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v3, p0, LX/0C3Y;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JSH;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v3}, LX/0JSH;->A01(LX/0JSH;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    const/16 v0, 0x1e0

    if-lt v1, v0, :cond_1

    move-object v4, v5

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0C3Y;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G5Z;

    iget-object v1, v0, LX/0G5Z;->A03:LX/0Uq0;

    iget-object v9, p0, LX/0C3Y;->A01:Ljava/lang/Object;

    check-cast v9, LX/0G3Y;

    iget-object v0, p0, LX/0C3Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IRC;

    iget-object v6, v0, LX/0IRC;->A02:Landroid/widget/ViewSwitcher;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v5

    const/4 v3, 0x0

    iget-object v2, v1, LX/0Uq0;->A00:LX/0BrB;

    instance-of v0, v2, LX/0C15;

    if-eqz v0, :cond_5

    move-object v8, v2

    check-cast v8, LX/0C15;

    invoke-virtual {v8}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    instance-of v0, v0, LX/0G4Z;

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8111e0002d6562L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x160

    new-instance v10, LX/0T8Q;

    invoke-direct {v10, v9, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x161

    new-instance v7, LX/0T8Q;

    invoke-direct {v7, v9, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v1, v0, LX/0BZH;->A0C:LX/0BVI;

    if-ltz v5, :cond_4

    invoke-virtual {v1}, LX/0BVI;->getCount()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-virtual {v1, v5}, LX/0BVI;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0T8Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {v2}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    invoke-virtual {v0, v5, v3, v4}, LX/0BZH;->A09(III)V

    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    goto/16 :goto_5

    :cond_4
    invoke-static {v8, v7}, LX/0C15;->A03(LX/0C15;Lkotlin/jvm/functions/Function1;)I

    move-result v5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v5

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v5

    :goto_3
    instance-of v0, v5, LX/0Roc;

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0BZI;->A01(Ljava/lang/Object;)LX/0BVD;

    move-result-object v0

    iget-object v0, v0, LX/0BVD;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XnQ;

    if-nez v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    instance-of v0, v5, LX/0G4Z;

    if-eqz v0, :cond_8

    check-cast v5, LX/0G4Z;

    const/16 v1, 0xe9

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v9, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0G4Z;->A0B(LX/0G4Z;Lkotlin/jvm/functions/Function1;)I

    move-result v5

    goto :goto_1

    :cond_8
    const/4 v5, -0x1

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0C3Y;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v5, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0X:LX/0JhH;

    if-eqz v5, :cond_b

    iget-object v3, p0, LX/0C3Y;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/Configuration;

    invoke-static {v5}, LX/0JhH;->A03(LX/0JhH;)V

    iget-object v2, v5, LX/0JhH;->A08:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_9

    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v0, v1}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    const/16 v1, 0x8f

    new-instance v0, LX/0S89;

    invoke-direct {v0, v5, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_9

    invoke-virtual {v0}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v3, v5, v0}, LX/0JhH;->A02(Landroid/content/res/Configuration;LX/0JhH;Z)V

    :cond_b
    iget-object v0, p0, LX/0C3Y;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v4, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0f(Lcom/instagram/profile/fragment/UserDetailFragment;I)V

    iget-object v0, p0, LX/0C3Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_5
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0C3Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IOC;

    iget-object v1, v2, LX/0IOC;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0IOC;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v4, p0, LX/0C3Y;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BY8;

    iget-object v5, v4, LX/0BY8;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    if-lez v1, :cond_0

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v1, -0x1

    add-int/lit8 v0, v3, -0x1

    if-le v2, v0, :cond_c

    move v2, v0

    :cond_c
    invoke-virtual {v6, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v6, v2}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0BY8;->A01:LX/0UtL;

    iput-object v1, v0, LX/0UtL;->A00:Ljava/lang/String;

    return-void

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    iget-object v2, p0, LX/0C3Y;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0C3Y;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y2E;

    iget-object v0, p0, LX/0C3Y;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1, v2, v0}, LX/0Y2E;->A0o(Landroid/view/View;Lcom/instagram/common/gallery/Medium;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0C3Y;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, p0, LX/0C3Y;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0C3Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    invoke-static {v0, v1, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0t(Landroid/content/res/Configuration;Landroid/view/View;Lcom/instagram/profile/fragment/UserDetailFragment;)Z

    invoke-static {v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0C3Y;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VfP;

    iget-object v0, v3, LX/0VfP;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v5, p0, LX/0C3Y;->A01:Ljava/lang/Object;

    check-cast v5, LX/01xO;

    iget-object v0, v3, LX/0VfP;->A03:LX/0aEM;

    invoke-interface {v0}, LX/0aEM;->B02()Ljava/util/List;

    move-result-object v9

    iget-object v7, v3, LX/0VfP;->A01:LX/06Ol;

    invoke-static {v7}, LX/0094;->A01(LX/06Ol;)I

    move-result v8

    invoke-static {v7}, LX/0094;->A02(LX/06Ol;)I

    move-result v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v1, :cond_e

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v2, v6, :cond_10

    add-int/lit8 v4, v4, -0x1

    :goto_7
    iget-object v2, v3, LX/0VfP;->A03:LX/0aEM;

    invoke-interface {v2}, LX/0aEM;->B02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_8
    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/0VfP;->A00:I

    :cond_e
    iget-object v0, p0, LX/0C3Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VwO;

    invoke-static {v0}, LX/0VwO;->A00(LX/0VwO;)V

    return-void

    :cond_f
    invoke-interface {v2}, LX/0aEM;->B02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_8

    :cond_10
    if-gt v8, v2, :cond_12

    if-gt v2, v6, :cond_12

    iput v4, v3, LX/0VfP;->A00:I

    iget-object v1, v3, LX/0VfP;->A01:LX/06Ol;

    invoke-static {v1}, LX/0094;->A01(LX/06Ol;)I

    move-result v0

    if-lt v2, v0, :cond_11

    sub-int/2addr v2, v0

    invoke-virtual {v1}, LX/06Ol;->A0U()I

    move-result v0

    if-gt v2, v0, :cond_11

    invoke-virtual {v1, v2}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, v1}, LX/06Ol;->A0Z(Landroid/view/View;)I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v5, LX/01xO;->A02:F

    iget v0, v5, LX/01xO;->A03:F

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_11

    add-int/lit8 v0, v4, -0x1

    iput v0, v3, LX/0VfP;->A00:I

    :cond_11
    iget v4, v3, LX/0VfP;->A00:I

    goto :goto_7

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_6

    :cond_13
    const-string v0, "Given null or dead view tree observer."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    iget-object v2, p0, LX/0C3Y;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v5, v1

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v3, v0

    const-wide v0, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v3, v0

    cmpl-double v2, v5, v3

    iget-object v1, p0, LX/0C3Y;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    if-lez v2, :cond_14

    const/4 v0, 0x1

    :cond_14
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0C3Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRx;

    invoke-virtual {v0}, LX/0GRx;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
