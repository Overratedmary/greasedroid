.class public final LX/0U8i;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0U8i;->$t:I

    iput-object p2, p0, LX/0U8i;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0U8i;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0U8i;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U8i;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KVn;

    iget-object v1, v0, LX/0KVn;->A03:LX/0abl;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-interface {v1, v0}, LX/0abl;->FPR(F)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 10

    iget v1, p0, LX/0U8i;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0U8i;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KVn;

    iget-object v2, v3, LX/0KVn;->A03:LX/0abl;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0abl;->Fm4(FF)V

    iget-object v0, p0, LX/0U8i;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iput-boolean v4, v0, Lcom/instagram/reels/interactive/Interactive;->A2F:Z

    invoke-virtual {v3}, LX/0KVn;->A0F()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0U8i;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ewC;

    iget-object v9, v2, LX/0ewC;->A01:LX/0kxa;

    const/4 v4, 0x0

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/0U8i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o3Y;

    iget-object v8, v0, LX/0o3Y;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0kxa;->A00:Landroid/content/Context;

    iget-object v1, v9, LX/0kxa;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v7, LX/0D6a;

    invoke-direct {v7, v3, v1, v4, v0}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v9, LX/0kxa;->A00:Landroid/content/Context;

    const v4, 0x7f132e73

    const v3, 0x7f08140c

    const/16 v1, 0xc

    new-instance v0, LX/0qhc;

    invoke-direct {v0, v8, v9, v1}, LX/0qhc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4, v3}, LX/0kxa;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;II)LX/0Wfi;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f132e72

    const v3, 0x7f081404

    const/16 v1, 0xd

    new-instance v0, LX/0qhc;

    invoke-direct {v0, v8, v9, v1}, LX/0qhc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4, v3}, LX/0kxa;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;II)LX/0Wfi;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, LX/0D6a;->A09(Ljava/util/List;)V

    :goto_0
    iget-object v6, v2, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0U8i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o3Y;

    iget-object v0, v0, LX/0o3Y;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    sub-int/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v4, v2, LX/0ewC;->A00:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    sub-int/2addr v1, v2

    neg-int v0, v1

    invoke-virtual {v7, v6, v5, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_2
    move-object v7, v4

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0U8i;->A01:Ljava/lang/Object;

    check-cast v7, LX/0V7i;

    iget-object v1, v7, LX/0V7i;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, v7, LX/0V7i;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "StoryTemplateDiscoverySurfaceMediaItemViewHolder"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v5, v6, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v3, 0x7f1388c9

    iget-object v2, p0, LX/0U8i;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0gn8;

    invoke-direct {v0, v2, v7, v1}, LX/0gn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0WRI;->A03(Landroid/view/View$OnClickListener;I)V

    const/16 v0, 0x7a

    new-instance v3, LX/0STq;

    invoke-direct {v3, v2, v7, v0}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800045166L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f13792a

    const/16 v1, 0x25

    if-eqz v0, :cond_4

    const/16 v1, 0x24

    goto :goto_1

    :cond_4
    new-instance v0, LX/0gn6;

    invoke-direct {v0, v3, v1}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_2

    :cond_5
    iget-object v7, p0, LX/0U8i;->A01:Ljava/lang/Object;

    check-cast v7, LX/0V7Z;

    iget-object v1, v7, LX/0V7Z;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, v7, LX/0V7Z;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "StoryTemplateDiscoverySurfaceStickerItemViewHolder"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v5, v6, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v3, 0x7f1388c9

    iget-object v2, p0, LX/0U8i;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0gn8;

    invoke-direct {v0, v2, v7, v1}, LX/0gn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0WRI;->A03(Landroid/view/View$OnClickListener;I)V

    const/16 v0, 0x7b

    new-instance v3, LX/0STq;

    invoke-direct {v3, v2, v7, v0}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800045166L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f13792a

    const/16 v1, 0x28

    if-eqz v0, :cond_4

    const/16 v1, 0x27

    :goto_1
    new-instance v0, LX/0gn6;

    invoke-direct {v0, v3, v1}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :goto_2
    new-instance v1, LX/0mQd;

    invoke-direct {v1, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-static {v5}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0U8i;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o0Q;

    iget-object v1, v0, LX/0o0Q;->A01:LX/0lrq;

    iget-object v0, p0, LX/0U8i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0isW;

    invoke-interface {v1, v0}, LX/0lrq;->FH4(LX/0isW;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0U8i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hSp;

    iget-object v2, v0, LX/0hSp;->A04:Landroid/view/View$OnLongClickListener;

    iget-object v1, p0, LX/0U8i;->A01:Ljava/lang/Object;

    check-cast v1, LX/0V03;

    iget-object v0, v1, LX/0V03;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v2, v0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    iget-object v1, v1, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v1, p0, LX/0U8i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, LX/0U8i;->A01:Ljava/lang/Object;

    check-cast v2, LX/0V7i;

    const/4 v4, 0x1

    const/16 v0, 0x1e

    iget-object v1, v2, LX/0V7i;->A00:Landroid/view/View;

    if-lt v3, v0, :cond_1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :goto_0
    iget-object v1, v2, LX/0V7i;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, LX/0U8i;->A01:Ljava/lang/Object;

    check-cast v2, LX/0V7Z;

    const/4 v4, 0x1

    const/16 v0, 0x1e

    iget-object v1, v2, LX/0V7Z;->A00:Landroid/view/View;

    if-lt v3, v0, :cond_3

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :goto_1
    iget-object v1, v2, LX/0V7Z;->A06:Lkotlin/jvm/functions/Function1;

    :goto_2
    iget-object v0, p0, LX/0U8i;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0U8i;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ewC;

    iget-object v0, v0, LX/0ewC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v4, 0x1

    return v4
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v1, p0, LX/0U8i;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0U8i;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o0Q;

    iget-object v1, v0, LX/0o0Q;->A01:LX/0lrq;

    iget-object v0, p0, LX/0U8i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0isW;

    invoke-interface {v1, v0}, LX/0lrq;->FH4(LX/0isW;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0U8i;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KVn;

    iget-object v2, v3, LX/0KVn;->A03:LX/0abl;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0abl;->GRt(FF)V

    iget-object v0, p0, LX/0U8i;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iput-boolean v4, v0, Lcom/instagram/reels/interactive/Interactive;->A2F:Z

    invoke-virtual {v3}, LX/0KVn;->A0F()V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method
