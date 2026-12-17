.class public final LX/0OwU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0OwU;->$t:I

    iput-object p2, p0, LX/0OwU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0OwU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    iget v1, p0, LX/0OwU;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v6, p0, LX/0OwU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HBX;

    iget-boolean v0, v6, LX/0HBX;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0HBX;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    iget v0, v6, LX/0HBX;->A01:F

    sub-float/2addr v8, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v0, v6, LX/0HBX;->A02:F

    sub-float/2addr v7, v0

    mul-float v1, v8, v8

    mul-float v0, v7, v7

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    iget v0, v6, LX/0HBX;->A05:F

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    const-wide v1, 0x4046800000000000L    # 45.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    iput-boolean v5, v6, LX/0HBX;->A0F:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0OwU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    :cond_1
    return v4

    :cond_2
    iput-boolean v5, v6, LX/0HBX;->A0G:Z

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0OwU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HBX;

    iget v0, v3, LX/0HBX;->A03:F

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_5

    iget v1, v3, LX/0HBX;->A04:F

    cmpg-float v0, v1, v5

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v3, v0}, LX/0HBX;->A03(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    cmpg-float v0, v1, v5

    if-gez v0, :cond_7

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0HBX;->A0E:Ljava/lang/Integer;

    iget-object v4, v3, LX/0HBX;->A0B:LX/02uF;

    const-string v2, "Required value was null."

    if-eqz v4, :cond_f

    iget v0, v3, LX/0HBX;->A00:F

    neg-float v1, v0

    iget-object v0, v3, LX/0HBX;->A09:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v4, v0, v1}, LX/02uF;->A08(D)V

    iget-object v0, v3, LX/0HBX;->A0B:LX/02uF;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    cmpl-float v0, v2, v5

    iget-object v2, v3, LX/0HBX;->A0B:LX/02uF;

    if-lez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/02uF;->A04()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0HBX;->A0E:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    iget-object v0, v3, LX/0HBX;->A0B:LX/02uF;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02uF;->A05()V

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v2, p0, LX/0OwU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HBX;

    iget-object v1, v2, LX/0HBX;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0HBX;->A0F:Z

    iput-boolean v0, v2, LX/0HBX;->A0G:Z

    const/4 v1, 0x0

    iput v1, v2, LX/0HBX;->A03:F

    iput v1, v2, LX/0HBX;->A04:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v2, LX/0HBX;->A01:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v2, LX/0HBX;->A02:F

    iput v1, v2, LX/0HBX;->A00:F

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0OwU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iMv;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0iMv;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/0iMv;->A02:Landroid/widget/Scroller;

    invoke-virtual {v0, v4}, Landroid/widget/Scroller;->forceFinished(Z)V

    iget-object v0, v1, LX/0iMv;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    iget-boolean v0, v1, LX/0iMv;->A09:Z

    if-nez v0, :cond_c

    iput-boolean v4, v1, LX/0iMv;->A09:Z

    iget-object v0, v1, LX/0iMv;->A04:LX/0Od8;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0Od8;->A00:LX/0EzJ;

    iget-object v0, v1, LX/0EzJ;->A04:LX/0QEb;

    invoke-interface {v0, v1}, LX/0QEb;->GEs(LX/0QGh;)V

    :cond_c
    iget-object v0, p0, LX/0OwU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v5, p0, LX/0OwU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0iMv;

    iget-object v1, v5, LX/0iMv;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-boolean v0, v5, LX/0iMv;->A09:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0iMv;->A09:Z

    iget-object v0, v5, LX/0iMv;->A04:LX/0Od8;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0Od8;->A00:LX/0EzJ;

    iget-object v0, v1, LX/0EzJ;->A04:LX/0QEb;

    invoke-interface {v0, v1}, LX/0QEb;->GEq(LX/0QGh;)V

    :cond_d
    iget-object v1, v5, LX/0iMv;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/0iMv;->A05:LX/0WWF;

    iget v0, v1, LX/0WWF;->A0A:I

    invoke-virtual {v1, v0}, LX/0WWF;->A02(I)I

    move-result v3

    sub-int/2addr v3, v0

    iget-object v2, v5, LX/0iMv;->A02:Landroid/widget/Scroller;

    invoke-virtual {v2, v4}, Landroid/widget/Scroller;->forceFinished(Z)V

    iget v1, v1, LX/0WWF;->A0A:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v3}, Landroid/widget/Scroller;->startScroll(IIII)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0iMv;->A06:Ljava/lang/Integer;

    iget-object v1, v5, LX/0iMv;->A01:Landroid/view/View;

    iget-object v0, v5, LX/0iMv;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v4

    :cond_e
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, p0, LX/0OwU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OwU;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, p0, LX/0OwU;->A01:Ljava/lang/Object;

    check-cast v1, LX/080W;

    if-eqz v1, :cond_1d

    iget-object v0, p0, LX/0OwU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v1, LX/080W;->A01:LX/068v;

    iget-object v5, v0, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    iget-object v8, v1, LX/080W;->A00:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/0DPi;->A01(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    move v7, v6

    if-ge v6, v10, :cond_13

    const/4 v7, 0x0

    :cond_13
    invoke-virtual {v11, v10, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v1, 0x40

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v4

    if-ge v4, v10, :cond_14

    const/4 v4, 0x0

    :cond_14
    if-ge v4, v7, :cond_19

    invoke-virtual {v11, v10, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-ge v4, v7, :cond_16

    invoke-static {v9}, LX/0DPi;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    if-eqz v2, :cond_15

    add-int/lit8 v0, v1, 0x2

    :cond_15
    add-int/2addr v4, v0

    :goto_4
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_5

    :cond_16
    if-ltz v6, :cond_18

    invoke-static {v9}, LX/0DPi;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    if-eqz v2, :cond_17

    add-int/lit8 v0, v1, 0x2

    :cond_17
    add-int v4, v6, v0

    goto :goto_4

    :cond_18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_4

    :cond_19
    if-ltz v6, :cond_1a

    invoke-virtual {v11, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1a
    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    iget-object v2, p0, LX/0OwU;->A00:Ljava/lang/Object;

    check-cast v2, LX/081u;

    iget-object v1, p0, LX/0OwU;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v2, LX/081u;->A01:LX/0PwR;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, LX/0PwR;->FpZ(LX/02gl;)V

    :cond_1c
    iget-object v2, v2, LX/081u;->A00:LX/081t;

    iget-boolean v0, v2, LX/081t;->A06:Z

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, v2, LX/081t;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v2, LX/081t;->A03:LX/014k;

    if-eqz v1, :cond_1e

    iget-object v0, v2, LX/081t;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/014k;->A0H(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    :cond_1d
    :goto_5
    const/4 v4, 0x0

    return v4

    :cond_1e
    const/16 v0, 0x6a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0U31;

    iget-object v3, v2, LX/081t;->A01:Landroid/content/Context;

    iget-object v2, v2, LX/081t;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x53

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const-string v0, "IG_COMMENTS_SHEET_TOAST"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0U31;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5
.end method
