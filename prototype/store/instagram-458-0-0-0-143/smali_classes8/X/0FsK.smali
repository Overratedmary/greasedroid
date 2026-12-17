.class public final LX/0FsK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00aK;

.field public final synthetic A05:LX/00aK;

.field public final synthetic A06:LX/00aK;

.field public final synthetic A07:LX/00aK;

.field public final synthetic A08:LX/00aK;

.field public final synthetic A09:LX/01Gj;

.field public final synthetic A0A:LX/00iI;

.field public final synthetic A0B:LX/00iI;

.field public final synthetic A0C:LX/0FrT;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/00iI;LX/00iI;LX/0FrT;FFIZZZZ)V
    .locals 1

    iput-boolean p14, p0, LX/0FsK;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0FsK;->A0E:Z

    iput-object p8, p0, LX/0FsK;->A0A:LX/00iI;

    iput-object p7, p0, LX/0FsK;->A09:LX/01Gj;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0FsK;->A0D:Z

    iput-object p1, p0, LX/0FsK;->A03:LX/00aK;

    iput-object p2, p0, LX/0FsK;->A04:LX/00aK;

    iput p11, p0, LX/0FsK;->A00:F

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0FsK;->A0G:Z

    iput-object p10, p0, LX/0FsK;->A0C:LX/0FrT;

    iput-object p3, p0, LX/0FsK;->A05:LX/00aK;

    iput-object p4, p0, LX/0FsK;->A06:LX/00aK;

    iput p12, p0, LX/0FsK;->A01:F

    iput p13, p0, LX/0FsK;->A02:I

    iput-object p9, p0, LX/0FsK;->A0B:LX/00iI;

    iput-object p5, p0, LX/0FsK;->A07:LX/00aK;

    iput-object p6, p0, LX/0FsK;->A08:LX/00aK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0FsK;->A0F:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/0FsK;->A0E:Z

    if-eqz v1, :cond_2

    iget-object v4, v0, LX/0FsK;->A0A:LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0FsK;->A09:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-boolean v2, v0, LX/0FsK;->A0D:Z

    if-nez v2, :cond_1

    iget-object v3, v0, LX/0FsK;->A03:LX/00aK;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FsK;->A04:LX/00aK;

    iget v2, v0, LX/0FsK;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v11, v0, LX/0FsK;->A0G:Z

    if-eqz v11, :cond_3

    iget-object v2, v0, LX/0FsK;->A0C:LX/0FrT;

    iget-object v3, v2, LX/0FrT;->A02:LX/0Acv;

    iget-boolean v2, v3, LX/0Acv;->A16:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v3, LX/0Acv;->A15:Z

    if-nez v2, :cond_3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v9, v0, LX/0FsK;->A05:LX/00aK;

    iget-object v10, v0, LX/0FsK;->A06:LX/00aK;

    iget v12, v0, LX/0FsK;->A01:F

    iget v13, v0, LX/0FsK;->A02:I

    iget-object v8, v0, LX/0FsK;->A03:LX/00aK;

    iget-object v7, v0, LX/0FsK;->A04:LX/00aK;

    iget v6, v0, LX/0FsK;->A00:F

    iget-object v5, v0, LX/0FsK;->A0B:LX/00iI;

    const/16 v3, 0x2d

    new-instance v11, LX/0Iwy;

    invoke-direct {v11, v3}, LX/0Iwy;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x1

    move/from16 v16, v14

    invoke-static/range {v9 .. v16}, LX/0FrT;->A01(LX/00aK;LX/00aK;Lkotlin/jvm/functions/Function0;FIZZZ)Landroid/animation/ValueAnimator;

    move-result-object v9

    const/16 v4, 0x2e

    new-instance v3, LX/0Iwy;

    invoke-direct {v3, v4}, LX/0Iwy;-><init>(I)V

    move/from16 v19, v13

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v14

    move/from16 v18, v6

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    move-object v15, v8

    invoke-static/range {v15 .. v22}, LX/0FrT;->A01(LX/00aK;LX/00aK;Lkotlin/jvm/functions/Function0;FIZZZ)Landroid/animation/ValueAnimator;

    move-result-object v3

    filled-new-array {v9, v3}, [Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v3, LX/0LHh;

    invoke-direct {v3, v1, v5, v14}, LX/0LHh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :goto_0
    invoke-virtual {v1, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v0, LX/0FsK;->A09:LX/01Gj;

    iget-object v3, v0, LX/0FsK;->A03:LX/00aK;

    iget-object v7, v0, LX/0FsK;->A04:LX/00aK;

    iget-object v5, v0, LX/0FsK;->A07:LX/00aK;

    iget-object v6, v0, LX/0FsK;->A08:LX/00aK;

    const/4 v2, 0x2

    new-instance v1, LX/0HKx;

    invoke-direct/range {v1 .. v7}, LX/0HKx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3
    iget-object v5, v0, LX/0FsK;->A05:LX/00aK;

    iget-object v6, v0, LX/0FsK;->A06:LX/00aK;

    iget v8, v0, LX/0FsK;->A01:F

    iget v9, v0, LX/0FsK;->A02:I

    const/16 v2, 0x34

    new-instance v7, LX/0Ixi;

    invoke-direct {v7, v4, v2}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/0FrT;->A01(LX/00aK;LX/00aK;Lkotlin/jvm/functions/Function0;FIZZZ)Landroid/animation/ValueAnimator;

    move-result-object v2

    goto :goto_0
.end method
