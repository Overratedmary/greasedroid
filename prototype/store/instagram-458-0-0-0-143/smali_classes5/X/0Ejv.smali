.class public final LX/0Ejv;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Landroid/animation/Animator;

.field public final A01:Landroid/graphics/ColorFilter;

.field public final A02:LX/00iI;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Snm;

.field public final A05:LX/0B2n;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:J

.field public final A0B:J

.field public final A0C:LX/00iP;


# direct methods
.method public constructor <init>(Landroid/animation/Animator;Landroid/graphics/ColorFilter;LX/00iI;LX/00iP;Lcom/instagram/common/session/UserSession;LX/0Snm;LX/0B2n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0Ejv;->A04:LX/0Snm;

    iput-object p7, p0, LX/0Ejv;->A05:LX/0B2n;

    iput-object p5, p0, LX/0Ejv;->A03:Lcom/instagram/common/session/UserSession;

    iput-wide p10, p0, LX/0Ejv;->A0A:J

    iput-wide p12, p0, LX/0Ejv;->A0B:J

    iput-boolean p14, p0, LX/0Ejv;->A08:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Ejv;->A09:Z

    iput-object p1, p0, LX/0Ejv;->A00:Landroid/animation/Animator;

    iput-object p3, p0, LX/0Ejv;->A02:LX/00iI;

    iput-object p8, p0, LX/0Ejv;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Ejv;->A01:Landroid/graphics/ColorFilter;

    iput-object p9, p0, LX/0Ejv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Ejv;->A0C:LX/00iP;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3bcf7f27

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    invoke-static {v3, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00cD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x3bcf7f26

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    move-object/from16 v4, p0

    iget-object v15, v4, LX/0Ejv;->A05:LX/0B2n;

    iget-boolean v13, v15, LX/0B2n;->A02:Z

    const v0, -0x3bcf7f25

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    if-nez v13, :cond_0

    const v1, 0x3e99999a    # 0.3f

    :cond_0
    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x3bcf7f24

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x1c

    new-instance v0, LX/0HIu;

    invoke-direct {v0, v1, v9, v13}, LX/0HIu;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x3bcf7f23

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v1, 0xe

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v1}, LX/0Iw0;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const/16 v0, 0xc

    new-instance v8, LX/0HLr;

    invoke-direct {v8, v10, v0}, LX/0HLr;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v6, 0x2

    new-array v0, v6, [F

    aput v14, v0, v2

    aput v12, v0, v11

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v6, v6, [F

    aput v12, v6, v2

    aput v14, v6, v11

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v12, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v12}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v6, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1388

    invoke-virtual {v6, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v7, v6}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const v0, -0x3bcf7f22

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v7, 0xd

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v7}, LX/0Iw0;-><init>(I)V

    invoke-static {v3, v0, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/os/Handler;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x3bcf7f21

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    iget-boolean v0, v4, LX/0Ejv;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v0, LX/0BYE;

    move/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v23, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x3bcf7f20

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v6, v2, [Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Iys;

    invoke-direct {v0, v4, v1}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x3bcf7f1f

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v1, 0x3d

    new-instance v0, LX/0JDk;

    invoke-direct {v0, v4, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x3bcf7f1e

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v1, 0x3e

    new-instance v0, LX/0JDk;

    invoke-direct {v0, v4, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x3e20656a

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v1, 0x3f

    new-instance v0, LX/0JDk;

    invoke-direct {v0, v4, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10, v6}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v9, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v9

    iget-wide v0, v4, LX/0Ejv;->A0A:J

    invoke-static {v9, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v9

    iget-wide v0, v4, LX/0Ejv;->A0B:J

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v10, LX/00iP;->A00:J

    sget-object v10, LX/01Ux;->A04:LX/01Ux;

    new-instance v14, LX/0HEY;

    invoke-direct {v14, v10, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v10, LX/00iC;

    invoke-direct {v10, v9, v14}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    iget-object v0, v4, LX/0Ejv;->A0C:LX/00iP;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/00iP;->A00:J

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v6, v9}, LX/01VA;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f138225

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    const-string v0, "clips_ufi_share_button_component"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    const-string v0, "direct_share_button"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b12c7

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    iget-object v0, v15, LX/0B2n;->A00:LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/01Yy;->A0s:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v6

    :cond_1
    if-nez v13, :cond_5

    const/16 v1, 0x19

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v1}, LX/0HGv;-><init>(I)V

    invoke-static {v6, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01VA;->A0a(LX/00iC;Z)LX/00iC;

    move-result-object v20

    :goto_1
    iget-object v0, v4, LX/0Ejv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810eef000053e0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f080f1b

    if-eqz v1, :cond_2

    const v0, 0x7f080f1c

    :cond_2
    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v4, LX/0Ejv;->A01:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v19, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/01e8;

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    if-eqz v5, :cond_4

    iput-object v5, v0, LX/06Tl;->A01:LX/00cD;

    :cond_4
    return-object v0

    :cond_5
    iget-object v0, v4, LX/0Ejv;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    const/16 v1, 0x40

    new-instance v0, LX/0JDk;

    invoke-direct {v0, v4, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v20

    goto :goto_1

    :cond_6
    if-eqz v16, :cond_7

    invoke-static {v6, v12}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v20

    goto :goto_1

    :cond_7
    const/16 v1, 0x12

    new-instance v0, LX/0HLs;

    invoke-direct {v0, v12, v1}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    const/16 v1, 0x13

    new-instance v0, LX/0HLs;

    invoke-direct {v0, v8, v1}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    const/16 v1, 0x14

    new-instance v0, LX/0HLs;

    invoke-direct {v0, v7, v1}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v20

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
