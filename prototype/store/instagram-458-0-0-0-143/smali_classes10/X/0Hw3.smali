.class public final LX/0Hw3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Hw3;->$t:I

    iput-object p4, p0, LX/0Hw3;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Hw3;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Hw3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hw3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap4(Landroid/content/Context;LX/02ql;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    iget v1, v6, LX/0Hw3;->$t:I

    move-object/from16 v4, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v5, v6, LX/0Hw3;->A03:Ljava/lang/Object;

    check-cast v5, LX/01DT;

    invoke-static {v5}, LX/05O6;->A06(LX/01DT;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0Hw3;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0GzL;->A0K(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v0}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    invoke-static {v5}, LX/05O6;->A00(LX/01DT;)I

    move-result v0

    iput v0, v3, LX/0mRi;->A00:I

    iput-object v5, v3, LX/0mRi;->A03:LX/01DT;

    iget-object v0, v6, LX/0Hw3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v5}, LX/05O6;->A08(LX/0HDn;LX/01DT;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-static {v5}, LX/05O6;->A0B(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x37

    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0mRi;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0Hw3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kpI;

    iget-object v2, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    const/16 v1, 0x20

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0mRi;->A0A(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0rcl;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v5, v6, LX/0Hw3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HDn;

    if-nez p2, :cond_2

    iget-object v7, v6, LX/0Hw3;->A00:Ljava/lang/Object;

    check-cast v7, LX/02ql;

    :cond_2
    iget-object v0, v6, LX/0Hw3;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0}, LX/0PAQ;->A00(Lcom/instagram/common/bloks/BloksParseResult;)Landroid/util/Pair;

    move-result-object v4

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    const/16 v0, 0x343e

    new-instance v2, LX/054Z;

    invoke-direct {v2, v0}, LX/054Z;-><init>(I)V

    const/16 v1, 0x1f

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0maJ;->A0F(LX/01DT;LX/054Z;)V

    invoke-virtual {v2}, LX/01DT;->A0Y()V

    iget-object v0, v6, LX/0Hw3;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v7, v5, v2, v0}, LX/0maJ;->A0C(LX/02ql;LX/0HDn;LX/01DT;Ljava/util/Map;)V

    return-void

    :cond_3
    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v6, LX/0Hw3;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v14, v6, LX/0Hw3;->A02:Ljava/lang/Object;

    check-cast v14, LX/01DT;

    if-nez p2, :cond_4

    iget-object v7, v6, LX/0Hw3;->A00:Ljava/lang/Object;

    check-cast v7, LX/02ql;

    :cond_4
    iget-object v0, v7, LX/02ql;->A02:LX/0rkl;

    move-object/from16 v16, v0

    iget-object v1, v6, LX/0Hw3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    const/16 v2, 0x23

    const/16 v0, 0x1388

    invoke-virtual {v14, v2, v0}, LX/01DT;->A03(II)I

    move-result v13

    const/16 v0, 0x2a

    const/16 v2, 0x64

    invoke-virtual {v14, v0, v2}, LX/01DT;->A03(II)I

    move-result v10

    const/16 v0, 0x24

    invoke-virtual {v14, v0, v2}, LX/01DT;->A03(II)I

    move-result v9

    const/16 v0, 0x2b

    invoke-virtual {v14, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    invoke-static {v0}, LX/0FFH;->A00(LX/01DT;)Landroid/view/animation/PathInterpolator;

    move-result-object v8

    invoke-virtual {v14}, LX/01DT;->A07()LX/01DT;

    move-result-object v0

    invoke-static {v0}, LX/0FFH;->A00(LX/01DT;)Landroid/view/animation/PathInterpolator;

    move-result-object v7

    const/16 v0, 0x29

    invoke-virtual {v14, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    new-instance v6, LX/0Hve;

    invoke-direct {v6, v1, v0}, LX/0Hve;-><init>(LX/0HDn;LX/055J;)V

    invoke-virtual {v14}, LX/01DT;->A0D()LX/055J;

    move-result-object v0

    new-instance v5, LX/0HvV;

    invoke-direct {v5, v1, v0}, LX/0HvV;-><init>(LX/0HDn;LX/055J;)V

    const/16 v0, 0x36

    invoke-virtual {v14, v0, v12}, LX/01DT;->A0f(IZ)Z

    move-result v3

    iget-object v0, v11, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0I()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mini"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x30

    invoke-virtual {v14, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v0, -0x527265d5

    if-eq v15, v0, :cond_a

    const v0, 0x1c155

    if-ne v15, v0, :cond_a

    const-string v0, "top"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v0, -0x1

    if-eq v13, v0, :cond_c

    new-instance v14, LX/0EYx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0EYx;->A03:Landroid/content/Context;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0EYx;->A09:LX/0rkl;

    iput-object v11, v14, LX/0EYx;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    iput v13, v14, LX/0EYx;->A00:I

    iput v10, v14, LX/0EYx;->A02:I

    iput v9, v14, LX/0EYx;->A01:I

    iput-object v8, v14, LX/0EYx;->A05:Landroid/view/animation/Interpolator;

    iput-object v7, v14, LX/0EYx;->A04:Landroid/view/animation/Interpolator;

    iput-object v6, v14, LX/0EYx;->A07:LX/0OTS;

    iput-object v5, v14, LX/0EYx;->A06:LX/0OTR;

    iput-boolean v3, v14, LX/0EYx;->A0D:Z

    iput-object v2, v14, LX/0EYx;->A0B:Ljava/lang/String;

    iput-boolean v1, v14, LX/0EYx;->A0C:Z

    iput-object v15, v14, LX/0EYx;->A0A:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v2, LX/0B6f;

    invoke-direct {v2, v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0943;

    invoke-direct {v0, v2, v12}, LX/0943;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0B6f;->A04:Landroid/animation/Animator$AnimatorListener;

    const/4 v3, 0x1

    new-instance v0, LX/0943;

    invoke-direct {v0, v2, v3}, LX/0943;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0B6f;->A03:Landroid/animation/Animator$AnimatorListener;

    new-instance v0, LX/0K1A;

    invoke-direct {v0, v2}, LX/0K1A;-><init>(LX/0B6f;)V

    iput-object v0, v2, LX/0B6f;->A0C:Ljava/lang/Runnable;

    new-instance v3, LX/0HkF;

    invoke-direct {v3, v2}, LX/0HkF;-><init>(LX/0B6f;)V

    iput-object v3, v2, LX/0B6f;->A05:Landroid/view/GestureDetector$OnGestureListener;

    iput-boolean v1, v2, LX/0B6f;->A0E:Z

    iput-object v15, v2, LX/0B6f;->A0B:Ljava/lang/Integer;

    if-nez v1, :cond_5

    new-instance v3, LX/0B3g;

    invoke-direct {v3}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v2, v3, LX/0B3g;->A00:LX/0B6f;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v4, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0B6f;->A06:Landroid/view/GestureDetector;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, LX/0EYx;->A09:LX/0rkl;

    iget-object v0, v14, LX/0EYx;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-virtual {v2, v4, v1, v0}, LX/0B6f;->setBloksContentViewFromParseResult(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    iget v0, v14, LX/0EYx;->A00:I

    iput v0, v2, LX/0B6f;->A00:I

    iget v0, v14, LX/0EYx;->A02:I

    iput v0, v2, LX/0B6f;->A02:I

    iget v0, v14, LX/0EYx;->A01:I

    iput v0, v2, LX/0B6f;->A01:I

    iget-object v0, v14, LX/0EYx;->A05:Landroid/view/animation/Interpolator;

    iput-object v0, v2, LX/0B6f;->A08:Landroid/view/animation/Interpolator;

    iget-object v0, v14, LX/0EYx;->A04:Landroid/view/animation/Interpolator;

    iput-object v0, v2, LX/0B6f;->A07:Landroid/view/animation/Interpolator;

    new-instance v0, LX/0HvW;

    invoke-direct {v0, v14}, LX/0HvW;-><init>(LX/0EYx;)V

    iput-object v0, v2, LX/0B6f;->A0A:LX/0OTS;

    new-instance v0, LX/0HvA;

    invoke-direct {v0, v2, v14}, LX/0HvA;-><init>(LX/0B6f;LX/0EYx;)V

    iput-object v0, v2, LX/0B6f;->A09:LX/0OTR;

    iget-boolean v0, v14, LX/0EYx;->A0D:Z

    iput-boolean v0, v2, LX/0B6f;->A0F:Z

    const v1, 0x7f0b186a

    iget-object v0, v14, LX/0EYx;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v5, v14, LX/0EYx;->A0C:Z

    iget-object v3, v14, LX/0EYx;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0Gwd;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B6f;

    if-eqz v1, :cond_6

    iget v0, v1, LX/0B6f;->A01:I

    invoke-virtual {v1, v0}, LX/0B6f;->A03(I)V

    :cond_6
    const/4 v7, -0x1

    if-eqz v5, :cond_7

    const/4 v7, -0x2

    :cond_7
    const/16 v10, 0x8

    const/4 v11, -0x3

    const/4 v8, -0x2

    const/16 v9, 0x63

    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    if-eqz v5, :cond_9

    const/16 v1, 0x11

    :cond_8
    :goto_2
    iput v1, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    goto :goto_3

    :cond_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x50

    if-eqz v0, :cond_8

    const/16 v1, 0x30

    goto :goto_2

    :cond_a
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :goto_3
    :try_start_0
    const-string v0, "window"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewManager;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0Gwd;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, LX/0B6f;->A02()V

    return-void

    :cond_b
    const-string v0, "Window manager required but not found."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_c
    const-string v0, "Auto-dismiss duration must be >= 0ms"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
