.class public final LX/0WWU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WWU;->$t:I

    iput-object p1, p0, LX/0WWU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 13

    iget v1, p0, LX/0WWU;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0WWU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qLX;

    invoke-static {v0}, LX/0qLX;->A00(LX/0qLX;)V

    :cond_0
    :goto_0
    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    iget-object v3, p0, LX/0WWU;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;

    invoke-static {v3}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A00(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_f

    invoke-static {v2, v3}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A02(Landroid/view/View;Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->onReceiveResult(ILandroid/os/Bundle;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, p0, LX/0WWU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mjk;

    iget-object v0, v1, LX/0mjk;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0mjk;->A0B(Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;)Z

    goto :goto_0

    :cond_4
    iget-object v7, p0, LX/0WWU;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->belowUsernameLabel:Landroid/widget/TextView;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->textContainer:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->timestamp:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->userImageView:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {v7}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1i(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->mediaTitleLayout:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    iget-object v9, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->textContainer:Landroid/view/View;

    if-eqz v9, :cond_1

    iget-object v2, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->timestamp:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v4, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->userImageView:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v4, :cond_1

    iget-object v5, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->extraLocationLabel:Landroid/widget/TextView;

    const-string v8, "Required value was null."

    if-nez v5, :cond_11

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0b1694

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->extraLocationLabel:Landroid/widget/TextView;

    if-nez v5, :cond_11

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v9, p0, LX/0WWU;->A00:Ljava/lang/Object;

    check-cast v9, LX/0lIy;

    iget-object v2, v9, LX/0lIy;->A09:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0lIy;->A0D:Ljava/util/EnumSet;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v9, LX/0lIy;->A0K:[I

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v9, LX/0lIy;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x0

    aget v3, v4, v6

    iget v0, v9, LX/0lIy;->A03:I

    const/4 v5, 0x1

    if-ne v3, v0, :cond_6

    aget v3, v4, v5

    iget v0, v9, LX/0lIy;->A04:I

    if-ne v3, v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v0, v9, LX/0lIy;->A00:I

    if-ne v3, v0, :cond_6

    iget v0, v9, LX/0lIy;->A02:I

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    iget-object v0, v9, LX/0lIy;->A07:Landroid/text/Layout;

    if-ne v3, v0, :cond_6

    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    move-result v3

    iget v0, v9, LX/0lIy;->A01:I

    if-ne v3, v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v3

    iget-boolean v0, v9, LX/0lIy;->A0J:Z

    if-ne v3, v0, :cond_6

    goto/16 :goto_0

    :cond_6
    aget v0, v4, v6

    iput v0, v9, LX/0lIy;->A03:I

    aget v0, v4, v5

    iput v0, v9, LX/0lIy;->A04:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v9, LX/0lIy;->A00:I

    iput v1, v9, LX/0lIy;->A02:I

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    iput-object v0, v9, LX/0lIy;->A07:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    iput v0, v9, LX/0lIy;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    iput-boolean v0, v9, LX/0lIy;->A0J:Z

    iget v0, v9, LX/0lIy;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0lIy;->A05:I

    iget-object v8, v9, LX/0lIy;->A0E:Ljava/util/EnumSet;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v9, LX/0lIy;->A06:Landroid/graphics/Rect;

    invoke-virtual {v2, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->top:I

    if-ge v0, v1, :cond_a

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0lIy;->A0K:[I

    aget v11, v0, v5

    invoke-virtual {v2}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v11, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gtz v1, :cond_7

    const v1, 0x7fffffff

    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v5, v0

    :goto_1
    sget-object v4, LX/0lIy;->A0N:[LX/0hHN;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_a

    iget-object v0, v9, LX/0lIy;->A0L:[I

    aget v0, v0, v2

    if-ltz v0, :cond_8

    if-ge v0, v5, :cond_8

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v10

    add-int/2addr v10, v11

    iget-object v0, v9, LX/0lIy;->A0M:[I

    aget v1, v0, v2

    add-int/lit8 v0, v5, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    add-int/2addr v1, v11

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    if-ge v10, v0, :cond_8

    iget v0, v6, Landroid/graphics/Rect;->top:I

    if-le v1, v0, :cond_8

    iget-object v1, v9, LX/0lIy;->A0E:Ljava/util/EnumSet;

    aget-object v0, v4, v2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    goto :goto_1

    :cond_a
    iget-object v0, v9, LX/0lIy;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v10, LX/0lIy;->A0N:[LX/0hHN;

    array-length v7, v10

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_0

    aget-object v5, v10, v6

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/0lIy;->A0D:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v9, LX/0lIy;->A0C:Ljava/util/EnumMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v9, LX/0lIy;->A0I:LX/1aXn;

    const/4 v0, 0x0

    :goto_4
    invoke-interface {v4, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_c
    iget-object v0, v9, LX/0lIy;->A0C:Ljava/util/EnumMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v9, LX/0lIy;->A0I:LX/1aXn;

    sub-long v0, v11, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_d
    iget-object v1, p0, LX/0WWU;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Y()V

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2b()V

    :cond_e
    :goto_5
    const/4 v6, 0x0

    return v6

    :cond_f
    invoke-static {v3}, Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;->A03(Linstagram/features/longformvideo/feature/previewtransition/LongformVideoPreviewSourceRestorer;)V

    return v1

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    :goto_6
    invoke-virtual {v8, v4, v3, v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x6453527e

    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v7}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A02(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return v6

    :cond_12
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_6

    :cond_13
    iget-object v3, p0, LX/0WWU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mnF;

    iget-object v0, v3, LX/0mnF;->A07:LX/0idP;

    if-nez v0, :cond_14

    const-string/jumbo v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/0idP;->A03:LX/0iWo;

    iget-object v0, v0, LX/0iWo;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/0mnF;->A0E:Z

    iget-object v0, v3, LX/0mnF;->A0A:LX/0P4e;

    invoke-interface {v0}, LX/0P4e;->GIv()V

    iget-object v2, v3, LX/0mnF;->A02:LX/06w5;

    sget-object v1, LX/06IN;->A05:LX/06IN;

    iget-object v0, v3, LX/0mnF;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06w5;->A00(LX/06IN;Ljava/lang/String;)V

    return v6
.end method
