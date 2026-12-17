.class public final LX/04LE;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00I0;

.field public final A01:Z

.field public final A02:I

.field public final A03:LX/04r4;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/00I0;LX/04r4;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/04LE;->A00:LX/00I0;

    iput-object p2, p0, LX/04LE;->A03:LX/04r4;

    iput p5, p0, LX/04LE;->A02:I

    iput-boolean p6, p0, LX/04LE;->A01:Z

    iput-object p3, p0, LX/04LE;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/04LE;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0E9r;)LX/00iC;
    .locals 15

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-object v0, LX/07sq;->A03:LX/07sq;

    const/4 v4, 0x1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v5 .. v14}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b09e6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v2

    const v0, 0x7f070017

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x231f709d

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0x38

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v3}, LX/0JiR;-><init>(I)V

    invoke-static {v6, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x231f709c

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v9}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x231f709b

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x231f709a

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    move-object/from16 v7, p0

    iget-object v5, v7, LX/04LE;->A00:LX/00I0;

    iget v0, v5, LX/00I0;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x231f7099

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v6, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x231f7098

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v6, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x231f7097

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x10

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v8, v3}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x231f7096

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1e

    new-instance v0, LX/09NM;

    invoke-direct {v0, v11, v8, v3}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/animation/ValueAnimator;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x231f7095

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    iget-object v4, v7, LX/04LE;->A03:LX/04r4;

    iget-object v0, v4, LX/04r4;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x29

    new-instance v0, LX/09My;

    invoke-direct {v0, v3, v10, v7, v11}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/04LO;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x231f7094

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-static {v6, v9}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x40cea2b4

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_a
    invoke-static {v6, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x40cea2b3

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_b
    invoke-static {v6, v2}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x40cea2b2

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_c
    const/16 v2, 0x39

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v2}, LX/0JiR;-><init>(I)V

    invoke-static {v6, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x40cea2b1

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_d
    move-object/from16 v21, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    filled-new-array/range {v21 .. v26}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/04LP;

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move-object/from16 v30, v14

    move-object/from16 v31, v8

    invoke-direct/range {v24 .. v31}, LX/04LP;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;)V

    invoke-static {v6, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lor;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x40cea2b0

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_e
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/09My;

    invoke-direct {v0, v1, v3, v7, v8}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-boolean v0, v4, LX/04r4;->A06:Z

    iget v2, v5, LX/00I0;->A0L:I

    iget v1, v7, LX/04LE;->A02:I

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/04LE;->A04:Ljava/lang/Integer;

    iget-object v0, v7, LX/04LE;->A05:Ljava/lang/Integer;

    invoke-static {v6}, LX/04LE;->A00(LX/0E9r;)LX/00iC;

    move-result-object v17

    new-instance v11, LX/0SvB;

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v21, v2

    move/from16 v22, v1

    invoke-direct/range {v11 .. v22}, LX/0SvB;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iC;LX/0Saz;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    return-object v11

    :cond_0
    iget-object v3, v7, LX/04LE;->A04:Ljava/lang/Integer;

    iget-object v0, v7, LX/04LE;->A05:Ljava/lang/Integer;

    invoke-static {v6}, LX/04LE;->A00(LX/0E9r;)LX/00iC;

    move-result-object v24

    new-instance v11, LX/04LR;

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v25, v18

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move/from16 v28, v2

    move/from16 v29, v1

    invoke-direct/range {v19 .. v29}, LX/04LR;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iC;LX/0Saz;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
