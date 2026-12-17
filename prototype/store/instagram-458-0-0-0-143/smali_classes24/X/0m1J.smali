.class public final LX/0m1J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iY3;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0kD6;

.field public final A05:LX/0lTW;

.field public final A06:LX/0fDc;

.field public final A07:Ljava/util/EnumMap;

.field public final A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:LX/1aXn;

.field public final A0J:LX/0kM4;

.field public final A0K:LX/0kFe;

.field public final A0L:LX/0tMy;

.field public final A0M:Ljava/util/Set;

.field public final A0N:Ljava/util/Set;

.field public final A0O:Ljava/util/Set;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:LX/1aXn;

.field public volatile A0R:Z


# direct methods
.method public constructor <init>(LX/0kM4;LX/0kM4;LX/0kFe;LX/0tMy;LX/0lTW;LX/0fDc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0m1J;->A06:LX/0fDc;

    iput-object p7, p0, LX/0m1J;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0m1J;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0m1J;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0m1J;->A0K:LX/0kFe;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0m1J;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0m1J;->A0I:LX/1aXn;

    iput-object p10, p0, LX/0m1J;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0m1J;->A05:LX/0lTW;

    iput-object p4, p0, LX/0m1J;->A0L:LX/0tMy;

    iput-object p2, p0, LX/0m1J;->A0J:LX/0kM4;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0m1J;->A0Q:LX/1aXn;

    iput-object p11, p0, LX/0m1J;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0m1J;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0m1J;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0m1J;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0kD6;

    invoke-direct {v0, p1}, LX/0kD6;-><init>(LX/0kM4;)V

    iput-object v0, p0, LX/0m1J;->A04:LX/0kD6;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0m1J;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0m1J;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    const-class v1, LX/012D;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0m1J;->A07:Ljava/util/EnumMap;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0m1J;->A0O:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0m1J;->A0N:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0m1J;->A0M:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/0Ptv;LX/0iXA;LX/0hRB;Z)LX/0ky9;
    .locals 12

    move-object v9, p2

    move/from16 v11, p4

    invoke-static {p2, v11}, LX/0m1J;->A05(LX/0iXA;Z)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p4, :cond_0

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p2, LX/0iXA;->A04:Ljava/lang/String;

    move-object v8, p0

    iget-object v2, p0, LX/0m1J;->A0L:LX/0tMy;

    const/16 v7, 0x15

    new-instance v6, LX/0TUS;

    move-object v10, p1

    invoke-direct/range {v6 .. v11}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v1, 0x52

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, p1, p0, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ky9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0ky9;->A01:LX/0hRB;

    iput-object p1, v1, LX/0ky9;->A00:LX/0Ptv;

    iput-object v5, v1, LX/0ky9;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0ky9;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0ky9;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0ky9;->A02:LX/0tMy;

    iput-object v6, v1, LX/0ky9;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0ky9;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0m1J;Ljava/lang/String;)LX/0iXA;
    .locals 5

    iget-object v3, p0, LX/0m1J;->A07:Ljava/util/EnumMap;

    sget-object v4, LX/012D;->A04:LX/012D;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0m1J;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0m1J;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0h5Q;->A02:LX/0h5Q;

    if-ne v2, v0, :cond_2

    sget-object v0, LX/0Ujc;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/012D;->A02:LX/012D;

    :cond_0
    :goto_0
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njI;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0njI;->A00:LX/0tMm;

    :goto_1
    iget-object v0, p0, LX/0m1J;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0m1J;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0iXA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iXA;->A02:LX/012D;

    iput-object v2, v1, LX/0iXA;->A04:Ljava/lang/String;

    iput v0, v1, LX/0iXA;->A00:I

    iput-object p1, v1, LX/0iXA;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0iXA;->A01:LX/0tMm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v4, v3

    goto :goto_1

    :cond_2
    sget-object v4, LX/012D;->A03:LX/012D;

    goto :goto_0
.end method

.method public static final A02(LX/0ky9;LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;)LX/0hGI;
    .locals 13

    move-object v6, p2

    move-object/from16 v7, p3

    invoke-static {p2, v7}, LX/0m1J;->A0D(LX/0iXA;LX/0m1J;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0m1J;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0m1J;->A0N:Ljava/util/Set;

    move-object v5, p1

    iget-object v0, p1, LX/0Ptv;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p4

    if-eqz v0, :cond_0

    sget-object v9, LX/0Gn2;->A07:LX/0Gn2;

    const/4 v10, 0x0

    const/4 v12, 0x1

    move-object v11, v10

    invoke-static/range {v5 .. v12}, LX/0m1J;->A07(LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;LX/0Gn2;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_0
    if-nez p0, :cond_1

    const/4 v0, 0x1

    invoke-direct {v7, p1, p2, v8, v0}, LX/0m1J;->A00(LX/0Ptv;LX/0iXA;LX/0hRB;Z)LX/0ky9;

    move-result-object p0

    :cond_1
    iget-object v5, v7, LX/0m1J;->A0K:LX/0kFe;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object v0, v5, LX/0kFe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0kFe;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/0UWU;

    invoke-direct {v2, v4, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/16 v0, 0x45

    new-instance p2, LX/0S7o;

    invoke-direct {p2, v2, p0, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0T0t;

    invoke-direct {v1, v0, v4, p0, v5}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kFe;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result p4

    new-instance v12, LX/0RxJ;

    move-object p1, v8

    move-object/from16 p3, v1

    invoke-direct/range {v12 .. v17}, LX/0RxJ;-><init>(LX/0ky9;LX/0hRB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v4, v12}, LX/02Xh;->A00(Landroid/content/Context;LX/06Tl;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v4, v1, v0}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x50

    invoke-virtual {v4, v0}, Landroid/view/Window;->setGravity(I)V

    const v0, 0x1030056

    invoke-virtual {v4, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    sget-object v0, LX/0XHl;->A00:Landroid/view/animation/PathInterpolator;

    const/16 v1, 0x76b

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-static {v4, v0}, LX/0XHl;->A00(Landroid/view/Window;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0ky9;->A03()V

    :cond_3
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v7}, LX/0m1J;->A0D(LX/0iXA;LX/0m1J;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0hGI;->A06:LX/0hGI;

    return-object v0

    :cond_4
    sget-object v0, LX/0hGI;->A05:LX/0hGI;

    return-object v0
.end method

.method public static final A03(LX/0ky9;LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;Lkotlin/jvm/functions/Function1;IZ)LX/0hGI;
    .locals 10

    move-object v8, p2

    move-object v9, p3

    invoke-static {p2, p3}, LX/0m1J;->A0D(LX/0iXA;LX/0m1J;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p2, LX/0iXA;->A01:LX/0tMm;

    instance-of v0, v6, LX/0GmS;

    const/4 v1, 0x1

    move-object v5, p0

    move-object v7, p1

    move-object p0, p4

    move/from16 p4, p7

    if-eqz v0, :cond_1

    move-object v3, v6

    check-cast v3, LX/0GmS;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0GmS;->A00:LX/0OpZ;

    if-eqz v4, :cond_3

    iget v2, v4, LX/0OpZ;->A00:I

    iget-object v0, v3, LX/0GmS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v2, v0, :cond_3

    iget-object v2, v4, LX/0OpZ;->A02:LX/0hRB;

    if-eq v2, p0, :cond_3

    sget-object v0, LX/0hRB;->A04:LX/0hRB;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0hRB;->A05:LX/0hRB;

    if-ne v2, v0, :cond_0

    iget-boolean v0, v4, LX/0OpZ;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0GmS;->A02:LX/0UAa;

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, LX/0hGI;->A05:LX/0hGI;

    return-object v0

    :cond_1
    if-eqz v6, :cond_4

    if-nez v5, :cond_2

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, p0, v0}, LX/0m1J;->A00(LX/0Ptv;LX/0iXA;LX/0hRB;Z)LX/0ky9;

    move-result-object v0

    :goto_0
    invoke-interface {v6, v0, p0}, LX/0tMm;->H11(LX/0ky9;LX/0hRB;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {p2, p3}, LX/0m1J;->A0D(LX/0iXA;LX/0m1J;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0hGI;->A04:LX/0hGI;

    return-object v0

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object p2

    new-instance v4, LX/0qcT;

    move-object p1, p5

    move/from16 p3, p6

    invoke-direct/range {v4 .. v14}, LX/0qcT;-><init>(LX/0ky9;LX/0tMm;LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;Lkotlin/jvm/functions/Function1;LX/02iz;IZ)V

    invoke-virtual {v3, v7, p0, v4}, LX/0GmS;->A05(LX/0Ptv;LX/0hRB;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p2, LX/02iz;->A00:Z

    if-nez v0, :cond_5

    iput-boolean v1, p2, LX/02iz;->A00:Z

    :cond_4
    if-eqz p7, :cond_0

    invoke-static {v5, v7, v8, v9, p0}, LX/0m1J;->A02(LX/0ky9;LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;)LX/0hGI;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0hGI;->A03:LX/0hGI;

    return-object v0
.end method

.method public static final A04(LX/0Ptv;LX/0m1J;LX/0hRB;Ljava/lang/String;Ljava/lang/String;I)LX/0hGI;
    .locals 12

    const/4 v9, 0x1

    new-instance v3, LX/1Lcs;

    move-object v4, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object v10, v3

    move-object v11, p0

    move-object p0, p2

    move-object p2, v7

    move/from16 p4, v8

    move/from16 p5, v9

    invoke-direct/range {v10 .. v17}, LX/1Lcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1, v7}, LX/0m1J;->A01(LX/0m1J;Ljava/lang/String;)LX/0iXA;

    move-result-object v1

    new-instance v0, LX/0lgf;

    invoke-direct/range {v0 .. v9}, LX/0lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v10, 0x0

    move-object p0, v1

    move-object p2, v5

    move-object p3, v0

    invoke-static/range {v10 .. v17}, LX/0m1J;->A03(LX/0ky9;LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;Lkotlin/jvm/functions/Function1;IZ)LX/0hGI;

    move-result-object p1

    sget-object v0, LX/0hGI;->A03:LX/0hGI;

    if-eq p1, v0, :cond_0

    move-object v9, v4

    move-object v10, v1

    move-object v11, v2

    move-object p0, v5

    move-object p2, v6

    move-object p3, v7

    move-object/from16 p4, v3

    move/from16 p5, v8

    invoke-static/range {v9 .. v17}, LX/0m1J;->A06(LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;LX/0hGI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-object p1
.end method

.method public static final A05(LX/0iXA;Z)Ljava/lang/Integer;
    .locals 0

    if-nez p1, :cond_3

    iget-object p0, p0, LX/0iXA;->A02:LX/012D;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p0, -0x1

    if-eq p1, p0, :cond_3

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_0
    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object p0

    :cond_1
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_2
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0

    :cond_3
    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final A06(LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;LX/0hGI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    move-object v5, p2

    iget-object v0, p2, LX/0m1J;->A0G:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/08dG;

    invoke-virtual {v0}, LX/08dG;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    move-object v3, p0

    move-object v6, p3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/0m1J;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    move/from16 p0, p8

    if-ne v0, p0, :cond_0

    iget-object v2, p2, LX/0m1J;->A0I:LX/1aXn;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 p1, 0x8

    new-instance v6, LX/0qej;

    move-object/from16 v7, p7

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LX/0qej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p5, :cond_2

    iget-object v0, p2, LX/0m1J;->A04:LX/0kD6;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kD6;->A00:LX/0kM4;

    invoke-virtual {v0, p3, p5}, LX/0kM4;->A00(LX/0hRB;Ljava/lang/String;)V

    :cond_2
    sget-object v7, LX/0Gn2;->A0F:LX/0Gn2;

    const/4 v8, 0x0

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    if-eqz p5, :cond_4

    iget-object v0, p2, LX/0m1J;->A04:LX/0kD6;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kD6;->A00:LX/0kM4;

    invoke-virtual {v0, p3, p5}, LX/0kM4;->A00(LX/0hRB;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p2, LX/0m1J;->A0O:Ljava/util/Set;

    iget-object v0, p0, LX/0Ptv;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0Gn2;->A09:LX/0Gn2;

    sget-object v0, LX/0hGI;->A06:LX/0hGI;

    invoke-static {p4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v8, 0x0

    :goto_0
    move-object v4, p1

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/0m1J;->A07(LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;LX/0Gn2;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static final A07(LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;LX/0Gn2;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 15

    move/from16 v0, p7

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0m1J;->A05(LX/0iXA;Z)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v1, p2

    iget-object v3, v1, LX/0m1J;->A0L:LX/0tMy;

    if-eqz p7, :cond_1

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v2, LX/0iXA;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v5, p0

    move-object/from16 v4, p3

    invoke-static {v4, p0, v12}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ptv;->A04:Ljava/lang/String;

    sget-object v0, LX/0hRB;->A05:LX/0hRB;

    if-ne v4, v0, :cond_0

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/0Ptv;->A02:Ljava/lang/String;

    new-instance v4, LX/0PoV;

    move-object/from16 v7, p4

    move-object/from16 v14, p5

    move-object/from16 p0, p6

    move-object v8, v6

    move-object v13, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v6

    move-object/from16 p4, v6

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    move-object/from16 p7, v2

    invoke-direct/range {v4 .. v22}, LX/0PoV;-><init>(LX/0Ptv;LX/0hFZ;LX/0Gn2;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/0tMy;->EhG(LX/0PoV;)V

    return-void

    :cond_0
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v12, v0, :cond_2

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v12, v0, :cond_3

    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A08(LX/0Ptv;LX/0m1J;LX/0hRB;LX/0hGI;Ljava/lang/String;)V
    .locals 15

    sget-object v0, LX/0hGI;->A07:LX/0hGI;

    move-object/from16 v1, p3

    if-ne v1, v0, :cond_1

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p4

    if-eqz p4, :cond_0

    iget-object v4, v6, LX/0m1J;->A0J:LX/0kM4;

    iget-object v3, v4, LX/0kM4;->A00:LX/0Nbz;

    const-string v2, "productive_pause_60_90_last_suppression_logged_day_"

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v7, v5}, LX/0kM4;->A00(LX/0hRB;Ljava/lang/String;)V

    :cond_0
    sget-object v8, LX/0Gn2;->A0G:LX/0Gn2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-object v1, v6, LX/0m1J;->A0G:Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/08dG;

    invoke-virtual {v1}, LX/08dG;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, LX/0m1J;->A01(LX/0m1J;Ljava/lang/String;)LX/0iXA;

    move-result-object v5

    move-object v4, p0

    move-object v10, v9

    invoke-static/range {v4 .. v11}, LX/0m1J;->A07(LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;LX/0Gn2;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sget-object p1, LX/0Gn2;->A0F:LX/0Gn2;

    sget-object p2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/08dG;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, LX/0m1J;->A01(LX/0m1J;Ljava/lang/String;)LX/0iXA;

    move-result-object v13

    move-object v12, p0

    move-object v14, v6

    move-object p0, v7

    move-object/from16 p3, v9

    move/from16 p4, v11

    invoke-static/range {v12 .. v19}, LX/0m1J;->A07(LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;LX/0Gn2;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0Ptv;LX/0m1J;LX/0hRB;Ljava/lang/String;IZ)V
    .locals 11

    move-object v10, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0h6y;->A04:LX/0h6y;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0h6y;->A03:LX/0h6y;

    :goto_0
    new-instance v1, LX/02kd;

    invoke-direct {v1}, LX/02kd;-><init>()V

    move-object v8, p0

    iget-object v7, p0, LX/0Ptv;->A02:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x523

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, p0, LX/0Ptv;->A05:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v0, 0x19a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, p0, LX/0Ptv;->A01:Ljava/lang/Long;

    if-nez v2, :cond_6

    const-string v0, "reached_at_monotime_ms"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object v9, p1

    if-nez v0, :cond_7

    iget-object v3, p1, LX/0m1J;->A0M:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Ptv;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0m1J;->A0Q:LX/1aXn;

    check-cast v0, LX/08dO;

    invoke-virtual {v0, v6, v4}, LX/08dO;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p1, LX/0m1J;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    iget-object v4, p1, LX/0m1J;->A05:LX/0lTW;

    const/4 v1, 0x0

    move-object p1, p3

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v5, v1

    :cond_9
    if-eqz v7, :cond_a

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iRi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0iRi;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0iRi;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0iRi;->A00:J

    iput-object v5, v1, LX/0iRi;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    invoke-virtual {v4, v1, v6}, LX/0lTW;->A01(LX/0iRi;LX/0h6y;)LX/0iS3;

    move-result-object p0

    new-instance v7, LX/0qZs;

    move p3, p4

    move/from16 p4, p5

    invoke-direct/range {v7 .. v15}, LX/0qZs;-><init>(LX/0Ptv;LX/0m1J;LX/0hRB;LX/0iS3;Ljava/lang/String;IIZ)V

    iget-object v0, v4, LX/0lTW;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08BN;

    invoke-virtual {v0, v7}, LX/08BN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0A(LX/0iXA;LX/0iY3;LX/0m1J;LX/0hGI;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    sget-object v0, LX/0hGI;->A04:LX/0hGI;

    move-object v2, p2

    move-object v4, p3

    if-eq p3, v0, :cond_0

    sget-object v0, LX/0hGI;->A06:LX/0hGI;

    if-ne p3, v0, :cond_1

    :cond_0
    iget-object v0, p2, LX/0m1J;->A00:LX/0iY3;

    if-ne v0, p1, :cond_1

    iget-object v0, p2, LX/0m1J;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p2, LX/0m1J;->A01:Ljava/lang/Object;

    :cond_1
    iget-object v3, p1, LX/0iY3;->A02:LX/0hRB;

    iget-object v6, p1, LX/0iY3;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0iY3;->A01:LX/0Ptv;

    const/4 v5, 0x0

    move-object v1, p0

    move-object p0, p4

    move p1, p5

    invoke-static/range {v0 .. v8}, LX/0m1J;->A06(LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;LX/0hGI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static final A0B(LX/0m1J;)V
    .locals 19

    move-object/from16 v4, p0

    iget-object v15, v4, LX/0m1J;->A00:LX/0iY3;

    iget-boolean v0, v4, LX/0m1J;->A03:Z

    if-eqz v0, :cond_0

    if-eqz v15, :cond_0

    iget-boolean v0, v4, LX/0m1J;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0m1J;->A0G:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/08dG;

    invoke-virtual {v0}, LX/08dG;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v15, LX/0iY3;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0m1J;->A00:LX/0iY3;

    iput-object v0, v4, LX/0m1J;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0m1J;->A03:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v4, v1}, LX/0m1J;->A01(LX/0m1J;Ljava/lang/String;)LX/0iXA;

    move-result-object v3

    iget-object v2, v15, LX/0iY3;->A03:LX/012D;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0iXA;->A02:LX/012D;

    if-ne v0, v2, :cond_0

    iget-object v0, v3, LX/0iXA;->A01:LX/0tMm;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v15, LX/0iY3;->A04:Ljava/lang/Object;

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0m1J;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_3

    return-void

    :cond_3
    const/4 v8, 0x0

    iput-boolean v8, v4, LX/0m1J;->A03:Z

    iget-object v0, v4, LX/0m1J;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    const/16 v0, 0x50

    new-instance v13, LX/0URR;

    invoke-direct {v13, v15, v4, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v15, LX/0iY3;->A03:LX/012D;

    iget-object v5, v15, LX/0iY3;->A02:LX/0hRB;

    if-nez v0, :cond_4

    iget-object v1, v15, LX/0iY3;->A01:LX/0Ptv;

    iget-object v0, v15, LX/0iY3;->A00:LX/0ky9;

    invoke-static {v0, v1, v3, v4, v5}, LX/0m1J;->A02(LX/0ky9;LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;)LX/0hGI;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0hGI;->A03:LX/0hGI;

    if-eq v1, v0, :cond_0

    move-object v14, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move/from16 p0, v7

    invoke-static/range {v14 .. v19}, LX/0m1J;->A0A(LX/0iXA;LX/0iY3;LX/0m1J;LX/0hGI;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_4
    iget-object v2, v15, LX/0iY3;->A01:LX/0Ptv;

    iget-object v1, v15, LX/0iY3;->A00:LX/0ky9;

    const/16 v11, 0x15

    new-instance v6, LX/1Lhx;

    move-object v9, v6

    move v10, v7

    move-object v12, v4

    move-object v14, v3

    invoke-direct/range {v9 .. v15}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v1 .. v8}, LX/0m1J;->A03(LX/0ky9;LX/0Ptv;LX/0iXA;LX/0m1J;LX/0hRB;Lkotlin/jvm/functions/Function1;IZ)LX/0hGI;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A0C(LX/0m1J;Z)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0m1J;->A0R:Z

    iget-object v0, p0, LX/0m1J;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v3, p0, LX/0m1J;->A06:LX/0fDc;

    const/4 v0, 0x2

    new-instance v2, LX/1OAG;

    invoke-direct {v2, p0, v1, v0, p1}, LX/1OAG;-><init>(Ljava/lang/Object;IIZ)V

    iget-object v1, v3, LX/0fDc;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0fDc;->A03:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0fDc;->A04:Z

    if-nez v0, :cond_0

    iput-object v2, v3, LX/0fDc;->A03:Lkotlin/jvm/functions/Function3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v3, LX/0fDc;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0maE;

    invoke-direct {v0, v3}, LX/0maE;-><init>(LX/0fDc;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0D(LX/0iXA;LX/0m1J;)Z
    .locals 2

    iget-object v0, p1, LX/0m1J;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0iXA;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0m1J;->A0G:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/08dG;

    invoke-virtual {v0}, LX/08dG;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0iXA;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0E(LX/0tMm;LX/012D;)LX/0njI;
    .locals 5

    new-instance v4, LX/0njI;

    invoke-direct {v4, p1, p0, p2}, LX/0njI;-><init>(LX/0tMm;LX/0m1J;LX/012D;)V

    iget-object v0, p0, LX/0m1J;->A07:Ljava/util/EnumMap;

    invoke-virtual {v0, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0m1J;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0m1J;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0m1J;->A00:LX/0iY3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0m1J;->A02:Z

    iget-object v3, p0, LX/0m1J;->A0I:LX/1aXn;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x8b

    new-instance v0, LX/0UQt;

    invoke-direct {v0, p0, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4
.end method
