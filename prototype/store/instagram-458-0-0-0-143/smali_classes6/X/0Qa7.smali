.class public final LX/0Qa7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0HCR;

.field public final synthetic A04:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

.field public final synthetic A05:LX/0C6e;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0JNn;

.field public final synthetic A08:LX/0OqM;

.field public final synthetic A09:LX/0PmD;

.field public final synthetic A0A:LX/0IrS;

.field public final synthetic A0B:LX/0NyS;

.field public final synthetic A0C:LX/0PwO;

.field public final synthetic A0D:LX/0OuO;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0HCR;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JNn;LX/0OqM;LX/0PmD;LX/0IrS;LX/0NyS;LX/0PwO;LX/0OuO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1

    iput-object p9, p0, LX/0Qa7;->A09:LX/0PmD;

    iput-object p10, p0, LX/0Qa7;->A0A:LX/0IrS;

    iput-object p12, p0, LX/0Qa7;->A0C:LX/0PwO;

    iput-object p13, p0, LX/0Qa7;->A0D:LX/0OuO;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Qa7;->A0H:Z

    move/from16 v0, p17

    iput v0, p0, LX/0Qa7;->A00:I

    iput-object p5, p0, LX/0Qa7;->A05:LX/0C6e;

    iput-object p8, p0, LX/0Qa7;->A08:LX/0OqM;

    iput-object p2, p0, LX/0Qa7;->A02:Landroid/view/View;

    iput-object p11, p0, LX/0Qa7;->A0B:LX/0NyS;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Qa7;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Qa7;->A0I:Z

    iput-object p7, p0, LX/0Qa7;->A07:LX/0JNn;

    iput-object p4, p0, LX/0Qa7;->A04:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iput-object p6, p0, LX/0Qa7;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Qa7;->A03:LX/0HCR;

    iput-object p1, p0, LX/0Qa7;->A01:Landroid/content/Context;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Qa7;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0Qa7;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Qa7;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 25

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Qa7;->A09:LX/0PmD;

    iget-object v8, v5, LX/0PmD;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v8, v6}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v4, v6, LX/0Qa7;->A0A:LX/0IrS;

    const/4 v1, 0x0

    iput-object v1, v4, LX/0IrS;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v2, v6, LX/0Qa7;->A0D:LX/0OuO;

    iget-boolean v7, v6, LX/0Qa7;->A0H:Z

    if-eqz v7, :cond_0

    iget-object v8, v5, LX/0PmD;->A0B:Landroid/view/ViewGroup;

    :cond_0
    iget-object v3, v5, LX/0PmD;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, v6, LX/0Qa7;->A00:I

    move/from16 v18, v0

    iget-object v0, v6, LX/0Qa7;->A05:LX/0C6e;

    move-object/from16 v24, v0

    if-eqz v7, :cond_1

    iget-object v0, v5, LX/0PmD;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v0, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_1
    const/4 v9, 0x5

    new-instance v17, LX/0TYU;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v9}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x2

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x4

    iget-object v9, v2, LX/0OuO;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget v12, v2, LX/0OuO;->A00:F

    iget v11, v2, LX/0OuO;->A01:F

    if-nez v1, :cond_2

    move-object v1, v8

    :cond_2
    invoke-interface/range {v24 .. v24}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const-string v0, "edit_profile"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v14, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_0
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v15

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v14

    invoke-virtual {v9, v12}, Landroid/view/View;->setX(F)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setY(F)V

    const v0, -0x6d17af41

    const/4 v1, 0x0

    invoke-static {v9, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, 0x51f88f09

    invoke-static {v9, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x669ae078

    invoke-static {v8, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v13, v2, LX/0OuO;->A03:I

    new-array v1, v10, [F

    const/16 v16, 0x0

    aput v15, v1, v16

    const-string/jumbo v0, "translationX"

    invoke-static {v9, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    const-wide/16 v1, 0x12c

    invoke-virtual {v12, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v11, v10, [F

    aput v14, v11, v16

    const-string/jumbo v0, "translationY"

    invoke-static {v9, v0, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move/from16 v0, v18

    int-to-float v15, v0

    int-to-float v0, v13

    div-float/2addr v15, v0

    new-array v13, v10, [F

    aput v15, v13, v16

    const-string/jumbo v0, "scaleX"

    invoke-static {v9, v0, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-virtual {v13, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v14, v10, [F

    aput v15, v14, v16

    const-string/jumbo v0, "scaleY"

    invoke-static {v9, v0, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v12, v11, v13, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    new-instance v0, LX/0X60;

    move-object v11, v0

    move v12, v10

    move-object v13, v3

    move-object/from16 v14, v17

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0X60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v6, LX/0Qa7;->A08:LX/0OqM;

    iget-object v12, v6, LX/0Qa7;->A02:Landroid/view/View;

    iget-object v10, v6, LX/0Qa7;->A0B:LX/0NyS;

    iget-boolean v9, v6, LX/0Qa7;->A0J:Z

    iget-boolean v0, v6, LX/0Qa7;->A0I:Z

    iget-object v8, v6, LX/0Qa7;->A07:LX/0JNn;

    move-object v13, v8

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/0IrS;->A0N(Landroid/view/View;LX/0JNn;LX/0OqM;LX/0IrS;LX/0NyS;ZZ)V

    if-eqz v7, :cond_3

    iget-object v1, v4, LX/0IrS;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0Qa7;->A04:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v7, v6, LX/0Qa7;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0Qa7;->A03:LX/0HCR;

    iget-object v11, v6, LX/0Qa7;->A01:Landroid/content/Context;

    iget-object v2, v6, LX/0Qa7;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0Qa7;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qa7;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move/from16 v23, v9

    move-object v13, v3

    move-object/from16 v14, v24

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v11 .. v23}, LX/0IrS;->A0J(Landroid/content/Context;Landroid/view/View;LX/0HCR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_4
    new-array v14, v14, [I

    invoke-virtual {v1, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v14, v0

    int-to-float v1, v0

    aget v0, v14, v10

    int-to-float v0, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_0
.end method
