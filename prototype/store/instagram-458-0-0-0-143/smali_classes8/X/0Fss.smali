.class public final LX/0Fss;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:Landroid/graphics/drawable/Drawable;

.field public final synthetic A06:LX/00r0;

.field public final synthetic A07:LX/00aK;

.field public final synthetic A08:LX/00aK;

.field public final synthetic A09:LX/01Gj;

.field public final synthetic A0A:LX/01Gj;

.field public final synthetic A0B:LX/01Gj;

.field public final synthetic A0C:LX/01Gj;

.field public final synthetic A0D:LX/0FrT;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/00r0;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0FrT;FFFIIZZ)V
    .locals 1

    iput-object p9, p0, LX/0Fss;->A0D:LX/0FrT;

    iput-object p5, p0, LX/0Fss;->A0B:LX/01Gj;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Fss;->A0E:Z

    iput-object p6, p0, LX/0Fss;->A0A:LX/01Gj;

    iput p13, p0, LX/0Fss;->A04:I

    iput-object p2, p0, LX/0Fss;->A06:LX/00r0;

    iput-object p7, p0, LX/0Fss;->A09:LX/01Gj;

    iput-object p3, p0, LX/0Fss;->A07:LX/00aK;

    iput p14, p0, LX/0Fss;->A03:I

    iput p10, p0, LX/0Fss;->A00:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Fss;->A0F:Z

    iput-object p8, p0, LX/0Fss;->A0C:LX/01Gj;

    iput-object p1, p0, LX/0Fss;->A05:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0Fss;->A08:LX/00aK;

    iput p11, p0, LX/0Fss;->A02:F

    iput p12, p0, LX/0Fss;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, LX/0Fss;->A0D:LX/0FrT;

    iget-boolean v0, v4, LX/0FrT;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0FrT;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fss;->A0B:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/16 v0, 0x2b

    :goto_0
    new-instance v2, LX/0Iwy;

    invoke-direct {v2, v0}, LX/0Iwy;-><init>(I)V

    :goto_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/02c3;

    invoke-direct {v0, v2}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-object v5, v4, LX/0FrT;->A02:LX/0Acv;

    iget-boolean v0, v5, LX/0Acv;->A1h:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Fss;->A0E:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x2c

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v1, LX/0Acx;->A08:Z

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0Fss;->A0A:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v3, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0Acx;->A0C:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/0FrT;->A09:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/0Acv;->A0y:Z

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0Fss;->A09:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget v8, p0, LX/0Fss;->A03:I

    iget-boolean v0, v5, LX/0Acv;->A1k:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Fss;->A0C:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_2
    iget-boolean v0, v5, LX/0Acv;->A1F:Z

    const/4 v10, 0x0

    if-nez v0, :cond_4

    const/4 v10, 0x1

    :cond_4
    const/4 v11, 0x0

    iget v7, p0, LX/0Fss;->A00:F

    iget-boolean v0, v5, LX/0Acv;->A1Q:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0FrT;->A08:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0FrT;->A0C:Z

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    :cond_5
    iget-object v1, p0, LX/0Fss;->A07:LX/00aK;

    const/4 v0, 0x6

    new-instance v6, LX/0HLs;

    invoke-direct {v6, v1, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v5, LX/0HGJ;

    invoke-direct {v5, v0, v2, v4, v3}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v5 .. v11}, LX/0FrY;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    invoke-virtual {v2, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v1, p0, LX/0Fss;->A09:LX/01Gj;

    const/16 v0, 0x26

    goto/16 :goto_6

    :cond_7
    iget-boolean v0, v5, LX/0Acv;->A1i:Z

    iget-object v1, p0, LX/0Fss;->A06:LX/00r0;

    if-eqz v0, :cond_8

    invoke-static {v1, v5}, LX/0DCa;->A02(LX/0E9r;LX/0Acv;)I

    move-result v9

    goto :goto_2

    :cond_8
    const v0, 0x7f0600ae

    invoke-static {v1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v9

    goto :goto_2

    :cond_9
    iget-object v6, p0, LX/0Fss;->A07:LX/00aK;

    iget v3, p0, LX/0Fss;->A03:I

    iget v2, p0, LX/0Fss;->A00:F

    iget-boolean v1, p0, LX/0Fss;->A0F:Z

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0FrY;->A01(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0Acv;->A0G:LX/04Ic;

    iget-boolean v0, v4, LX/0FrT;->A08:Z

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0GKq;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0DhB;->A07:LX/0DhB;

    invoke-static {v1, v2, v0}, LX/0AJJ;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;)V

    goto :goto_3

    :cond_a
    iget-boolean v0, v5, LX/0Acv;->A1i:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Fss;->A07:LX/00aK;

    iget-object v0, p0, LX/0Fss;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    iget-object v3, p0, LX/0Fss;->A08:LX/00aK;

    iget v2, p0, LX/0Fss;->A00:F

    iget v1, p0, LX/0Fss;->A02:F

    iget v0, p0, LX/0Fss;->A01:F

    new-instance v8, LX/0PPl;

    invoke-direct {v8, v3, v2, v1, v0}, LX/0PPl;-><init>(LX/00aK;FFF)V

    iget-object v1, v5, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v1, LX/0Acx;->A08:Z

    if-eqz v0, :cond_f

    iget-object v6, p0, LX/0Fss;->A0A:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v6, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v1, LX/0Acx;->A0C:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/0FrT;->A09:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v5, LX/0Acv;->A0y:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0Fss;->A06:LX/00r0;

    invoke-static {v0, v5}, LX/0DCa;->A02(LX/0E9r;LX/0Acv;)I

    move-result v7

    iget-object v4, p0, LX/0Fss;->A09:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v4, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget v2, p0, LX/0Fss;->A04:I

    iget-boolean v0, v5, LX/0Acv;->A1F:Z

    if-nez v0, :cond_e

    const-wide/16 v0, 0x12c

    :goto_4
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0NQX;

    invoke-direct {v0, v8, v7, v2}, LX/0NQX;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0KfI;

    invoke-direct {v0, v6, v1}, LX/0KfI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    invoke-virtual {v4, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    iget-object v1, p0, LX/0Fss;->A09:LX/01Gj;

    const/16 v0, 0x25

    :goto_6
    new-instance v2, LX/0Iwx;

    invoke-direct {v2, v1, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_f
    iget v0, p0, LX/0Fss;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0PPl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
