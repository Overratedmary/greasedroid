.class public final LX/02Ca;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/02Bx;

.field public final synthetic A07:LX/02By;

.field public final synthetic A08:LX/026z;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/02Bx;LX/02By;LX/026z;Z)V
    .locals 1

    iput-object p3, p0, LX/02Ca;->A03:LX/00iI;

    iput-object p9, p0, LX/02Ca;->A08:LX/026z;

    iput-object p4, p0, LX/02Ca;->A04:LX/00iI;

    iput-boolean p10, p0, LX/02Ca;->A09:Z

    iput-object p5, p0, LX/02Ca;->A02:LX/00iI;

    iput-object p7, p0, LX/02Ca;->A06:LX/02Bx;

    iput-object p6, p0, LX/02Ca;->A05:LX/00iI;

    iput-object p8, p0, LX/02Ca;->A07:LX/02By;

    iput-object p2, p0, LX/02Ca;->A01:LX/01Gj;

    iput-object p1, p0, LX/02Ca;->A00:LX/00aK;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/00I0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    if-eq v1, v0, :cond_8

    const/16 v0, 0x21

    if-eq v1, v0, :cond_7

    const/16 v0, 0x30

    if-eq v1, v0, :cond_2

    const/16 v0, 0x93

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/02Ca;->A04:LX/00iI;

    iget-object v0, p1, LX/00I0;->A5n:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v7, p0, LX/02Ca;->A06:LX/02Bx;

    const/4 v5, 0x1

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/02Bx;->A00:LX/0Iql;

    iget-boolean v0, v0, LX/0Iql;->A01:Z

    if-ne v0, v5, :cond_3

    iget v0, p1, LX/00I0;->A0D:I

    int-to-long v2, v0

    iget-object v6, p0, LX/02Ca;->A08:LX/026z;

    iget v0, p1, LX/00I0;->A0N:I

    int-to-long v0, v0

    invoke-static {v6, v0, v1}, LX/026z;->A01(LX/026z;J)J

    move-result-wide v0

    invoke-virtual {v7, v2, v3, v0, v1}, LX/02Bx;->A00(JJ)Z

    move-result v2

    iget-object v1, p0, LX/02Ca;->A05:LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v1, p1, LX/00I0;->A1I:LX/00J4;

    sget-object v0, LX/00J4;->A02:LX/00J4;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00J4;->A06:LX/00J4;

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/02Ca;->A07:LX/02By;

    iget v2, p1, LX/00I0;->A0D:I

    iget v1, p1, LX/00I0;->A0N:I

    iget v0, p1, LX/00I0;->A0e:I

    invoke-virtual {v3, v2, v1, v0}, LX/02By;->A00(III)LX/0GaL;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v7, p0, LX/02Ca;->A01:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v7, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget-boolean v0, v6, LX/0GaL;->A01:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/00bG;->A00()V

    iget-object v3, v7, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    if-nez v3, :cond_5

    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    iget-object v2, p0, LX/02Ca;->A00:LX/00aK;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x14

    new-instance v0, LX/0HLr;

    invoke-direct {v0, v2, v1}, LX/0HLr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/02Ca;->A00:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v1, v6, LX/0GaL;->A00:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v2, v0, v4

    aput v1, v0, v5

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    goto/16 :goto_1

    :cond_6
    iget-object v1, p0, LX/02Ca;->A00:LX/00aK;

    iget v0, v6, LX/0GaL;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, p0, LX/02Ca;->A09:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/02Ca;->A02:LX/00iI;

    iget-boolean v2, p1, LX/00I0;->A3a:Z

    goto/16 :goto_0

    :cond_8
    iget-object v3, p0, LX/02Ca;->A03:LX/00iI;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v1, p1, LX/00I0;->A1I:LX/00J4;

    sget-object v0, LX/00J4;->A02:LX/00J4;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/00J4;->A06:LX/00J4;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    :cond_9
    const/4 v2, 0x1

    goto/16 :goto_0
.end method
