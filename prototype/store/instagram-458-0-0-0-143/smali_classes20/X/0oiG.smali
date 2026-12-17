.class public final LX/0oiG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnQ;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/00fz;

.field public A03:LX/00gi;

.field public A04:LX/0Naz;

.field public A05:LX/0Hse;

.field public A06:LX/0hFq;

.field public A07:LX/0lEx;

.field public A08:LX/0sA9;

.field public A09:LX/0mgE;

.field public A0A:LX/0mFf;

.field public A0B:LX/017L;

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/0rqj;

.field public final A0F:LX/0rqk;

.field public final A0G:LX/0mFf;

.field public final A0H:LX/0rqm;

.field public final A0I:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0rqj;LX/0rqk;LX/0mFf;LX/0rqm;LX/1aXn;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0oiG;->A0H:LX/0rqm;

    iput-object p3, p0, LX/0oiG;->A0G:LX/0mFf;

    iput-object p5, p0, LX/0oiG;->A0I:LX/1aXn;

    iput-object p1, p0, LX/0oiG;->A0E:LX/0rqj;

    iput-object p2, p0, LX/0oiG;->A0F:LX/0rqk;

    iput-object p3, p0, LX/0oiG;->A0A:LX/0mFf;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/0oiG;->A03:LX/00gi;

    iget-object v0, p0, LX/0oiG;->A02:LX/00fz;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oiG;->A03:LX/00gi;

    iput-object v0, p0, LX/0oiG;->A02:LX/00fz;

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/0mgE;LX/0oiG;LX/02iz;LX/02iz;LX/02iz;)V
    .locals 4

    iget-object v0, p2, LX/0oiG;->A01:Landroidx/fragment/app/Fragment;

    if-ne v0, p0, :cond_2

    iget-object v0, p2, LX/0oiG;->A09:LX/0mgE;

    if-ne v0, p1, :cond_2

    iget-boolean v0, p3, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v0, p4, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p5, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p3, LX/02iz;->A00:Z

    invoke-direct {p2}, LX/0oiG;->A00()V

    iget-object v0, p1, LX/0mgE;->A0A:LX/0sA9;

    invoke-interface {v0}, LX/0sA9;->DdT()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0mgE;->A02(LX/0mgE;)I

    move-result v0

    int-to-float v1, v0

    const v0, -0x3fd2a399

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v2, p1, LX/0mgE;->A06:LX/02uF;

    invoke-virtual {v2, p1}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v2}, LX/02uF;->A03()V

    invoke-static {p1}, LX/0mgE;->A00(LX/0mgE;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    sget-object v0, LX/0hEN;->A02:LX/0hEN;

    invoke-static {v0, p1}, LX/0mgE;->A04(LX/0hEN;LX/0mgE;)V

    iput-boolean v3, p1, LX/0mgE;->A0E:Z

    instance-of v0, p0, LX/0rnP;

    if-eqz v0, :cond_1

    check-cast p0, LX/0rnP;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0rnP;->F9M()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p2}, LX/0oiG;->A00()V

    return-void
.end method


# virtual methods
.method public final GdW(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentContainerView;LX/0rbv;LX/0rbw;)V
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v17, p5

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v12, p0

    iput-boolean v8, v12, LX/0oiG;->A0C:Z

    iput-boolean v8, v12, LX/0oiG;->A0D:Z

    const/4 v3, 0x0

    iput-object v3, v12, LX/0oiG;->A06:LX/0hFq;

    iget-object v7, v12, LX/0oiG;->A0G:LX/0mFf;

    move-object/from16 v10, p2

    invoke-virtual {v7, v10}, LX/0mFf;->A00(Landroid/app/Activity;)LX/0mFf;

    move-result-object v0

    iput-object v0, v12, LX/0oiG;->A0A:LX/0mFf;

    invoke-static {v10}, LX/0D79;->A0C(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v6

    const/16 v0, 0x177

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v1, v12, LX/0oiG;->A05:LX/0Hse;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Hse;->A01()V

    :cond_0
    const/4 v2, 0x0

    if-nez v4, :cond_1

    iget-object v1, v12, LX/0oiG;->A0H:LX/0rqm;

    invoke-interface {v1}, LX/0rqm;->CN5()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0HNU;->A03:LX/0HNU;

    new-instance v2, LX/0Hse;

    invoke-direct {v2, v10, v1}, LX/0Hse;-><init>(LX/000X;LX/0HNU;)V

    :cond_1
    iput-object v2, v12, LX/0oiG;->A05:LX/0Hse;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v4

    goto :goto_1

    :goto_0
    iget-object v1, v12, LX/0oiG;->A0H:LX/0rqm;

    if-eqz v2, :cond_3

    invoke-interface {v1, v2}, LX/0rqm;->AcY(LX/0Hse;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_1
    iput-object v5, v12, LX/0oiG;->A01:Landroidx/fragment/app/Fragment;

    goto :goto_2

    :cond_3
    invoke-interface {v1}, LX/0rqm;->AcW()Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_1

    :goto_2
    move-object/from16 v9, p3

    if-nez v4, :cond_4

    invoke-static {v6}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v2

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v2, v5, v0, v1}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    :cond_4
    new-instance v0, LX/0ohr;

    move-object v13, v0

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0ohr;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0rbv;LX/0rbw;LX/0oiG;)V

    new-instance v15, LX/0lEx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0lEx;->A00:LX/0rbv;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v15, LX/0lEx;->A02:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v12, LX/0oiG;->A07:LX/0lEx;

    instance-of v0, v5, LX/0sA9;

    if-eqz v0, :cond_5

    move-object v3, v5

    check-cast v3, LX/0sA9;

    :cond_5
    new-instance v2, LX/0ohw;

    invoke-direct {v2, v9, v3}, LX/0ohw;-><init>(Landroidx/fragment/app/FragmentContainerView;LX/0sA9;)V

    iput-object v2, v12, LX/0oiG;->A08:LX/0sA9;

    iget-object v1, v12, LX/0oiG;->A0A:LX/0mFf;

    iget-object v0, v12, LX/0oiG;->A0F:LX/0rqk;

    const/4 v4, 0x2

    new-instance v3, LX/0mgE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p1

    iput-object v11, v3, LX/0mgE;->A05:Landroid/view/View;

    iput-object v2, v3, LX/0mgE;->A0A:LX/0sA9;

    iput-object v1, v3, LX/0mgE;->A0B:LX/0mFf;

    iput-object v15, v3, LX/0mgE;->A09:LX/0lEx;

    iput-object v0, v3, LX/0mgE;->A07:LX/0rqk;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v0, v8}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v0, v3, LX/0mgE;->A04:Landroid/view/GestureDetector;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/02uF;->A07:Z

    iput-object v0, v3, LX/0mgE;->A06:LX/02uF;

    invoke-static {v1}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0mgE;->A03:I

    new-array v0, v4, [I

    iput-object v0, v3, LX/0mgE;->A0J:[I

    sget-object v0, LX/0hEN;->A03:LX/0hEN;

    iput-object v0, v3, LX/0mgE;->A08:LX/0hEN;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/high16 v13, 0x404e000000000000L    # 60.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v13, v14, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v1

    iget-object v0, v3, LX/0mgE;->A06:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0A(LX/01nL;)V

    iput-object v3, v12, LX/0oiG;->A09:LX/0mgE;

    iput-object v3, v15, LX/0lEx;->A01:LX/0mgE;

    instance-of v0, v5, LX/0rnP;

    if-eqz v0, :cond_6

    move-object v14, v5

    check-cast v14, LX/0rnP;

    if-eqz v14, :cond_6

    const/16 v0, 0x44

    invoke-static {v3, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v16

    iget-object v0, v12, LX/0oiG;->A0E:LX/0rqj;

    move-object/from16 v18, v0

    const/16 v1, 0x1f

    new-instance v0, LX/0V3p;

    invoke-direct {v0, v3, v1}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0oiG;->A0A:LX/0mFf;

    iget-boolean v1, v1, LX/0mFf;->A05:Z

    move/from16 v17, v1

    const/16 v1, 0x20

    new-instance v13, LX/0V3p;

    invoke-direct {v13, v3, v1}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0leX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0leX;->A03:LX/0lEx;

    iput-object v11, v1, LX/0leX;->A01:Landroid/view/View;

    iput-object v3, v1, LX/0leX;->A00:Landroid/view/View$OnTouchListener;

    move-object/from16 v15, v16

    iput-object v15, v1, LX/0leX;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v18

    iput-object v15, v1, LX/0leX;->A02:LX/0rqj;

    iput-object v0, v1, LX/0leX;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0leX;->A07:Z

    iput-object v13, v1, LX/0leX;->A04:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v1}, LX/0rnP;->HB7(LX/0leX;)V

    :cond_6
    invoke-direct {v12}, LX/0oiG;->A00()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v13, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v1, LX/02iz;->A00:Z

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v0

    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v15

    const/4 v14, 0x1

    if-gtz v15, :cond_8

    :cond_7
    const/4 v14, 0x0

    :cond_8
    iput-boolean v14, v0, LX/02iz;->A00:Z

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v19

    iget-boolean v14, v1, LX/02iz;->A00:Z

    if-nez v14, :cond_9

    new-instance v14, LX/0XVY;

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v20}, LX/0XVY;-><init>(Landroidx/fragment/app/Fragment;LX/0mgE;LX/0oiG;LX/02iz;LX/02iz;LX/02iz;)V

    iput-object v6, v12, LX/0oiG;->A03:LX/00gi;

    iput-object v14, v12, LX/0oiG;->A02:LX/00fz;

    invoke-virtual {v6, v14, v8}, LX/00gi;->A0w(LX/00fz;Z)V

    :cond_9
    iget-boolean v6, v0, LX/02iz;->A00:Z

    if-nez v6, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->isLayoutRequested()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v6

    if-gtz v6, :cond_b

    const/4 v13, 0x0

    goto :goto_3

    :cond_a
    new-instance v14, LX/0mez;

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v20}, LX/0mez;-><init>(Landroidx/fragment/app/Fragment;LX/0mgE;LX/0oiG;LX/02iz;LX/02iz;LX/02iz;)V

    invoke-virtual {v9, v14}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_4

    :cond_b
    :goto_3
    iput-boolean v13, v0, LX/02iz;->A00:Z

    move-object v13, v5

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v19

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/0oiG;->A01(Landroidx/fragment/app/Fragment;LX/0mgE;LX/0oiG;LX/02iz;LX/02iz;LX/02iz;)V

    :cond_c
    :goto_4
    move-object v13, v5

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v19

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/0oiG;->A01(Landroidx/fragment/app/Fragment;LX/0mgE;LX/0oiG;LX/02iz;LX/02iz;LX/02iz;)V

    iput-object v11, v12, LX/0oiG;->A00:Landroid/view/View;

    iget-object v0, v12, LX/0oiG;->A08:LX/0sA9;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0sA9;->B9y()Z

    move-result v0

    if-ne v0, v2, :cond_d

    const/4 v1, 0x1

    :cond_d
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v11, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v12, LX/0oiG;->A09:LX/0mgE;

    if-eqz v1, :cond_e

    new-instance v0, LX/0mfi;

    invoke-direct {v0, v1, v12, v4}, LX/0mfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_e
    iget-object v0, v12, LX/0oiG;->A08:LX/0sA9;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0sA9;->Ds5()Z

    move-result v0

    if-ne v0, v2, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, LX/0Naz;

    if-eqz v0, :cond_f

    check-cast v5, LX/0Naz;

    if-eqz v5, :cond_f

    iget-object v3, v12, LX/0oiG;->A09:LX/0mgE;

    if-eqz v3, :cond_f

    const/16 v0, 0xb

    new-instance v1, LX/0mgA;

    invoke-direct {v1, v3, v0}, LX/0mgA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mfi;

    invoke-direct {v0, v3, v12, v2}, LX/0mfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1, v0}, LX/0Naz;->setAndSaveInterceptTouchEvent(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    iput-object v5, v12, LX/0oiG;->A04:LX/0Naz;

    :cond_f
    iget-boolean v0, v7, LX/0mFf;->A04:Z

    if-eqz v0, :cond_11

    iget-object v1, v12, LX/0oiG;->A09:LX/0mgE;

    if-eqz v1, :cond_11

    new-instance v0, LX/0mew;

    invoke-direct {v0, v4, v1, v10, v12}, LX/0mew;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v12, LX/0oiG;->A0B:LX/017L;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v12, LX/0oiG;->A05:LX/0Hse;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Hse;->A01()V

    :cond_10
    const-string v1, "Failed to add BottomSheet fragment to fragmentContainer"

    const-string v0, "BottomSheetViewCreator"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-void
.end method

.method public final Ge4(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V
    .locals 4

    const/4 v1, 0x1

    iget-object v0, p0, LX/0oiG;->A05:LX/0Hse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Hse;->A01()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0oiG;->A05:LX/0Hse;

    :try_start_0
    invoke-direct {p0}, LX/0oiG;->A00()V

    iget-boolean v0, p0, LX/0oiG;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0oiG;->A0C:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0oiG;->A0C:Z

    iget-object v0, p0, LX/0oiG;->A0E:LX/0rqj;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0rqj;->FOP(LX/0HlY;)V

    :cond_1
    iget-object v1, p0, LX/0oiG;->A09:LX/0mgE;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0mgE;->A06:LX/02uF;

    iget-object v0, v0, LX/02uF;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mgE;->A0E:Z

    sget-object v0, LX/0hEN;->A03:LX/0hEN;

    invoke-static {v0, v1}, LX/0mgE;->A04(LX/0hEN;LX/0mgE;)V

    :cond_2
    iput-object v3, p0, LX/0oiG;->A09:LX/0mgE;

    iget-object v0, p0, LX/0oiG;->A0B:LX/017L;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v3, p0, LX/0oiG;->A0B:LX/017L;

    iget-object v2, p0, LX/0oiG;->A04:LX/0Naz;

    if-eqz v2, :cond_4

    sget-object v1, LX/0mfs;->A00:LX/0mfs;

    sget-object v0, LX/0mft;->A00:LX/0mft;

    invoke-interface {v2, v1, v0}, LX/0Naz;->setAndSaveInterceptTouchEvent(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    iput-object v3, p0, LX/0oiG;->A04:LX/0Naz;

    :cond_4
    iput-object v3, p0, LX/0oiG;->A08:LX/0sA9;

    iget-object v0, p0, LX/0oiG;->A00:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    iput-object v3, p0, LX/0oiG;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0oiG;->A07:LX/0lEx;

    if-eqz v0, :cond_6

    iput-object v3, v0, LX/0lEx;->A01:LX/0mgE;

    :cond_6
    iput-object v3, p0, LX/0oiG;->A07:LX/0lEx;

    iput-object v3, p0, LX/0oiG;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const/16 v0, 0x177

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0E7E;->A18(Landroidx/fragment/app/Fragment;LX/00gi;)V

    :cond_7
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to remove BottomSheet fragment"

    const-string v0, "BottomSheetViewCreator"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
