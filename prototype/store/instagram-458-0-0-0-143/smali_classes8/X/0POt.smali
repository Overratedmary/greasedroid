.class public final LX/0POt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/01Gj;

.field public final synthetic A08:LX/00iI;

.field public final synthetic A09:LX/0ME5;

.field public final synthetic A0A:LX/0ME5;

.field public final synthetic A0B:LX/0NC3;

.field public final synthetic A0C:LX/0NC3;

.field public final synthetic A0D:LX/0NC3;

.field public final synthetic A0E:LX/0NC3;

.field public final synthetic A0F:LX/0LH6;

.field public final synthetic A0G:LX/0LH8;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0ME5;LX/0ME5;LX/0NC3;LX/0NC3;LX/0NC3;LX/0NC3;LX/0LH6;LX/0LH8;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0POt;->A05:LX/01Gj;

    iput-object p4, p0, LX/0POt;->A06:LX/01Gj;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0POt;->A0I:Z

    iput-object p5, p0, LX/0POt;->A04:LX/01Gj;

    iput-object p10, p0, LX/0POt;->A0E:LX/0NC3;

    iput-object p1, p0, LX/0POt;->A03:LX/00aK;

    iput-object p2, p0, LX/0POt;->A02:LX/00aK;

    iput-object p8, p0, LX/0POt;->A0A:LX/0ME5;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0POt;->A0G:LX/0LH8;

    move/from16 v0, p17

    iput v0, p0, LX/0POt;->A00:I

    iput-object p11, p0, LX/0POt;->A0C:LX/0NC3;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0POt;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0POt;->A0B:LX/0NC3;

    iput-object p9, p0, LX/0POt;->A09:LX/0ME5;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0POt;->A0L:Z

    iput-object p13, p0, LX/0POt;->A0D:LX/0NC3;

    iput-object p14, p0, LX/0POt;->A0F:LX/0LH6;

    iput-object p6, p0, LX/0POt;->A07:LX/01Gj;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0POt;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0POt;->A0J:Z

    iput-object p7, p0, LX/0POt;->A08:LX/00iI;

    move/from16 v0, p18

    iput v0, p0, LX/0POt;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0POt;->A05:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v3, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v2, v0, LX/0POt;->A06:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, LX/02uF;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02uF;->A00()V

    :cond_1
    invoke-virtual {v2}, LX/01Gj;->A00()V

    iget-boolean v1, v0, LX/0POt;->A0I:Z

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0POt;->A04:LX/01Gj;

    iget-object v1, v0, LX/0POt;->A0E:LX/0NC3;

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0POt;->A03:LX/00aK;

    invoke-static {v1}, LX/0KFO;->A01(LX/0NC3;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0POt;->A02:LX/00aK;

    iget-object v0, v0, LX/0POt;->A0A:LX/0ME5;

    invoke-static {v0}, LX/0KFO;->A00(LX/0ME5;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/16 v0, 0xad

    :goto_0
    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    :goto_1
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    iget-object v7, v0, LX/0POt;->A0G:LX/0LH8;

    sget-object v1, LX/0LH8;->A07:LX/0LH8;

    if-eq v7, v1, :cond_a

    iget v1, v0, LX/0POt;->A00:I

    if-lez v1, :cond_a

    sget-object v4, LX/0LH8;->A04:LX/0LH8;

    if-eq v7, v4, :cond_7

    sget-object v4, LX/0LH8;->A0A:LX/0LH8;

    if-eq v7, v4, :cond_8

    iget-boolean v4, v0, LX/0POt;->A0L:Z

    const/4 v5, 0x2

    if-eqz v4, :cond_6

    iget-object v4, v0, LX/0POt;->A0D:LX/0NC3;

    const/4 v6, 0x0

    iget v4, v4, LX/0NC3;->A00:F

    new-instance v13, LX/0NC3;

    invoke-direct {v13, v6, v4}, LX/0NC3;-><init>(IF)V

    :goto_2
    iget-object v4, v0, LX/0POt;->A0F:LX/0LH6;

    sget-object v6, LX/0LH6;->A06:LX/0LH6;

    if-ne v4, v6, :cond_4

    sget-object v6, LX/0KFO;->A0L:LX/01Wg;

    sget-object v6, LX/0LH8;->A08:LX/0LH8;

    if-eq v7, v6, :cond_3

    sget-object v6, LX/0LH8;->A02:LX/0LH8;

    if-ne v7, v6, :cond_4

    :cond_3
    iget-object v6, v0, LX/0POt;->A0B:LX/0NC3;

    iget v7, v6, LX/0NC3;->A01:I

    iget v6, v13, LX/0NC3;->A00:F

    new-instance v13, LX/0NC3;

    invoke-direct {v13, v7, v6}, LX/0NC3;-><init>(IF)V

    :cond_4
    iget-object v10, v0, LX/0POt;->A09:LX/0ME5;

    iget-object v12, v0, LX/0POt;->A04:LX/01Gj;

    invoke-virtual {v12, v13}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0POt;->A03:LX/00aK;

    invoke-static {v13}, LX/0KFO;->A01(LX/0NC3;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v6

    invoke-virtual {v14, v6}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0POt;->A02:LX/00aK;

    invoke-static {v10}, LX/0KFO;->A00(LX/0ME5;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v15, v6}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0POt;->A0B:LX/0NC3;

    iget-object v11, v0, LX/0POt;->A0A:LX/0ME5;

    const/16 v8, 0x12

    new-instance v7, LX/0qoC;

    invoke-direct/range {v7 .. v15}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0POt;->A0C:LX/0NC3;

    const/16 v16, 0x1b

    new-instance v10, LX/0D4v;

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object v15, v10

    invoke-direct/range {v15 .. v21}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0LH6;->A00()LX/01nL;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, v0, LX/0POt;->A07:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06f1;

    invoke-virtual {v1}, LX/06f1;->A01()LX/02uF;

    move-result-object v6

    iput-object v4, v6, LX/02uF;->A06:LX/01nL;

    iget-boolean v5, v0, LX/0POt;->A0K:Z

    iget-boolean v4, v0, LX/0POt;->A0J:Z

    iget-object v9, v0, LX/0POt;->A08:LX/00iI;

    iget v1, v0, LX/0POt;->A01:I

    iget-object v11, v0, LX/0POt;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0KGH;

    move-object v12, v7

    move v13, v1

    move v14, v5

    move v15, v4

    invoke-direct/range {v8 .. v15}, LX/0KGH;-><init>(LX/00iI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v6, v8}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v6}, LX/02uF;->A03()V

    invoke-virtual {v6}, LX/02uF;->A04()V

    invoke-virtual {v2, v6}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :goto_3
    const/16 v0, 0x2b

    new-instance v1, LX/0C5c;

    invoke-direct {v1, v2, v3, v0}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_5
    new-array v4, v5, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-boolean v13, v0, LX/0POt;->A0K:Z

    iget-boolean v14, v0, LX/0POt;->A0J:Z

    iget-object v9, v0, LX/0POt;->A08:LX/00iI;

    iget v12, v0, LX/0POt;->A01:I

    iget-object v11, v0, LX/0POt;->A0H:Lkotlin/jvm/functions/Function0;

    int-to-long v0, v1

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0KFO;->A0K:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x4

    new-instance v0, LX/0HJy;

    invoke-direct {v0, v7, v1}, LX/0HJy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v8, LX/0NQV;

    invoke-direct/range {v8 .. v14}, LX/0NQV;-><init>(LX/00iI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v4, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    invoke-virtual {v3, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object v4, v0, LX/0POt;->A04:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v13, v4, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v13, LX/0NC3;

    goto/16 :goto_2

    :cond_7
    iget-object v2, v0, LX/0POt;->A04:LX/01Gj;

    iget-object v1, v0, LX/0POt;->A0B:LX/0NC3;

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0POt;->A03:LX/00aK;

    invoke-static {v1}, LX/0KFO;->A01(LX/0NC3;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v0, LX/0POt;->A02:LX/00aK;

    sget-object v1, LX/0LH8;->A0A:LX/0LH8;

    if-ne v7, v1, :cond_9

    iget-object v0, v0, LX/0POt;->A09:LX/0ME5;

    :goto_4
    invoke-static {v0}, LX/0KFO;->A00(LX/0ME5;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/16 v0, 0xaf

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, LX/0POt;->A0A:LX/0ME5;

    goto :goto_4

    :cond_a
    iget-object v2, v0, LX/0POt;->A04:LX/01Gj;

    iget-object v1, v0, LX/0POt;->A0C:LX/0NC3;

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0POt;->A03:LX/00aK;

    invoke-static {v1}, LX/0KFO;->A01(LX/0NC3;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0POt;->A02:LX/00aK;

    iget-object v1, v0, LX/0POt;->A0A:LX/0ME5;

    invoke-static {v1}, LX/0KFO;->A00(LX/0ME5;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0POt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0xae

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
