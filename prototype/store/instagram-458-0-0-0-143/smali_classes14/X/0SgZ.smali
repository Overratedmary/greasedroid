.class public final LX/0SgZ;
.super LX/00gX;
.source ""


# static fields
.field public static final A0h:Ljava/util/Set;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:F

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:LX/00gi;

.field public A0F:LX/03IX;

.field public A0G:LX/0P9e;

.field public A0H:LX/074H;

.field public A0I:LX/0wpU;

.field public A0J:LX/0goT;

.field public A0K:Lcom/instagram/common/session/UserSession;

.field public A0L:LX/02wS;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0DKK;->A0C:LX/0DKK;

    sget-object v1, LX/0DKK;->A0K:LX/0DKK;

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    filled-new-array {v2, v1, v0}, [LX/0DKK;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0SgZ;->A0h:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0SgZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Om;
    .locals 3

    iget-boolean v0, p1, LX/0SgZ;->A0P:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    new-instance v2, LX/0T5q;

    invoke-direct {v2, p0, p1, v0}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0H1h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0H1h;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0T5q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Om;

    iput-object v1, v0, LX/0H1h;->A01:LX/06Om;

    const/16 v1, 0xb

    invoke-static {v0, v1}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v1

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Om;

    iput-object v1, v0, LX/0H1h;->A00:LX/06Om;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_0
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Om;

    return-object v0
.end method

.method public static final A01(LX/01Gj;LX/01Gj;LX/0SgZ;)V
    .locals 1

    iget-boolean v0, p2, LX/0SgZ;->A0O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0SgZ;->A02(LX/01Gj;LX/0SgZ;F)V

    const/4 v0, -0x1

    invoke-static {p0, v0}, LX/0AtB;->A1S(LX/01Gj;I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/01Gj;LX/0SgZ;F)V
    .locals 6

    iget-boolean v0, p1, LX/0SgZ;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0SgZ;->A0L:LX/02wS;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_2

    invoke-static {p0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    array-length v0, v2

    if-eqz v0, :cond_3

    aget v0, v2, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    move-object v5, v1

    :cond_0
    invoke-virtual {p0, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v3, v1}, LX/019l;->A05(FFF)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0BRI;->A1V([FFI)V

    invoke-static {v1, v3}, LX/0BRb;->A1V([FF)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    goto :goto_2

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method

.method public static final A0A(LX/01Gj;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H1e;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0H1e;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H1e;->A02:Z

    :cond_0
    iget-object v0, v1, LX/0H1e;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_1
    iput-object v2, v1, LX/0H1e;->A00:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    invoke-static {p0}, LX/0BRb;->A1M(LX/01Gj;)V

    invoke-virtual {p0, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0B(LX/0DKY;Ljava/lang/Long;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0DKY;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 55

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0mCz;->A00:LX/0mCz;

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    iget-object v9, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v9}, LX/0mCz;->A01(Landroid/content/Context;)I

    move-result v16

    invoke-virtual {v1, v9}, LX/0mCz;->A02(Landroid/content/Context;)I

    move-result v26

    move/from16 v0, v26

    int-to-float v1, v0

    const/16 v2, 0x20

    invoke-static {v9, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    sub-float v10, v1, v0

    div-float/2addr v10, v1

    const v0, -0x53db04f3

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x5b

    invoke-static {v7, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x53db04f2

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-static {v7, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0GYt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    move-object/from16 v4, p0

    iget-boolean v5, v4, LX/0SgZ;->A0g:Z

    const/4 v12, 0x0

    if-eqz v5, :cond_0

    const/16 v1, 0x17

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v1

    :goto_0
    move-object/from16 v0, v24

    iput-object v1, v0, LX/0GYt;->A00:Lkotlin/jvm/functions/Function1;

    const v0, -0x53db04f1

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object v1, v12

    goto :goto_0

    :goto_1
    :try_start_2
    const/16 v0, 0x5c

    invoke-static {v7, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x53db04f0

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x56

    invoke-static {v7, v1, v0}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lAc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x53db04ef

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v0, LX/0X95;

    invoke-direct {v0, v2}, LX/0X95;-><init>(I)V

    invoke-static {v7, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GYt;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x53db04ee

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0xe4

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/util/SparseArray;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x53db04ed

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x55

    invoke-static {v7, v1, v0}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WlS;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x53db04ec

    invoke-virtual {v7, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v0, 0x57

    invoke-static {v7, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-boolean v0, v4, LX/0SgZ;->A0d:Z

    if-eqz v0, :cond_8

    const/4 v8, 0x7

    new-instance v6, LX/0T7g;

    invoke-direct {v6, v8, v14, v13, v11}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v2, LX/0GYt;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0SsY;

    invoke-direct {v6, v14, v11, v8}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v1, LX/0WlS;->A02:LX/1aXn;

    const/16 v15, 0x16

    new-instance v6, LX/0T5q;

    invoke-direct {v6, v14, v11, v15}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v1, LX/0WlS;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0TTU;

    invoke-direct {v6, v8, v14, v11, v13}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v1, LX/0WlS;->A00:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-static {v9}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v6

    sub-int v8, v16, v6

    sget v6, LX/03tY;->A00:I

    sub-int/2addr v8, v6

    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    if-gtz v6, :cond_1

    move-object v11, v12

    :cond_1
    check-cast v11, Ljava/lang/Number;

    if-nez v11, :cond_7

    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    if-gtz v6, :cond_2

    move-object v11, v12

    :cond_2
    check-cast v11, Ljava/lang/Number;

    if-nez v11, :cond_7

    move v6, v8

    :goto_3
    if-eqz v0, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_4
    const v6, -0x53db04eb

    invoke-virtual {v7, v6, v3}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_3
    if-eqz v5, :cond_5

    invoke-static/range {v25 .. v25}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual/range {v25 .. v25}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v23

    goto :goto_4

    :cond_4
    const/16 v6, 0x1f4

    invoke-static {v9, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    goto :goto_4

    :cond_5
    iget-boolean v6, v4, LX/0SgZ;->A0W:Z

    if-eqz v6, :cond_6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_4

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_3

    :cond_8
    iput-object v12, v2, LX/0GYt;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0WlS;->A02:LX/1aXn;

    iput-object v12, v1, LX/0WlS;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0WlS;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :goto_5
    :try_start_8
    new-array v9, v3, [Ljava/lang/Object;

    const/16 v6, 0x59

    invoke-static {v7, v9, v6}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Wk1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v6, -0x53db04ea

    invoke-virtual {v7, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    const/4 v6, 0x3

    new-instance v9, LX/0C7c;

    invoke-direct {v9, v10, v6}, LX/0C7c;-><init>(FI)V

    invoke-static {v7, v9}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v49
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v9, -0x2785991e

    invoke-virtual {v7, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v9, 0x58

    invoke-static {v7, v9}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v45
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v9, -0x2785991d

    invoke-virtual {v7, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v9, 0x19a

    invoke-static {v7, v9}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v37
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v9, -0x2785991c

    invoke-virtual {v7, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_c
    new-array v11, v3, [Ljava/lang/Object;

    const/16 v9, 0x38

    invoke-static {v7, v11, v9}, LX/0BQa;->A1G(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v9, -0x2785991b

    invoke-virtual {v7, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_d
    const/16 v9, 0x199

    invoke-static {v7, v9}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v18
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v9, -0x2785991a

    invoke-virtual {v7, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_e
    const/16 v9, 0x5a

    invoke-static {v7, v9}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v28
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v9, -0x27859919

    invoke-virtual {v7, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_f
    const/16 v9, 0x19c

    invoke-static {v7, v9}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v9, -0x27859918

    invoke-virtual {v7, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_10
    const/16 v9, 0x19e

    invoke-static {v7, v9}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v9, -0x27859917

    invoke-virtual {v7, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_11
    const/16 v9, 0x19b

    invoke-static {v7, v9}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v9, -0x27859916

    invoke-virtual {v7, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_12
    const/16 v9, 0xe1

    invoke-static {v7, v9}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v17
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v9, -0x27859915

    invoke-virtual {v7, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_13
    const/16 v9, 0x19d

    invoke-static {v7, v9}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v36
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-static/range {v28 .. v28}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, v17

    invoke-static {v15, v14, v13, v9}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0SgZ;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v11, 0x20810d4800664b22L    # 4.069719374436788E-152

    invoke-static {v9, v11, v12}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v47

    new-instance v30, LX/07N6;

    move-object/from16 v38, v30

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v36

    move-object/from16 v42, v17

    move-object/from16 v43, v15

    move-object/from16 v44, v28

    move-object/from16 v46, v4

    invoke-direct/range {v38 .. v47}, LX/07N6;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0SgZ;Z)V

    const v9, -0x278598ff

    invoke-virtual {v7, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_14
    iget-object v9, v4, LX/0SgZ;->A0J:LX/0goT;

    const/16 v21, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v9, LX/0azf;

    move-object/from16 v46, v9

    move-object/from16 v47, v7

    move-object/from16 v48, v37

    move-object/from16 v50, v45

    move-object/from16 v51, v4

    move-object/from16 v52, v22

    move-object/from16 v53, v29

    move/from16 v54, v10

    invoke-direct/range {v46 .. v54}, LX/0azf;-><init>(LX/00r0;LX/01Gj;LX/00iI;LX/00iI;LX/0SgZ;LX/0Wk1;Ljava/util/concurrent/atomic/AtomicReference;F)V

    invoke-static {v7, v9, v11}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v9, -0x278598fe

    invoke-virtual {v7, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_15
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v16, 0x5

    new-instance v9, LX/0qgb;

    move-object/from16 v31, v4

    move-object/from16 v32, v18

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v7

    move/from16 v38, v16

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v38}, LX/0qgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v9, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v9, -0x278598fd

    invoke-virtual {v7, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_16
    const/16 v10, 0x42

    new-instance v9, LX/0SYX;

    invoke-direct {v9, v10}, LX/0SYX;-><init>(I)V

    invoke-static {v7, v9}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v14
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v9, -0x278598fc

    invoke-virtual {v7, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_17
    const/16 v9, 0xe3

    invoke-static {v7, v9}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v9, -0x278598fb

    invoke-virtual {v7, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_18
    const/16 v9, 0xe2

    invoke-static {v7, v9}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v9, -0x278598fa

    invoke-virtual {v7, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_19
    new-instance v9, LX/0C5c;

    invoke-direct {v9, v4, v10, v6}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v12
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v9, -0x278598f9

    invoke-virtual {v7, v9, v3}, LX/00r0;->A0C(II)V

    :try_start_1a
    iget-object v10, v4, LX/0SgZ;->A0N:Ljava/lang/String;

    iget-object v9, v4, LX/0SgZ;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v41, v9

    const/16 v20, 0x2

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x1b

    new-instance v9, LX/0TXW;

    invoke-direct {v9, v4, v10}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9, v11}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-static {v7}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v10

    const/4 v9, 0x4

    new-instance v7, LX/0CRe;

    invoke-direct {v7, v9, v14, v4, v13}, LX/0CRe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    new-instance v7, LX/0blm;

    move-object/from16 v27, v7

    move/from16 v28, v20

    move-object/from16 v29, v22

    move-object/from16 v30, v4

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v17

    invoke-direct/range {v27 .. v33}, LX/0blm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    const-string v7, "CommentDestinationCardComponent"

    invoke-static {v9, v7}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v9

    if-eqz v0, :cond_9

    move-object/from16 v7, v19

    invoke-static {v7, v9}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static/range {v23 .. v23}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v9, v7}, LX/0BRI;->A0r(LX/00iC;I)LX/00iC;

    move-result-object v9

    :cond_9
    new-instance v10, LX/0CRe;

    move-object/from16 v7, v18

    invoke-direct {v10, v6, v7, v4, v12}, LX/0CRe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x0

    const/4 v8, 0x0

    invoke-static {v9, v10, v8, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v10

    new-instance v9, LX/0bky;

    move/from16 v6, v16

    invoke-direct {v9, v4, v7, v6}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v9, v8, v8}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v9

    const/16 v7, 0x1a

    new-instance v6, LX/0D2Z;

    invoke-direct {v6, v4, v7}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    invoke-static/range {v49 .. v49}, LX/0BRE;->A06(LX/00iI;)F

    move-result v6

    invoke-static {v7, v6}, LX/01VA;->A0B(LX/00iC;F)LX/00iC;

    move-result-object v7

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static {v7, v6, v8}, LX/01VA;->A0C(LX/00iC;FF)LX/00iC;

    move-result-object v8

    if-eqz v5, :cond_a

    invoke-static/range {v25 .. v25}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v7

    const/4 v6, 0x4

    if-eqz v7, :cond_b

    :cond_a
    const/4 v6, 0x0

    :cond_b
    invoke-static {v8, v6}, LX/01Vl;->A00(LX/00iC;I)LX/00iC;

    move-result-object v27

    if-eqz v0, :cond_e

    sget-object v32, LX/01Ue;->A07:LX/01Ue;

    :goto_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v6, v4, LX/0SgZ;->A0M:Ljava/lang/String;

    move-object/from16 v40, v6

    iget-object v14, v4, LX/0SgZ;->A0E:LX/00gi;

    invoke-static/range {v23 .. v23}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v18

    invoke-static/range {v45 .. v45}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v17

    iget-object v6, v4, LX/0SgZ;->A0G:LX/0P9e;

    move-object/from16 v39, v6

    iget-object v6, v4, LX/0SgZ;->A0L:LX/02wS;

    move-object/from16 v38, v6

    move-object/from16 v37, v28

    if-eqz v5, :cond_c

    move-object/from16 v37, v24

    :cond_c
    move-object/from16 v36, v28

    move-object/from16 v35, v28

    if-eqz v0, :cond_d

    move-object/from16 v36, v2

    move-object/from16 v35, v1

    :cond_d
    iget-object v0, v4, LX/0SgZ;->A0H:LX/074H;

    move-object/from16 v34, v0

    iget-boolean v0, v4, LX/0SgZ;->A0c:Z

    move/from16 v33, v0

    iget-boolean v0, v4, LX/0SgZ;->A0S:Z

    move/from16 v31, v0

    iget-wide v0, v4, LX/0SgZ;->A0C:J

    move-wide/from16 v29, v0

    iget-wide v15, v4, LX/0SgZ;->A0D:J

    iget-wide v12, v4, LX/0SgZ;->A03:D

    iget-boolean v0, v4, LX/0SgZ;->A0T:Z

    move/from16 v25, v0

    iget-wide v10, v4, LX/0SgZ;->A0A:J

    iget-wide v8, v4, LX/0SgZ;->A02:D

    iget v0, v4, LX/0SgZ;->A05:F

    move/from16 v24, v0

    iget-wide v6, v4, LX/0SgZ;->A0B:J

    iget-boolean v0, v4, LX/0SgZ;->A0R:Z

    move/from16 v23, v0

    iget-wide v4, v4, LX/0SgZ;->A08:J

    move-object/from16 v0, v41

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v40

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v39 .. v39}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0Smq;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v0, v41

    iput-object v0, v2, LX/0Smq;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Smq;->A0K:Ljava/lang/String;

    iput-object v14, v2, LX/0Smq;->A0B:LX/00gi;

    move/from16 v0, v26

    iput v0, v2, LX/0Smq;->A05:I

    move/from16 v0, v18

    iput v0, v2, LX/0Smq;->A04:I

    move/from16 v0, v17

    iput v0, v2, LX/0Smq;->A03:I

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0Smq;->A0F:LX/0P9e;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0Smq;->A0J:LX/02wS;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0Smq;->A0D:LX/0GYt;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0Smq;->A0E:LX/0GYt;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0Smq;->A0C:LX/0WlS;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0Smq;->A0G:LX/074H;

    move/from16 v0, v33

    iput-boolean v0, v2, LX/0Smq;->A0O:Z

    move/from16 v0, v31

    iput-boolean v0, v2, LX/0Smq;->A0M:Z

    move-wide/from16 v0, v29

    iput-wide v0, v2, LX/0Smq;->A09:J

    iput-wide v15, v2, LX/0Smq;->A0A:J

    iput-wide v12, v2, LX/0Smq;->A01:D

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0Smq;->A0N:Z

    iput-wide v10, v2, LX/0Smq;->A07:J

    iput-wide v8, v2, LX/0Smq;->A00:D

    move/from16 v0, v24

    iput v0, v2, LX/0Smq;->A02:F

    iput-wide v6, v2, LX/0Smq;->A08:J

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0Smq;->A0L:Z

    iput-wide v4, v2, LX/0Smq;->A06:J

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0Smq;->A0H:LX/0Wk1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/01Wd;

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v0

    move/from16 v36, v3

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v26

    :cond_e
    sget-object v32, LX/01Ue;->A05:LX/01Ue;

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
