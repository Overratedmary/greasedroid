.class public final LX/0QTz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0DJs;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;LX/02wS;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0QTz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0QTz;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    new-instance v1, LX/0Htq;

    .line 268435466
    .line 268435467
    invoke-direct {v1, p4, p3, v0}, LX/0Htq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435471
    .line 268435472
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/0QTz;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0QTz;->$t:I

    iput-object p1, p0, LX/0QTz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QTz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, LX/0QTz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QTz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0QTz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    :cond_0
    :goto_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/0QTz;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Qc;

    iget-object v0, v0, LX/04Qc;->A00:LX/04Qb;

    iget-object v0, v0, LX/04Qb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0QTz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0H()V

    return v3

    :pswitch_2
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QTz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_1

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0QTz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PxL;

    iget-object v4, v0, LX/0PxL;->A07:LX/0aao;

    invoke-interface {v4}, LX/0aao;->ESC()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v4, p1, v2, v1, v0}, LX/0aao;->GYH(Landroid/view/View;FFZ)V

    return v3

    :pswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QTz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aAe;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QTz;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Qx;

    invoke-interface {v1, v0}, LX/0aAe;->FpY(LX/02Qx;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0QTz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0QTz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return v3

    :pswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v3, p0, LX/0QTz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ace;

    iget-object v0, v3, LX/0Ace;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v2

    iget-object v0, v3, LX/0Ace;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    int-to-float v0, v4

    invoke-virtual {v1, v2, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v2

    iget-object v0, v3, LX/0Ace;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/SpannableString;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/text/SpannableString;

    if-eqz v1, :cond_0

    const-class v0, LX/0DCl;

    invoke-virtual {v1, v2, v2, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0DCl;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    array-length v0, v4

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v1, p0, LX/0QTz;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    aget-object v0, v4, v2

    iget v0, v0, LX/0DCl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :pswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0QTz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ptd;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0Ptd;->A01:Landroid/graphics/PointF;

    :cond_2
    iget-object v0, p0, LX/0QTz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :cond_3
    iget-object v2, p0, LX/0QTz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ptd;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v2, LX/0Ptd;->A00:Landroid/graphics/PointF;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0QTz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YAq;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/0YAq;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/0QTz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ahi;

    invoke-virtual {v0}, LX/0Ahi;->A0G()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0QTz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    iget-object v0, p0, LX/0QTz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KVn;

    iget-object v2, v0, LX/0KVn;->A03:LX/0abl;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, p1, v1, v0, v3}, LX/0abl;->GYH(Landroid/view/View;FFZ)V

    return v3

    :pswitch_9
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QTz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/0QTz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJs;

    iget-boolean v0, v0, LX/0DJs;->A1v:Z

    return v0

    :pswitch_a
    iget-object v0, p0, LX/0QTz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/0QTz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HR9;

    iget-object v0, v1, LX/0HR9;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0SiE;->A00:LX/0SiE;

    :goto_2
    invoke-static {v0, v1}, LX/0HR9;->A00(LX/0TBm;LX/0HR9;)V

    goto :goto_3

    :cond_6
    iget-object v1, p0, LX/0QTz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HR9;

    sget-object v0, LX/0SiA;->A00:LX/0SiA;

    goto :goto_2

    :pswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0QTz;->A00:Ljava/lang/Object;

    check-cast v1, LX/08OX;

    iget-object v0, p0, LX/0QTz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ap2;

    iget-object v0, v0, LX/0Ap2;->A03:LX/01mS;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, LX/08OX;->A01(Landroid/view/View;LX/01mS;)V

    :cond_7
    :goto_3
    const/4 v3, 0x1

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_6
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_b
        :pswitch_2
    .end packed-switch
.end method
