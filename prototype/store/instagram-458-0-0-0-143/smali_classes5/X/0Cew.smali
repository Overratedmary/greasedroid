.class public final LX/0Cew;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/01Gj;

.field public final synthetic A08:LX/01Gj;

.field public final synthetic A09:LX/01Gj;

.field public final synthetic A0A:LX/00iI;

.field public final synthetic A0B:LX/00iI;

.field public final synthetic A0C:LX/04Ic;

.field public final synthetic A0D:LX/09QR;

.field public final synthetic A0E:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0F:LX/0Qsn;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Qsn;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Cew;->A0H:Z

    iput-object p13, p0, LX/0Cew;->A0C:LX/04Ic;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Cew;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Cew;->A07:LX/01Gj;

    iput-object p6, p0, LX/0Cew;->A06:LX/01Gj;

    iput-object p7, p0, LX/0Cew;->A04:LX/01Gj;

    iput-object p8, p0, LX/0Cew;->A05:LX/01Gj;

    iput-object p1, p0, LX/0Cew;->A00:LX/00r0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Cew;->A0F:LX/0Qsn;

    iput-object p9, p0, LX/0Cew;->A08:LX/01Gj;

    iput-object p10, p0, LX/0Cew;->A09:LX/01Gj;

    iput-object p2, p0, LX/0Cew;->A02:LX/00aK;

    iput-object p11, p0, LX/0Cew;->A0A:LX/00iI;

    iput-object p12, p0, LX/0Cew;->A0B:LX/00iI;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Cew;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Cew;->A01:LX/00aK;

    iput-object p14, p0, LX/0Cew;->A0D:LX/09QR;

    iput-object p4, p0, LX/0Cew;->A03:LX/00aK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0Cew;->A0H:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0Cew;->A0C:LX/04Ic;

    move-object/from16 v19, v0

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    const/16 v17, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0Cew;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ff6000d5a79L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, v8, LX/0Cew;->A0E:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    invoke-static {v0, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111a700076416L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const-wide/16 v5, 0x12c

    if-eqz v0, :cond_4

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_2

    :goto_0
    const-wide/16 v5, 0xa

    :cond_2
    :goto_1
    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v4, :cond_3

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v0, 0x0

    new-instance v12, Landroid/view/animation/PathInterpolator;

    invoke-direct {v12, v0, v0, v1, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_2
    check-cast v12, Landroid/animation/TimeInterpolator;

    iget-object v10, v8, LX/0Cew;->A07:LX/01Gj;

    const/4 v9, 0x2

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    iget-object v1, v8, LX/0Cew;->A02:LX/00aK;

    iget-object v7, v8, LX/0Cew;->A0A:LX/00iI;

    invoke-virtual {v14, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v14, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v4, 0xd

    new-instance v0, LX/0HLr;

    invoke-direct {v0, v1, v4}, LX/0HLr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v4, 0x5

    new-instance v0, LX/0KfI;

    invoke-direct {v0, v7, v4}, LX/0KfI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v10, v14}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0Cew;->A06:LX/01Gj;

    new-array v0, v9, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    iget-object v0, v8, LX/0Cew;->A0B:LX/00iI;

    move-object/from16 v16, v0

    iget-object v15, v8, LX/0Cew;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v14, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v4, 0xe

    new-instance v0, LX/0HLr;

    invoke-direct {v0, v1, v4}, LX/0HLr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x6

    new-instance v4, LX/0Pxg;

    move-object/from16 v0, v16

    invoke-direct {v4, v15, v0, v1}, LX/0Pxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v14}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0Cew;->A04:LX/01Gj;

    new-array v0, v9, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    iget-object v0, v8, LX/0Cew;->A01:LX/00aK;

    iget-object v14, v8, LX/0Cew;->A0D:LX/09QR;

    invoke-virtual {v15, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v15, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v15, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v6, 0xf

    new-instance v5, LX/0HLr;

    invoke-direct {v5, v0, v6}, LX/0HLr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, LX/0KfI;

    invoke-direct {v5, v14, v1}, LX/0KfI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v15}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0Cew;->A05:LX/01Gj;

    new-array v1, v9, [F

    fill-array-data v1, :array_3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v15, 0x10

    new-instance v1, LX/0HLr;

    invoke-direct {v1, v0, v15}, LX/0HLr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x7

    new-instance v0, LX/0KfI;

    invoke-direct {v0, v14, v1}, LX/0KfI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v6}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v14, v8, LX/0Cew;->A00:LX/00r0;

    iget-object v6, v8, LX/0Cew;->A0F:LX/0Qsn;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v14, v1, v0, v6}, LX/0Ojn;->A00(LX/0E9r;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Qsn;)F

    move-result v16

    iget-object v1, v8, LX/0Cew;->A08:LX/01Gj;

    new-array v0, v9, [F

    aput v13, v0, v11

    aput v16, v0, v17

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    iget-object v14, v8, LX/0Cew;->A03:LX/00aK;

    invoke-virtual {v15, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v15, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v6, 0x11

    new-instance v0, LX/0HLr;

    invoke-direct {v0, v14, v6}, LX/0HLr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1, v15}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0Cew;->A09:LX/01Gj;

    new-array v0, v9, [F

    aput v16, v0, v11

    aput v13, v0, v17

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v8, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v8, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v2, 0x12

    new-instance v0, LX/0HLr;

    invoke-direct {v0, v14, v2}, LX/0HLr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6, v8}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :goto_3
    const/4 v12, 0x3

    new-instance v11, LX/0JNk;

    move-object v13, v5

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/0JNk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v11}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3
    new-instance v12, LX/03SX;

    invoke-direct {v12}, LX/03SX;-><init>()V

    goto/16 :goto_2

    :cond_4
    if-eqz v4, :cond_5

    const-wide/16 v2, 0xc8

    goto/16 :goto_0

    :cond_5
    const-wide/16 v2, 0x12c

    goto/16 :goto_1

    :cond_6
    iget-object v10, v8, LX/0Cew;->A07:LX/01Gj;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0Cew;->A06:LX/01Gj;

    invoke-virtual {v7, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0Cew;->A04:LX/01Gj;

    invoke-virtual {v4, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0Cew;->A05:LX/01Gj;

    invoke-virtual {v5, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Cew;->A08:LX/01Gj;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0Cew;->A09:LX/01Gj;

    invoke-virtual {v6, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto :goto_3

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
