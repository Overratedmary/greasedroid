.class public final LX/0T5p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0T5p;->$t:I

    iput-object p2, p0, LX/0T5p;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0T5p;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 9

    iget v1, p0, LX/0T5p;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x21

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0T5p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PsQ;

    iget-boolean v0, p1, LX/00I0;->A3a:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/00I0;->A37:Z

    if-nez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x82

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0T5p;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x1d6

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0T5p;->A01:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0xf

    new-instance v0, LX/0Vtb;

    invoke-direct {v0, v3, v1}, LX/0Vtb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :cond_2
    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    iget-object v4, p0, LX/0T5p;->A01:Ljava/lang/Object;

    check-cast v4, LX/094a;

    iget-object v1, p0, LX/0T5p;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    const/4 v8, 0x0

    iget-object v0, v4, LX/094a;->A0M:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v2

    iget-object v3, v2, LX/09QR;->A0J:LX/00I0;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/094a;->A02(LX/04Ic;LX/09QR;LX/00I0;LX/094a;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0T5p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PuB;

    iget-object v0, v1, LX/0PsQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0PuB;->A02(J)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
