.class public final LX/0goY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gEN;LX/0V7Z;)V
    .locals 3

    const/16 v0, 0xc

    iput v0, p0, LX/0goY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/0V7Z;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0U8i;

    invoke-direct {v1, p1, p2, v0}, LX/0U8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0goY;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0gEN;LX/0V7i;)V
    .locals 3

    const/16 v0, 0xb

    .line 543363415
    iput v0, p0, LX/0goY;->$t:I

    .line 543363416
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 543363417
    iget-object v0, p2, LX/0V7i;->A00:Landroid/view/View;

    .line 543363418
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 543363419
    const/4 v0, 0x3

    new-instance v1, LX/0U8i;

    invoke-direct {v1, p1, p2, v0}, LX/0U8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 543363420
    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0goY;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0goY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0goY;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0goY;

    invoke-direct {v0, p1, p2}, LX/0goY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, LX/0goY;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, LX/0goY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LX/0goY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8S;

    iget-object v0, v0, LX/0S8S;->A0J:LX/06DH;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/06DH;->A01()Z

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0goY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iv0;

    iget-object v4, v0, LX/0iv0;->A06:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_8

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, p0, LX/0goY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iv0;

    invoke-static {v0}, LX/0iv0;->A01(LX/0iv0;)V

    return v1

    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0goY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZl;

    invoke-virtual {v0}, LX/0JZl;->A1L()V

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0goY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S8S;

    iget-object v0, v2, LX/0S8S;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/0JZl;->A1L()V

    iget-boolean v0, v2, LX/0S8S;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0S8S;->A0M:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_8

    iget-object v0, p0, LX/0goY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YPt;

    invoke-static {v0, v1}, LX/0YPt;->A05(LX/0YPt;Z)V

    return v1

    :cond_3
    iget-object v3, p0, LX/0goY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YPt;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    neg-int v0, v4

    int-to-float v2, v0

    cmpl-float v0, v5, v2

    if-ltz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v4

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v4

    int-to-float v0, v0

    cmpg-float v2, v2, v0

    const/4 v0, 0x1

    if-ltz v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0YPt;->A05(LX/0YPt;Z)V

    return v1

    :cond_6
    iget-object v2, p0, LX/0goY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YPt;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0YPt;->A08:Z

    iput-boolean v0, v2, LX/0YPt;->A09:Z

    iget-boolean v0, v2, LX/0YPt;->A07:Z

    if-eqz v0, :cond_7

    iput-boolean v1, v2, LX/0YPt;->A09:Z

    return v1

    :cond_7
    new-instance v5, LX/0mju;

    invoke-direct {v5, v2}, LX/0mju;-><init>(LX/0YPt;)V

    iput-object v5, v2, LX/0YPt;->A06:Ljava/lang/Runnable;

    iget-object v4, v2, LX/0YPt;->A04:Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;

    if-eqz v4, :cond_b

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v4, v5, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    :pswitch_5
    iget-object v0, p0, LX/0goY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3w;

    iget-object v0, v0, LX/0b3w;->A04:LX/0C3w;

    if-eqz v0, :cond_8

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0C3w;->GUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_8

    iget-object v0, p0, LX/0goY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GmZ;

    iget-object v0, v0, LX/0GmZ;->A0B:LX/0Gm8;

    iget-object v2, v0, LX/0Gm8;->A00:LX/0MCN;

    invoke-virtual {v2}, LX/0MCN;->A07()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0MCN;->A0I:LX/0Gm9;

    iget-object v5, v0, LX/0Gm9;->A0A:LX/0GmZ;

    iget-object v0, v5, LX/0GmZ;->A0A:LX/0GmA;

    iget-object v4, v0, LX/0GmA;->A00:LX/0Gm9;

    iget-object v3, v4, LX/0Gm9;->A00:Landroid/view/View;

    if-eqz v3, :cond_a

    iget-object v1, v4, LX/0Gm9;->A06:Landroid/content/Context;

    const v0, 0x7f06005a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x3140da8b

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v1, v4, LX/0Gm9;->A00:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v1, v4, v0}, LX/0goY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, v5, LX/0GmZ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v6, v5, LX/0GmZ;->A07:Z

    iget-object v0, v5, LX/0GmZ;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v5, LX/0GmZ;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    iget-object v0, v5, LX/0GmZ;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C:LX/0Pj8;

    iget-object v0, v5, LX/0GmZ;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A()V

    iget-object v0, v2, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    :cond_8
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0goY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGs;

    iget-object v0, v0, LX/0fGs;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_8
    iget-object v1, p0, LX/0goY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gm9;

    iget-object v0, v1, LX/0Gm9;->A0A:LX/0GmZ;

    invoke-virtual {v0}, LX/0GmZ;->A02()V

    iget-object v2, v1, LX/0Gm9;->A09:LX/0QMl;

    const/4 v1, 0x0

    new-instance v0, LX/0Ime;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Ime;->A00:Z

    invoke-interface {v2, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return v1

    :pswitch_9
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0goY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ic1;

    iget-object v0, v0, LX/0ic1;->A01:Landroid/view/GestureDetector;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v1

    :pswitch_a
    iget-object v5, p0, LX/0goY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0b3w;

    iget-object v0, v5, LX/0b3w;->A02:LX/0Nbn;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0b3w;->A02:LX/0Nbn;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    const v0, 0x7f0b3fcc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070015

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v4, v2, v0, v3}, LX/07sq;->A1F(Landroid/view/View;FFI)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0b3w;->A00(LX/0b3w;)LX/0bYu;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, LX/0bYu;->A1A(ZZ)V

    :cond_b
    return v1

    :cond_c
    iget-object v0, v5, LX/0b3w;->A04:LX/0C3w;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p2}, LX/0C3w;->Fgd(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_b

    return v0

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, LX/0goY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_6
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_b
    .end packed-switch
.end method
