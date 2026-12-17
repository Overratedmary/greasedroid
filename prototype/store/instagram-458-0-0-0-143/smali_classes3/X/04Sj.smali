.class public final LX/04Sj;
.super LX/00gX;
.source ""


# static fields
.field public static final A0M:Ljava/util/Set;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mda;

.field public final A03:LX/0rso;

.field public final A04:LX/0Mdd;

.field public final A05:LX/0Mar;

.field public final A06:LX/00I0;

.field public final A07:LX/047z;

.field public final A08:LX/046A;

.field public final A09:LX/04Ng;

.field public final A0A:LX/02nS;

.field public final A0B:LX/03p3;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/00iC;

.field public final A0E:LX/0Nch;

.field public final A0F:LX/0rzq;

.field public final A0G:LX/0Ea9;

.field public final A0H:LX/0Lud;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/04Sj;->A0M:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mda;LX/0rso;LX/0Mdd;LX/0Mar;LX/00I0;LX/0Nch;LX/0rzq;LX/0Ea9;LX/047z;LX/046A;LX/04Ng;LX/0Lud;LX/02nS;LX/03p3;LX/0VUU;IZZZZ)V
    .locals 8

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v4, p9

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v3, p13

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v1, p17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v2, p16

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v5, p15

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v6, p10

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v7, p14

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/04Sj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/04Sj;->A05:LX/0Mar;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/04Sj;->A08:LX/046A;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/04Sj;->A07:LX/047z;

    iput-object p7, p0, LX/04Sj;->A06:LX/00I0;

    iput-object p4, p0, LX/04Sj;->A03:LX/0rso;

    iput-object p5, p0, LX/04Sj;->A04:LX/0Mdd;

    iput-object v4, p0, LX/04Sj;->A0F:LX/0rzq;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/04Sj;->A0E:LX/0Nch;

    iput-object v3, p0, LX/04Sj;->A09:LX/04Ng;

    iput-object v1, p0, LX/04Sj;->A0C:LX/0VUU;

    iput-object p1, p0, LX/04Sj;->A0D:LX/00iC;

    iput-object v2, p0, LX/04Sj;->A0B:LX/03p3;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/04Sj;->A0L:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/04Sj;->A0I:Z

    iput-object p3, p0, LX/04Sj;->A02:LX/0Mda;

    iput-object v5, p0, LX/04Sj;->A0A:LX/02nS;

    iput-object v6, p0, LX/04Sj;->A0G:LX/0Ea9;

    iput-object v7, p0, LX/04Sj;->A0H:LX/0Lud;

    move/from16 v0, p18

    iput v0, p0, LX/04Sj;->A00:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/04Sj;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/04Sj;->A0J:Z

    return-void
.end method

.method public static final A00(LX/01Gj;LX/01Gj;LX/00iI;IIZ)V
    .locals 4

    if-nez p5, :cond_0

    move p3, p4

    :cond_0
    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p3, :cond_2

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, p1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, p3, :cond_1

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    const-wide/16 v1, 0x96

    :goto_1
    filled-new-array {v3, p3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x7

    new-instance v0, LX/0Jvf;

    invoke-direct {v0, p2, v1}, LX/0Jvf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    return-void

    :cond_4
    const-wide/16 v1, 0xfa

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 105

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x486d3c16

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x18

    new-instance v0, LX/080A;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v2}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v46
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x486d3c17

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v39, 0x14

    new-instance v2, LX/09Mo;

    move/from16 v0, v39

    invoke-direct {v2, v0}, LX/09Mo;-><init>(I)V

    invoke-static {v1, v2}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v47
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x486d3c18

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x13

    new-instance v0, LX/09Mo;

    invoke-direct {v0, v2}, LX/09Mo;-><init>(I)V

    invoke-static {v1, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v45
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    move-object/from16 v104, v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v40}, LX/02vv;->A02(Landroid/content/Context;)Z

    move-result v23

    const v0, 0x486d3c19

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v0, v5, LX/04Sj;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v95, v0

    const/16 v27, 0x1

    filled-new-array/range {v95 .. v95}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v12, 0x16

    new-instance v0, LX/080A;

    invoke-direct {v0, v5, v12}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Fi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v6, v5, LX/04Sj;->A08:LX/046A;

    iget-object v0, v6, LX/046A;->A0D:LX/06oj;

    move-object/from16 v103, v0

    invoke-static/range {v103 .. v103}, LX/02Fg;->A00(LX/06oj;)LX/02Fh;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02Fi;->A00(LX/02Fh;)LX/0Ljd;

    move-result-object v22

    move-object/from16 v0, v22

    instance-of v0, v0, LX/02Fk;

    move/from16 v19, v0

    const v0, 0x486d3c1a

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array/range {v95 .. v95}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x15

    new-instance v2, LX/080A;

    invoke-direct {v2, v5, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/02Ih;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, 0x486d3c1b

    invoke-virtual {v1, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v36, 0x2

    new-instance v3, LX/08Cg;

    move/from16 v2, v36

    move/from16 v7, v19

    invoke-direct {v3, v1, v5, v2, v7}, LX/08Cg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v3}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, 0x486d3c1c

    invoke-virtual {v1, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v3, 0x17

    new-instance v2, LX/080A;

    invoke-direct {v2, v5, v3}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, 0x486d3c1d

    invoke-virtual {v1, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_7
    new-instance v2, LX/08Fi;

    invoke-direct {v2, v10, v5, v4}, LX/08Fi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, 0x486d3c1e

    invoke-virtual {v1, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_8
    iget-object v2, v5, LX/04Sj;->A06:LX/00I0;

    move-object/from16 v102, v2

    sget-object v3, LX/04Sj;->A0M:Ljava/util/Set;

    move-object v8, v2

    move/from16 v2, v27

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v36

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x1b9099a2

    invoke-virtual {v1, v2, v4}, LX/00r0;->A0C(II)V

    const/high16 v2, 0x3f800000    # 1.0f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v32
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x1b9099a1

    invoke-virtual {v1, v2, v4}, LX/00r0;->A0C(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static/range {v102 .. v102}, LX/02Cc;->A00(LX/00I0;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v37
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x1b9099a0

    invoke-virtual {v1, v2, v4}, LX/00r0;->A0C(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x27

    new-instance v8, LX/07z4;

    move-object/from16 v2, v32

    invoke-direct {v8, v2, v9}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8, v11}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/02Cd;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x1b90999f

    invoke-virtual {v1, v2, v4}, LX/00r0;->A0C(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    const/16 v9, 0x28

    new-instance v8, LX/07z4;

    move-object/from16 v2, v102

    invoke-direct {v8, v2, v9}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v52
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x1b90999e

    invoke-virtual {v1, v2, v4}, LX/00r0;->A0C(II)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    const/16 v9, 0x29

    new-instance v8, LX/07z4;

    move-object/from16 v2, v102

    invoke-direct {v8, v2, v9}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v50
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x1b90999d

    invoke-virtual {v1, v2, v4}, LX/00r0;->A0C(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    const/16 v9, 0x2a

    new-instance v8, LX/07z4;

    move-object/from16 v2, v102

    invoke-direct {v8, v2, v9}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v51
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x1b90999c

    invoke-virtual {v1, v2, v4}, LX/00r0;->A0C(II)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    const/16 v8, 0x1f

    new-instance v2, LX/07z3;

    invoke-direct {v2, v7, v8}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v56
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x1b90999b

    invoke-virtual {v1, v2, v4}, LX/00r0;->A0C(II)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    move-object/from16 v2, v102

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v2, LX/02Cf;

    move-object/from16 v48, v2

    move-object/from16 v49, v37

    move-object/from16 v53, v102

    move-object/from16 v55, v3

    invoke-direct/range {v48 .. v56}, LX/02Cf;-><init>(LX/00aK;LX/00iI;LX/00iI;LX/00iI;LX/00I0;LX/02Cd;Ljava/util/Set;LX/1aXn;)V

    invoke-static {v1, v2, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    invoke-virtual {v1}, LX/00r0;->A09()V

    invoke-virtual/range {v52 .. v52}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/02Cg;

    invoke-virtual/range {v50 .. v50}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-virtual/range {v51 .. v51}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {v50 .. v50}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v18, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    move-object/from16 v2, v32

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v37

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, 0x486d3c1f

    invoke-virtual {v1, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_19
    const/16 v2, 0xe

    new-instance v7, LX/08Aa;

    invoke-direct {v7, v2}, LX/08Aa;-><init>(I)V

    const/4 v3, 0x4

    move-object/from16 v2, v102

    invoke-static {v1, v2, v7, v3, v4}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v2, v103

    iget-object v11, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v11, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    sub-int v2, v2, v27

    invoke-static {v7, v4, v2}, LX/019l;->A08(III)I

    move-result v7

    :cond_2
    iget v2, v5, LX/04Sj;->A00:I

    move/from16 v17, v2

    if-lez v2, :cond_8

    iget-boolean v2, v5, LX/04Sj;->A0K:Z

    if-eqz v2, :cond_3

    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_3
    :goto_0
    if-eqz v19, :cond_4

    if-eqz v7, :cond_4

    iget-object v3, v5, LX/04Sj;->A05:LX/0Mar;

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v36

    move-object/from16 v2, v95

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/046A;->A0D:LX/06oj;

    const/4 v3, 0x0

    invoke-static {v2, v8, v8, v3}, LX/00t4;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/011c;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v6, LX/046A;->A0G:LX/04Mj;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/04Mo;->A06(LX/04Mj;)Z

    move-result v3

    move/from16 v2, v27

    if-ne v3, v2, :cond_7

    :cond_4
    invoke-virtual {v14}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v60

    :goto_1
    add-int v60, v60, v17

    const v2, 0x7f0700d0

    invoke-static {v1, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v85

    const v2, 0x7f070009

    invoke-static {v1, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v86

    iget-boolean v2, v6, LX/046A;->A0q:Z

    move/from16 v26, v2

    if-eqz v2, :cond_5

    move-object/from16 v2, v95

    invoke-static {v2, v6, v7}, LX/04Sk;->A04(Lcom/instagram/common/session/UserSession;LX/046A;I)Z

    move-result v3

    move/from16 v2, v85

    if-nez v3, :cond_6

    :cond_5
    move/from16 v2, v86

    :cond_6
    const v3, -0x3ac5b907

    invoke-virtual {v1, v3, v4}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_7
    const v2, 0x7f070016

    invoke-static {v1, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v60

    goto :goto_1

    :cond_8
    const/16 v17, 0x0

    goto :goto_0

    :goto_2
    :try_start_1a
    new-instance v3, LX/08Dl;

    invoke-direct {v3, v2, v4}, LX/08Dl;-><init>(II)V

    invoke-static {v1, v3}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v82
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v3, -0x3ac5b906

    invoke-virtual {v1, v3, v4}, LX/00r0;->A0C(II)V

    :try_start_1b
    new-instance v3, LX/09Mo;

    invoke-direct {v3, v0}, LX/09Mo;-><init>(I)V

    invoke-static {v1, v3}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v81
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x3ac5b905

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1c
    new-instance v3, LX/08Dl;

    move/from16 v0, v27

    invoke-direct {v3, v2, v0}, LX/08Dl;-><init>(II)V

    invoke-static {v1, v3}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v80
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x3ac5b904

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1d
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/08Dm;

    move-object/from16 v79, v0

    move-object/from16 v83, v5

    move/from16 v84, v7

    move/from16 v87, v4

    invoke-direct/range {v79 .. v87}, LX/08Dm;-><init>(LX/01Gj;LX/01Gj;LX/00iI;LX/04Sj;IIII)V

    invoke-static {v1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x3ac5b903

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    filled-new-array/range {v30 .. v30}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/08Dm;

    move-object/from16 v79, v0

    move/from16 v87, v27

    invoke-direct/range {v79 .. v87}, LX/08Dm;-><init>(LX/01Gj;LX/01Gj;LX/00iI;LX/04Sj;IIII)V

    invoke-static {v1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x3ac5b902

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1f
    const/16 v31, 0xc

    new-instance v3, LX/08Aa;

    move/from16 v0, v31

    invoke-direct {v3, v0}, LX/08Aa;-><init>(I)V

    const/16 v2, 0x10

    move-object/from16 v0, v102

    invoke-static {v1, v0, v3, v2, v4}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7}, LX/04Sk;->A07(LX/046A;I)Z

    move-result v3

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v2, v0, :cond_9

    if-nez v3, :cond_9

    const/16 v16, 0x1

    if-nez v18, :cond_a

    :cond_9
    const/16 v16, 0x0

    :cond_a
    const v0, -0x3ac5b901

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    const/4 v0, 0x0

    if-eqz v16, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_b
    :try_start_20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v33
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x3ac5b900

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_21
    new-instance v0, LX/09Mo;

    invoke-direct {v0, v12}, LX/09Mo;-><init>(I)V

    invoke-static {v1, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v10
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x3ac5b8ff

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_22
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v34, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/08Cg;

    move-object/from16 v3, v33

    move/from16 v2, v27

    move/from16 v0, v16

    invoke-direct {v8, v3, v10, v2, v0}, LX/08Cg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v8, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x3ac5b8fe

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_23
    const/16 v0, 0xd

    new-instance v3, LX/08Aa;

    invoke-direct {v3, v0}, LX/08Aa;-><init>(I)V

    const/16 v2, 0x3a

    move-object/from16 v0, v102

    invoke-static {v1, v0, v3, v2, v4}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    iget-object v0, v11, LX/06ot;->A8G:Ljava/util/List;

    const/16 v28, 0x0

    if-eqz v0, :cond_3f

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/06oj;

    if-eqz v38, :cond_3f

    iget-object v11, v11, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v11, :cond_3f

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x7054cf3c

    move-object/from16 v0, v38

    invoke-virtual {v0, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v2, LX/0S59;

    invoke-direct {v2, v0}, LX/0S59;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v15, v15, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {v38 .. v38}, LX/04BG;->A00(LX/06oj;)LX/01u1;

    move-result-object v8

    move-object/from16 v0, v102

    iget-boolean v0, v0, LX/00I0;->A4w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v95

    move/from16 v0, v27

    invoke-static {v2, v8, v3, v4, v0}, LX/00xY;->A05(Lcom/instagram/common/session/UserSession;LX/01u1;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v3, 0x0

    :cond_d
    const v0, -0x3ac5b8e8

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_24
    iget-object v0, v6, LX/046A;->A0U:Ljava/lang/String;

    move-object/from16 v101, v0

    move-object v2, v0

    move-object/from16 v0, v30

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/04Sl;

    invoke-direct {v0, v3}, LX/04Sl;-><init>(Z)V

    invoke-static {v1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02Jb;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x3ac5b8e7

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_25
    const/16 v35, 0x3f

    new-instance v2, LX/0BRD;

    move/from16 v0, v35

    invoke-direct {v2, v0}, LX/0BRD;-><init>(I)V

    const v29, 0x7947d26

    move/from16 v0, v29

    invoke-interface {v15, v15, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v101

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v14, LX/02Jb;->A01:LX/021X;

    const v0, 0x7e333169

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :try_start_26
    const/16 v0, 0x19

    new-instance v8, LX/080A;

    invoke-direct {v8, v9, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2, v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/04Sx;

    move-object/from16 v0, v28

    invoke-direct {v2, v0, v9, v10}, LX/04Sx;-><init>(LX/0NAF;LX/1aYm;Z)V

    invoke-static {v1, v8, v2, v3}, LX/02Jf;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;LX/1aXn;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    :try_start_27
    invoke-virtual {v1}, LX/00r0;->A09()V

    check-cast v3, LX/02Jc;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x3ac5b8e6

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_28
    move-object/from16 v0, v30

    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/04Sy;

    invoke-direct {v0, v14, v5, v7}, LX/04Sy;-><init>(LX/02Jb;LX/04Sj;I)V

    invoke-static {v1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x3ac5b8e5

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_29
    iget-object v8, v5, LX/04Sj;->A0A:LX/02nS;

    iget-object v0, v5, LX/04Sj;->A02:LX/0Mda;

    move-object/from16 v59, v0

    move-object v2, v0

    move-object/from16 v0, v95

    filled-new-array {v0, v8, v2}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v2, LX/080A;

    move/from16 v0, v39

    invoke-direct {v2, v5, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/04Ox;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget v9, v6, LX/046A;->A04:I

    iget-boolean v8, v5, LX/04Sj;->A0L:Z

    iget-boolean v2, v5, LX/04Sj;->A0I:Z

    iget-object v0, v5, LX/04Sj;->A05:LX/0Mar;

    move-object/from16 v96, v0

    move-object/from16 v48, v40

    move-object/from16 v49, v38

    move-object/from16 v50, v0

    move-object/from16 v51, v102

    move-object/from16 v53, v28

    move-object/from16 v54, v11

    move/from16 v55, v9

    move/from16 v56, v7

    move/from16 v57, v8

    move/from16 v58, v2

    invoke-static/range {v48 .. v58}, LX/04Ox;->A00(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/04Ox;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/04Qd;

    move-result-object v44

    move-object/from16 v0, v44

    iget-object v0, v0, LX/04Qd;->A0D:LX/04Pe;

    move-object/from16 v56, v0

    iget-object v8, v0, LX/04Pe;->A09:LX/1aXn;

    move-object/from16 v2, v40

    move-object/from16 v0, v102

    invoke-interface {v8, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/02Ie;

    const v0, -0x3ac5b8e4

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2a
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0x40

    new-instance v0, LX/09Ms;

    invoke-direct {v0, v1, v2}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v42
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v8, v6, LX/046A;->A0Q:LX/01t7;

    if-eqz v8, :cond_e

    invoke-static/range {v95 .. v95}, LX/06BO;->A01(Lcom/instagram/common/session/UserSession;)LX/06BO;

    move-result-object v2

    move-object/from16 v0, v102

    invoke-virtual {v2, v0, v8}, LX/06BO;->A03(LX/00I0;LX/01t7;)LX/0cbu;

    move-result-object v55

    :goto_3
    const v0, -0x3ac5b8e3

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_e
    const/16 v55, 0x0

    goto :goto_3

    :goto_4
    :try_start_2b
    const/16 v2, 0x41

    new-instance v0, LX/09Ms;

    invoke-direct {v0, v5, v2}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v57
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    if-eqz v55, :cond_10

    if-eqz v19, :cond_f

    if-eqz v7, :cond_10

    :cond_f
    iget-object v0, v6, LX/046A;->A0G:LX/04Mj;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/04Mo;->A05(LX/04Mj;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v0}, LX/04Mo;->A04(LX/04Mj;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_10
    const/16 v41, 0x0

    :goto_5
    iget-object v2, v5, LX/04Sj;->A0D:LX/00iC;

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v0, v32

    invoke-static {v0, v13}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v92

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v6, LX/046A;->A0R:LX/03z3;

    iget-boolean v8, v5, LX/04Sj;->A0J:Z

    new-instance v2, LX/04Ta;

    move-object/from16 v0, v102

    invoke-direct {v2, v0, v9, v8}, LX/04Ta;-><init>(LX/00I0;LX/03z3;Z)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/046A;->A0h:Z

    if-eqz v0, :cond_3c

    iget-object v0, v6, LX/046A;->A0E:LX/03y5;

    move-object/from16 v40, v0

    move-object/from16 v39, v103

    :goto_6
    const/high16 v9, 0x42c80000    # 100.0f

    if-nez v25, :cond_11

    move-object/from16 v0, v40

    iget-boolean v0, v0, LX/03y5;->A01:Z

    if-eqz v0, :cond_3a

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v62

    sget-object v68, LX/01Uf;->A04:LX/01Uf;

    sget-object v67, LX/01Ue;->A06:LX/01Ue;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v5, LX/04Sj;->A03:LX/0rso;

    const/16 v0, 0x22

    new-instance v10, LX/0S3s;

    invoke-direct {v10, v5, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0EX6;

    move-object/from16 v2, v95

    move-object/from16 v0, v101

    invoke-direct {v8, v2, v11, v0, v10}, LX/0EX6;-><init>(Lcom/instagram/common/session/UserSession;LX/0rso;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v61, v2

    move-object/from16 v63, v28

    move-object/from16 v64, v28

    move-object/from16 v65, v28

    move-object/from16 v66, v28

    move-object/from16 v69, v28

    move-object/from16 v70, v12

    move/from16 v71, v4

    invoke-direct/range {v61 .. v71}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_7
    new-instance v2, LX/0BRD;

    move/from16 v0, v35

    invoke-direct {v2, v0}, LX/0BRD;-><init>(I)V

    move/from16 v0, v29

    invoke-interface {v15, v15, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v3, LX/02Jc;->A01:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v3, LX/02Jc;->A02:Z

    if-eqz v0, :cond_12

    iget-object v3, v3, LX/02Jc;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v71

    sget-object v76, LX/01Uf;->A04:LX/01Uf;

    sget-object v75, LX/01Ue;->A05:LX/01Ue;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v48, "\n"

    const-string v49, ""

    const-string v51, "..."

    const/16 v54, -0x1

    move-object/from16 v50, v49

    move-object/from16 v52, v3

    move-object/from16 v53, v28

    invoke-static/range {v48 .. v54}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f070117

    invoke-static {v1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    new-instance v8, LX/00iP;

    invoke-direct {v8, v2, v3}, LX/00iP;-><init>(J)V

    const v0, 0x7f07002f

    invoke-static {v1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    move-object/from16 v61, v13

    move-object/from16 v62, v28

    move-object/from16 v63, v8

    move-object/from16 v64, v28

    move-object/from16 v65, v28

    move-object/from16 v66, v28

    move-object/from16 v67, v28

    move-object/from16 v68, v0

    move-object/from16 v69, v28

    move-object/from16 v70, v28

    invoke-static/range {v61 .. v70}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    new-instance v2, LX/0Cdp;

    invoke-direct {v2, v0, v14, v10}, LX/0Cdp;-><init>(LX/00iC;LX/02Jb;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v70, v0

    move-object/from16 v72, v28

    move-object/from16 v73, v28

    move-object/from16 v74, v28

    move-object/from16 v77, v11

    move/from16 v78, v4

    invoke-direct/range {v70 .. v78}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v2, v32

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v2, LX/0BRD;

    move/from16 v0, v35

    invoke-direct {v2, v0}, LX/0BRD;-><init>(I)V

    move/from16 v0, v29

    invoke-interface {v15, v15, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v5, LX/04Sj;->A0B:LX/03p3;

    iget-boolean v0, v2, LX/03p3;->A0V:Z

    if-nez v0, :cond_13

    move-object/from16 v0, v38

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v8, v2, LX/03p3;->A0R:LX/1aYm;

    const/4 v0, 0x5

    new-instance v3, LX/08Ed;

    invoke-direct {v3, v5, v7, v0}, LX/08Ed;-><init>(Ljava/lang/Object;II)V

    new-instance v2, LX/0Les;

    move/from16 v0, v27

    invoke-direct {v2, v5, v7, v0}, LX/0Les;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v48

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    move-object/from16 v50, v49

    move-object/from16 v51, v28

    move-object/from16 v52, v28

    move-object/from16 v53, v28

    invoke-static/range {v48 .. v53}, LX/01Of;->A0R(LX/00iC;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v62

    new-instance v0, LX/0CeO;

    move-object/from16 v61, v0

    move-object/from16 v63, v96

    move-object/from16 v64, v95

    move-object/from16 v65, v10

    move-object/from16 v66, v3

    move-object/from16 v67, v2

    move-object/from16 v68, v8

    invoke-direct/range {v61 .. v68}, LX/0CeO;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aYm;)V

    move-object/from16 v2, v32

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    const/16 v3, 0x10

    new-instance v2, LX/09NM;

    move-object/from16 v0, v38

    invoke-direct {v2, v0, v5, v3}, LX/09NM;-><init>(LX/06oj;LX/04Sj;I)V

    if-eqz v43, :cond_14

    move-object/from16 v0, v43

    iget-boolean v3, v0, LX/02Ie;->A0D:Z

    move/from16 v0, v27

    if-ne v3, v0, :cond_14

    move-object/from16 v0, v43

    iget-boolean v0, v0, LX/02Ie;->A0G:Z

    const/4 v3, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v3, 0x0

    :cond_15
    invoke-virtual/range {v103 .. v103}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v43, :cond_16

    move-object/from16 v0, v95

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/00x8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v39, 0x1

    if-eqz v3, :cond_17

    :cond_16
    const/16 v39, 0x0

    :cond_17
    if-nez v19, :cond_18

    if-nez v39, :cond_18

    if-eqz v41, :cond_1d

    :cond_18
    iget-object v0, v5, LX/04Sj;->A09:LX/04Ng;

    invoke-virtual {v0, v7}, LX/04Ng;->A00(I)LX/04Oi;

    move-result-object v38

    sget-object v77, LX/01Ue;->A07:LX/01Ue;

    sget-object v78, LX/01Uf;->A05:LX/01Uf;

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v61

    const-wide/high16 v11, 0x7ff9000000000000L

    new-instance v10, LX/00iP;

    invoke-direct {v10, v11, v12}, LX/00iP;-><init>(J)V

    move/from16 v0, v42

    int-to-long v2, v0

    or-long/2addr v2, v11

    new-instance v8, LX/00iP;

    invoke-direct {v8, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v11, v12}, LX/00iP;-><init>(J)V

    move-object/from16 v62, v28

    move-object/from16 v63, v28

    move-object/from16 v64, v10

    move-object/from16 v65, v28

    move-object/from16 v66, v8

    move-object/from16 v67, v0

    move-object/from16 v68, v28

    move-object/from16 v69, v28

    invoke-static/range {v61 .. v69}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v72

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v39, :cond_1a

    sget-object v66, LX/01Ue;->A06:LX/01Ue;

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v2, v28

    invoke-static {v13, v2, v3, v3, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v62

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v59 .. v59}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v86

    move-object/from16 v0, v56

    iget-object v0, v0, LX/04Pe;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v88

    check-cast v88, LX/0Lwo;

    const v0, 0x7f070025

    invoke-static {v1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v94

    new-instance v3, LX/01Vd;

    move-object/from16 v0, v103

    invoke-direct {v3, v0}, LX/01Vd;-><init>(LX/08lS;)V

    invoke-virtual/range {v103 .. v103}, LX/06oj;->A7E()Z

    move-result v2

    const/16 v99, 0x0

    move/from16 v0, v27

    if-ne v2, v0, :cond_19

    const/16 v99, 0x1

    :cond_19
    sget-object v93, LX/07qT;->A03:LX/07qT;

    move-object/from16 v97, v3

    move-object/from16 v98, v30

    move/from16 v100, v4

    invoke-static/range {v93 .. v100}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v84

    const/4 v2, 0x7

    new-instance v10, LX/0SZX;

    move-object/from16 v0, v44

    invoke-direct {v10, v5, v0, v2}, LX/0SZX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v8, LX/0TQR;

    move-object/from16 v0, v38

    invoke-direct {v8, v0, v2}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x23

    new-instance v3, LX/0S3s;

    invoke-direct {v3, v0, v2}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/067h;

    move-object/from16 v83, v2

    move-object/from16 v85, v95

    move-object/from16 v87, v43

    move-object/from16 v89, v3

    move-object/from16 v90, v8

    move-object/from16 v91, v10

    invoke-direct/range {v83 .. v91}, LX/067h;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Lzs;LX/02Ie;LX/0Lwo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v61, LX/01Wd;

    move-object/from16 v64, v28

    move-object/from16 v67, v66

    move-object/from16 v70, v0

    move/from16 v71, v4

    invoke-direct/range {v61 .. v71}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iget-object v0, v6, LX/046A;->A09:LX/00j2;

    new-instance v63, LX/07qU;

    move-object/from16 v48, v63

    move-object/from16 v49, v30

    move-object/from16 v50, v93

    move-object/from16 v51, v28

    move-object/from16 v52, v28

    move-object/from16 v53, v28

    invoke-direct/range {v48 .. v53}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v66, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v62, v104

    move-object/from16 v64, v0

    move-object/from16 v65, v95

    move-object/from16 v67, v28

    move/from16 v68, v27

    move/from16 v69, v4

    invoke-static/range {v61 .. v69}, LX/01Tl;->A01(LX/06Tl;LX/02or;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Tl;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v41, :cond_1b

    invoke-static/range {v95 .. v95}, LX/06BO;->A01(Lcom/instagram/common/session/UserSession;)LX/06BO;

    move-result-object v0

    iget-object v0, v0, LX/06BO;->A00:LX/0tym;

    const-wide v2, 0x81145800037255L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v59

    iget-object v0, v5, LX/04Sj;->A0H:LX/0Lud;

    move-object v10, v0

    iget-object v0, v6, LX/046A;->A0O:LX/01yQ;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/01yQ;->A06:LX/01y6;

    invoke-virtual {v0}, LX/01y6;->A01()LX/067I;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Dit;->A00(LX/067I;I)I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    invoke-static/range {v31 .. v31}, LX/07bM;->A0N(I)J

    move-result-wide v2

    new-instance v8, LX/00iP;

    invoke-direct {v8, v2, v3}, LX/00iP;-><init>(J)V

    invoke-virtual {v1, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v0

    add-int v0, v17, v0

    int-to-long v2, v0

    or-long/2addr v2, v11

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    move-object/from16 v61, v13

    move-object/from16 v62, v28

    move-object/from16 v63, v28

    move-object/from16 v64, v28

    move-object/from16 v65, v8

    move-object/from16 v66, v28

    move-object/from16 v67, v28

    move-object/from16 v68, v0

    move-object/from16 v69, v28

    move-object/from16 v70, v28

    invoke-static/range {v61 .. v70}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v49

    new-instance v0, LX/0SKG;

    move-object/from16 v48, v0

    move-object/from16 v50, v95

    move-object/from16 v51, v103

    move-object/from16 v52, v96

    move-object/from16 v53, v102

    move-object/from16 v54, v10

    move-object/from16 v58, v28

    invoke-direct/range {v48 .. v59}, LX/0SKG;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0Lud;LX/0cbu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    if-eqz v19, :cond_1c

    if-nez v7, :cond_1c

    check-cast v22, LX/02Fk;

    new-instance v3, LX/0RiK;

    move-object/from16 v2, v21

    move-object/from16 v0, v22

    invoke-direct {v3, v2, v0}, LX/0RiK;-><init>(LX/02Ih;LX/02Fk;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    new-instance v0, LX/01Wd;

    move-object/from16 v71, v0

    move-object/from16 v73, v28

    move-object/from16 v74, v28

    move-object/from16 v75, v28

    move-object/from16 v76, v28

    move-object/from16 v79, v28

    move-object/from16 v80, v14

    move/from16 v81, v4

    invoke-direct/range {v71 .. v81}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v32

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v0, v6, LX/046A;->A0G:LX/04Mj;

    move-object/from16 v21, v0

    if-eqz v0, :cond_21

    invoke-virtual/range {v103 .. v103}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v24, :cond_21

    :cond_1e
    iget-object v14, v6, LX/046A;->A0F:LX/00I0;

    xor-int/lit8 v62, v23, 0x1

    if-nez v23, :cond_1f

    invoke-static/range {v21 .. v21}, LX/04Mo;->A03(LX/04Mj;)Z

    move-result v0

    const/16 v63, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/16 v63, 0x0

    :cond_20
    iget-object v12, v6, LX/046A;->A0I:LX/0Mzr;

    iget-object v11, v5, LX/04Sj;->A0F:LX/0rzq;

    iget-object v10, v5, LX/04Sj;->A0E:LX/0Nch;

    iget-object v8, v5, LX/04Sj;->A0G:LX/0Ea9;

    const/4 v2, 0x6

    new-instance v3, LX/0VvF;

    move/from16 v0, v19

    invoke-direct {v3, v2, v5, v0}, LX/0VvF;-><init>(ILjava/lang/Object;Z)V

    const v61, 0x702060

    move-object/from16 v44, v37

    move-object/from16 v48, v28

    move-object/from16 v49, v95

    move-object/from16 v50, v96

    move-object/from16 v51, v14

    move-object/from16 v52, v21

    move-object/from16 v53, v28

    move-object/from16 v54, v10

    move-object/from16 v55, v11

    move-object/from16 v56, v8

    move-object/from16 v57, v12

    move-object/from16 v58, v3

    move-object/from16 v59, v28

    move/from16 v64, v4

    move/from16 v65, v4

    move/from16 v66, v4

    invoke-static/range {v44 .. v66}, LX/04Mp;->A00(LX/00aK;LX/01Gj;LX/00iI;LX/00iI;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0BuK;LX/0Nch;LX/0rzq;LX/0Ea9;LX/0Mzr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)LX/04Ms;

    move-result-object v2

    move-object/from16 v0, v32

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v0, v6, LX/046A;->A0E:LX/03y5;

    iget-boolean v0, v0, LX/03y5;->A01:Z

    if-nez v0, :cond_22

    new-instance v2, LX/0BRD;

    move/from16 v0, v35

    invoke-direct {v2, v0}, LX/0BRD;-><init>(I)V

    move/from16 v0, v29

    invoke-interface {v15, v15, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_22

    move-object/from16 v0, v40

    iget-boolean v0, v0, LX/03y5;->A02:Z

    if-eqz v0, :cond_23

    :cond_22
    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v39

    sget-object v45, LX/01Uf;->A03:LX/01Uf;

    sget-object v44, LX/01Ue;->A05:LX/01Ue;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, LX/04Sj;->A0B:LX/03p3;

    new-instance v3, LX/08Xn;

    move-object/from16 v2, v95

    move-object/from16 v0, v101

    invoke-direct {v3, v2, v8, v0}, LX/08Xn;-><init>(Lcom/instagram/common/session/UserSession;LX/03p3;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v38, v0

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v10

    move/from16 v48, v4

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v32

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz v26, :cond_28

    if-eqz v18, :cond_28

    move-object/from16 v0, v95

    invoke-static {v0, v6, v7}, LX/04Sk;->A05(Lcom/instagram/common/session/UserSession;LX/046A;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v44, 0x1

    if-nez v16, :cond_25

    :cond_24
    const/16 v44, 0x0

    :cond_25
    move-object/from16 v0, v95

    invoke-static {v0, v6, v7}, LX/04Sk;->A06(Lcom/instagram/common/session/UserSession;LX/046A;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v45, 0x1

    if-nez v16, :cond_27

    :cond_26
    const/16 v45, 0x0

    :cond_27
    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v48

    sget-object v53, LX/01Uf;->A04:LX/01Uf;

    sget-object v52, LX/01Ue;->A06:LX/01Ue;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/046A;->A0T:Ljava/lang/String;

    invoke-static {v6, v7}, LX/04Sk;->A03(LX/046A;I)Ljava/lang/String;

    move-result-object v40

    iget-wide v2, v6, LX/046A;->A00:D

    new-instance v12, LX/0WmY;

    move-object/from16 v38, v12

    move-object/from16 v39, v0

    move-wide/from16 v41, v2

    move/from16 v43, v4

    invoke-direct/range {v38 .. v45}, LX/0WmY;-><init>(Ljava/lang/String;Ljava/lang/String;DZZZ)V

    new-instance v0, LX/0Les;

    move/from16 v2, v36

    invoke-direct {v0, v5, v7, v2}, LX/0Les;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v2, v33

    invoke-static {v2, v13}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v10

    const v2, 0x7f07002f

    invoke-static {v1, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v7

    invoke-virtual/range {v82 .. v82}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    const-wide/high16 v18, 0x7ff9000000000000L

    or-long v2, v2, v18

    new-instance v11, LX/00iP;

    invoke-direct {v11, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v7, v8}, LX/00iP;-><init>(J)V

    move-object/from16 v38, v13

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v11

    move-object/from16 v45, v2

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    invoke-static/range {v38 .. v47}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    new-instance v2, LX/0RtK;

    invoke-direct {v2, v10, v3, v12, v0}, LX/0RtK;-><init>(LX/00iC;LX/00iC;LX/0WmY;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v47, v0

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move-object/from16 v54, v14

    move/from16 v55, v4

    invoke-direct/range {v47 .. v55}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v2, v32

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-static/range {v95 .. v95}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v0

    iget-object v0, v0, LX/02uN;->A00:LX/0tym;

    const-wide v2, 0x8104b800811520L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v39

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v6, LX/046A;->A0A:LX/02Kd;

    iget-object v0, v5, LX/04Sj;->A04:LX/0Mdd;

    invoke-interface {v0}, LX/0Lnn;->BEU()LX/0PVo;

    move-result-object v5

    new-instance v2, LX/02Ke;

    move-object/from16 v0, v95

    invoke-direct {v2, v5, v3, v0}, LX/02Ke;-><init>(LX/0PVo;LX/02Kd;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v38, v0

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v7

    move/from16 v48, v4

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v32

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    sget-object v7, LX/01v7;->A03:LX/01v7;

    invoke-static {v13, v7}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v2

    const-string v0, "centered_content"

    invoke-static {v2, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v47

    sget-object v52, LX/01Uf;->A03:LX/01Uf;

    sget-object v51, LX/01Ue;->A05:LX/01Ue;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v95 .. v95}, LX/02Kf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_2a

    if-eqz v20, :cond_2b

    :cond_2a
    iget-object v5, v6, LX/046A;->A0J:LX/05Cr;

    new-instance v3, LX/02Kg;

    move-object/from16 v2, v95

    move-object/from16 v0, v102

    invoke-direct {v3, v2, v0, v5, v10}, LX/02Kg;-><init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/05Cr;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    const/16 v45, 0x0

    new-instance v0, LX/01Fk;

    move-object/from16 v46, v0

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v53, v8

    move/from16 v54, v4

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v2, v32

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, LX/046A;->A0N:LX/01pV;

    if-eqz v8, :cond_33

    invoke-static {v13, v7}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v47

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v95 .. v95}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v5

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v7, v6, LX/046A;->A0l:Z

    invoke-static/range {v103 .. v103}, LX/07Av;->A00(LX/06oj;)LX/07At;

    move-result-object v2

    move-object/from16 v0, v95

    invoke-static {v2, v0}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v21, :cond_38

    invoke-static/range {v21 .. v21}, LX/04Mo;->A05(LX/04Mj;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static/range {v21 .. v21}, LX/04Mo;->A04(LX/04Mj;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_2c
    const/4 v2, 0x1

    :goto_9
    invoke-static/range {v103 .. v103}, LX/00K4;->A00(LX/08lS;)LX/00K5;

    move-result-object v0

    invoke-static {v0}, LX/00K6;->A00(LX/00K5;)Z

    move-result v0

    invoke-virtual {v5, v7, v3, v2, v0}, LX/01Sx;->A06(ZZZZ)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2d

    const/4 v14, 0x1

    :cond_2d
    invoke-static/range {v103 .. v103}, LX/07Ib;->A00(LX/06oj;)LX/07Ia;

    move-result-object v7

    iget-object v6, v6, LX/046A;->A0M:LX/0Lvn;

    if-eqz v14, :cond_2e

    invoke-virtual {v5, v7}, LX/01Sx;->A04(LX/07Ia;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v45, 0x1

    :cond_2e
    iget-object v0, v5, LX/01Sx;->A00:LX/0tym;

    const-wide v2, 0x8110e600146088L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const v2, 0x7f070015

    if-eqz v0, :cond_37

    const v2, 0x7f070021

    invoke-interface {v1}, LX/0da7;->DAt()LX/00ZX;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ZX;->A04(I)I

    move-result v0

    :goto_a
    int-to-long v2, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v2, v11

    const v0, 0x7f070021

    invoke-static {v1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    move-object/from16 v48, v13

    move-object/from16 v51, v28

    move-object/from16 v52, v10

    move-object/from16 v53, v28

    move-object/from16 v54, v28

    move-object/from16 v55, v0

    move-object/from16 v56, v28

    move-object/from16 v57, v28

    invoke-static/range {v48 .. v57}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    if-lez v17, :cond_30

    move/from16 v0, v17

    int-to-long v0, v0

    or-long/2addr v0, v11

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v3, LX/00iP;->A00:J

    sget-object v10, LX/01Ux;->A04:LX/01Ux;

    new-instance v3, LX/0HEY;

    invoke-direct {v3, v10, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    if-ne v2, v13, :cond_2f

    const/4 v2, 0x0

    :cond_2f
    new-instance v0, LX/00iC;

    invoke-direct {v0, v2, v3}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object v2, v0

    :cond_30
    if-eqz v14, :cond_31

    invoke-virtual {v5, v7}, LX/01Sx;->A03(LX/07Ia;)Z

    move-result v0

    const/16 v46, 0x1

    if-nez v0, :cond_32

    :cond_31
    const/16 v46, 0x0

    :cond_32
    iget-object v0, v8, LX/01pV;->A01:LX/01p6;

    invoke-virtual {v0}, LX/01p6;->A08()Ljava/util/List;

    move-result-object v44

    if-eqz v14, :cond_36

    invoke-static {v7}, LX/01Sx;->A02(LX/07Ia;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v43, LX/0008;->A01:Ljava/lang/Integer;

    :goto_b
    new-instance v0, LX/03Vh;

    move-object/from16 v36, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v96

    move-object/from16 v39, v95

    move-object/from16 v40, v96

    move-object/from16 v41, v6

    move-object/from16 v42, v8

    invoke-direct/range {v36 .. v46}, LX/03Vh;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lvn;LX/01pV;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v46, v1

    move-object/from16 v48, v28

    move-object/from16 v52, v28

    move-object/from16 v55, v9

    move/from16 v56, v4

    invoke-direct/range {v46 .. v56}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    new-instance v1, LX/0BRD;

    move/from16 v0, v35

    invoke-direct {v1, v0}, LX/0BRD;-><init>(I)V

    const v0, 0x7947d26

    invoke-interface {v15, v15, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v25, :cond_34

    new-instance v1, LX/0CdP;

    move-object/from16 v0, v95

    invoke-direct {v1, v13, v0}, LX/0CdP;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    new-instance v91, LX/01Fk;

    move-object/from16 v93, v28

    move-object/from16 v94, v28

    move-object/from16 v95, v28

    move-object/from16 v96, v28

    move-object/from16 v97, v28

    move-object/from16 v98, v32

    move/from16 v99, v4

    invoke-direct/range {v91 .. v99}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v91

    :cond_35
    invoke-static {v7}, LX/01Sx;->A01(LX/07Ia;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v43, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_36
    const/16 v43, 0x0

    goto :goto_b

    :cond_37
    invoke-interface {v1}, LX/0da7;->DAt()LX/00ZX;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ZX;->A04(I)I

    move-result v0

    goto/16 :goto_a

    :cond_38
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_39
    move v0, v7

    goto/16 :goto_8

    :cond_3a
    new-instance v2, LX/0BRD;

    move/from16 v0, v35

    invoke-direct {v2, v0}, LX/0BRD;-><init>(I)V

    move/from16 v0, v29

    invoke-interface {v15, v15, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3b

    move-object/from16 v0, v40

    iget-boolean v0, v0, LX/03y5;->A02:Z

    if-eqz v0, :cond_11

    :cond_3b
    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v13, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v62

    sget-object v68, LX/01Uf;->A04:LX/01Uf;

    sget-object v67, LX/01Ue;->A06:LX/01Ue;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v5, LX/04Sj;->A0B:LX/03p3;

    invoke-static/range {v39 .. v39}, LX/08EJ;->A00(LX/06oj;)LX/08EK;

    move-result-object v2

    iget-object v0, v10, LX/03p3;->A08:LX/06rJ;

    invoke-virtual {v0, v2}, LX/06rJ;->A0I(LX/08EK;)Z

    move-result v53

    iget-boolean v0, v6, LX/046A;->A0Y:Z

    move v12, v0

    const/16 v2, 0xf

    new-instance v8, LX/09NM;

    move-object/from16 v0, v39

    invoke-direct {v8, v0, v5, v2}, LX/09NM;-><init>(LX/06oj;LX/04Sj;I)V

    new-instance v0, LX/08Xj;

    move-object/from16 v48, v0

    move-object/from16 v49, v95

    move-object/from16 v50, v10

    move-object/from16 v51, v101

    move-object/from16 v52, v8

    move/from16 v54, v12

    invoke-direct/range {v48 .. v54}, LX/08Xj;-><init>(Lcom/instagram/common/session/UserSession;LX/03p3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v61, v2

    move-object/from16 v63, v28

    move-object/from16 v64, v28

    move-object/from16 v65, v28

    move-object/from16 v66, v28

    move-object/from16 v69, v28

    move-object/from16 v70, v11

    move/from16 v71, v4

    invoke-direct/range {v61 .. v71}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_3c
    move-object/from16 v0, v95

    invoke-static {v0, v6, v7}, LX/04Sk;->A00(Lcom/instagram/common/session/UserSession;LX/046A;I)LX/03y5;

    move-result-object v40

    if-nez v40, :cond_3d

    iget-object v0, v6, LX/046A;->A0E:LX/03y5;

    move-object/from16 v40, v0

    :cond_3d
    move-object/from16 v39, v38

    goto/16 :goto_6

    :cond_3e
    const/16 v41, 0x1

    goto/16 :goto_5

    :cond_3f
    return-object v28

    :catchall_0
    :try_start_2c
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
