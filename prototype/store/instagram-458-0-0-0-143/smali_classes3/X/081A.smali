.class public final LX/081A;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/081A;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/081A;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/081A;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/081A;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/081A;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/081A;->$t:I

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/081A;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/081A;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/081A;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/081A;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/081A;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/081A;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/081A;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/081A;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Integer;LX/081A;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p2, LX/081A;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Fc;

    iget-object v0, v0, LX/01Fc;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Kd;

    iget-object v0, p2, LX/081A;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, v2, LX/01Kd;->A00:LX/00f7;

    new-instance v2, LX/0ndd;

    invoke-direct {v2, v1, p0, v0, p1}, LX/0ndd;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00f7;Ljava/lang/Integer;)V

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/081A;

    check-cast p1, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/081A;->A00:Ljava/lang/Object;

    check-cast v2, LX/10KO;

    iget-object v4, p0, LX/081A;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v1, p0, LX/081A;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    sget-object v0, LX/03pj;->A3b:LX/03pj;

    invoke-interface {v2, v4, v1, v0}, LX/10KO;->FEE(LX/06oj;LX/00I0;LX/03pj;)V

    sget-object v3, LX/06Dt;->A01:LX/06Dt;

    iget-object v0, p0, LX/081A;->A03:Ljava/lang/Object;

    check-cast v0, LX/05Cc;

    iget-object v2, v0, LX/05Cc;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0BjS;->A0D:LX/0BjS;

    invoke-static {v4}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    sget-object v8, LX/07qT;->A0I:LX/07qT;

    const/4 v7, 0x0

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    new-instance v6, LX/07qU;

    move-object v9, v7

    move-object v10, v7

    move-object p0, v7

    invoke-direct/range {v6 .. v11}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v5, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v6, v1, v0}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/081A;

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/081A;->A03:Ljava/lang/Object;

    check-cast v7, LX/015I;

    iget-object v3, p0, LX/081A;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/081A;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/081A;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EVh()Z

    move-result v2

    invoke-interface {v0}, LX/0Mar;->EaZ()Z

    move-result v1

    const-string v0, "ig_open_carousel"

    new-instance v5, LX/04mQ;

    invoke-direct {v5, v0, v2, v1}, LX/04mQ;-><init>(Ljava/lang/String;ZZ)V

    iget-object v8, v7, LX/015I;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x5

    new-instance v1, LX/0qnL;

    invoke-direct/range {v1 .. v7}, LX/0qnL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v7, LX/01Tf;

    move-object v10, v9

    move-object p0, v9

    move-object p1, v1

    invoke-direct/range {v7 .. v12}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v7
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/081A;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/081A;->A03:Ljava/lang/Object;

    check-cast v1, LX/01yd;

    iget-object v2, p0, LX/081A;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/081A;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object p0, p0, LX/081A;->A00:Ljava/lang/Object;

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/081A;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/081A;->A03:Ljava/lang/Object;

    check-cast v0, LX/00XU;

    iget-object v1, v0, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2637

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    :cond_0
    iget-object v1, v3, LX/081A;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1b

    invoke-static {v2, v1, v3}, LX/081A;->A00(Landroid/view/View;Ljava/lang/Integer;LX/081A;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-static {v3, v1}, LX/081A;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {v3, v1}, LX/081A;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {v3, v1}, LX/081A;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast v1, Ljava/lang/Throwable;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/081A;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    :try_start_0
    iget-object v6, v3, LX/081A;->A03:Ljava/lang/Object;

    check-cast v6, LX/07ti;

    invoke-static {v6}, LX/07ti;->A08(LX/07ti;)V

    invoke-virtual {v6, v5, v1}, LX/07ti;->A0O(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "fail_reason"

    const v7, 0x2a6a0f83

    invoke-interface {v2, v7, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0x311

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v0, 0x3

    invoke-interface {v2, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/16 v0, 0x472

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "fetchActiveBenefitsFromServer: failed"

    invoke-static {v0, v2, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/081A;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/081A;->A02:Ljava/lang/Object;

    check-cast v0, LX/00tG;

    invoke-static {v0, v6, v4}, LX/07ti;->A05(LX/00tG;LX/07ti;Z)V

    goto/16 :goto_b

    :catchall_0
    move-exception v2

    iget-object v1, v3, LX/081A;->A03:Ljava/lang/Object;

    check-cast v1, LX/07ti;

    iget-object v0, v3, LX/081A;->A02:Ljava/lang/Object;

    check-cast v0, LX/00tG;

    invoke-static {v0, v1, v4}, LX/07ti;->A05(LX/00tG;LX/07ti;Z)V

    throw v2

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/081A;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0E(Ljava/lang/Object;)LX/0Lzp;

    move-result-object v6

    iget-object v0, v3, LX/081A;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lqw;

    invoke-interface {v0}, LX/0Lqw;->CXF()LX/0Lxi;

    move-result-object v5

    iget-object v0, v3, LX/081A;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04r5;

    iget-object v3, v3, LX/081A;->A01:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v0, LX/089A;

    invoke-direct {v0, v3, v1, v2}, LX/089A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v4, v5, v0}, LX/0Lzp;->E7I(LX/04r5;LX/0Lxi;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :pswitch_5
    check-cast v1, LX/04fT;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/081A;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewParent;

    if-eqz v0, :cond_1b

    check-cast v8, Landroid/view/ViewParent;

    if-eqz v8, :cond_1b

    iget-object v0, v3, LX/081A;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0E(Ljava/lang/Object;)LX/0Lzp;

    move-result-object v7

    iget-object v0, v3, LX/081A;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lqw;

    invoke-interface {v0}, LX/0Lqw;->CXF()LX/0Lxi;

    move-result-object v6

    iget-object v0, v3, LX/081A;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04r5;

    iget v0, v1, LX/04fT;->A01:F

    float-to-int v4, v0

    iget v0, v1, LX/04fT;->A03:F

    float-to-int v3, v0

    iget v0, v1, LX/04fT;->A02:F

    float-to-int v2, v0

    iget v0, v1, LX/04fT;->A00:F

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v7, v0, v8, v5, v6}, LX/0Lzp;->E7G(Landroid/graphics/Rect;Landroid/view/ViewParent;LX/04r5;LX/0Lxi;)V

    goto/16 :goto_b

    :pswitch_6
    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/081A;->A00:Ljava/lang/Object;

    check-cast v5, LX/10KO;

    iget-object v4, v3, LX/081A;->A02:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v2, v3, LX/081A;->A03:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v0, v3, LX/081A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v5, v0, v4, v1, v2}, LX/10KO;->FjA(LX/0C6e;LX/06oj;LX/06oj;LX/00I0;)V

    goto/16 :goto_b

    :pswitch_7
    const/4 v11, 0x0

    check-cast v1, LX/10KO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/081A;->A03:Ljava/lang/Object;

    check-cast v4, LX/00n7;

    iget-object v2, v4, LX/00n7;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v5, v3, LX/081A;->A01:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v8, v3, LX/081A;->A02:Ljava/lang/Object;

    check-cast v8, LX/00I0;

    iget-object v3, v3, LX/081A;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mar;

    iget-object v2, v4, LX/00n7;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v2

    invoke-static {v3}, LX/06fD;->A00(LX/0Mar;)LX/04mQ;

    move-result-object v18

    iget-object v3, v5, LX/06oj;->A09:LX/06ot;

    iget-object v2, v3, LX/06ot;->A0F:LX/0ueH;

    const/16 v16, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0ueH;->BDJ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static/range {v20 .. v20}, LX/0EAv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v44, 0x0

    if-nez v4, :cond_3

    :cond_2
    const/16 v44, 0x1

    :cond_3
    const-string/jumbo v6, "itas-android"

    const v4, -0x33c56ebc    # -4.8907536E7f

    invoke-static {v5, v6, v4, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v6, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v12, LX/0Car;

    invoke-direct {v12, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v12, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0x1c

    new-instance v9, LX/08Aa;

    invoke-direct {v9, v7}, LX/08Aa;-><init>(I)V

    const v7, 0x7977eb0

    invoke-static {v4, v9, v7}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Boolean;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v7, v3, LX/06ot;->A2t:LX/0MaJ;

    move-object/from16 v17, v7

    const v7, -0x2c683d9c

    invoke-interface {v4, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v7, LX/00p3;

    invoke-direct {v7, v9}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v7}, LX/00p6;->A00(LX/00p3;)Z

    move-result v13

    if-eqz v13, :cond_14

    move-object v10, v5

    :goto_0
    if-eqz v15, :cond_13

    const/16 v7, 0x37

    new-instance v9, LX/08Ia;

    invoke-direct {v9, v7}, LX/08Ia;-><init>(I)V

    const v7, -0x34415862    # -2.49895E7f

    invoke-interface {v4, v4, v9, v7}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0xa

    invoke-static {v9, v7}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v26, 0x0

    invoke-static {v9}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v22

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/0ueH;->CqZ()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {v9, v7}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    :goto_1
    invoke-interface {v2}, LX/0ueH;->Cqc()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9, v7}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    :cond_4
    const-string v21, "feed"

    new-instance v9, LX/0mOd;

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v27}, LX/0mOd;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    :goto_2
    if-eqz v10, :cond_11

    const v7, 0x788f190c

    invoke-static {v10, v6, v7, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v14, 0x1

    :goto_3
    const/16 v6, 0x1b

    new-instance v7, LX/08Aa;

    invoke-direct {v7, v6}, LX/08Aa;-><init>(I)V

    const v6, 0x712d1c64

    invoke-interface {v4, v4, v7, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v38

    const/16 v6, 0x1d

    new-instance v7, LX/09TN;

    invoke-direct {v7, v6}, LX/09TN;-><init>(I)V

    const v6, -0x8effb96

    invoke-interface {v4, v4, v7, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v39

    const/16 v6, 0x1a

    new-instance v7, LX/08Aa;

    invoke-direct {v7, v6}, LX/08Aa;-><init>(I)V

    const v6, 0x262c06e4

    invoke-interface {v4, v4, v7, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v40

    iget-object v3, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    const-string v35, ""

    :cond_6
    if-eqz v10, :cond_7

    iget-object v3, v10, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v36, v3

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    move-object/from16 v36, v16

    :cond_8
    if-eqz v14, :cond_10

    const v3, 0x2a1944d8

    invoke-interface {v11, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v33

    :goto_4
    if-eqz v13, :cond_e

    iget v3, v8, LX/00I0;->A0D:I

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v34

    :goto_5
    move-object/from16 v3, v20

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810fc40000592cL    # 3.03706284760002E-306

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v42

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/0ueH;->Cqa()Ljava/lang/String;

    move-result-object v37

    invoke-interface {v2}, LX/0ueH;->CHx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v2, 0x3e8

    div-long/2addr v6, v2

    int-to-long v2, v0

    cmp-long v0, v6, v2

    const/16 v43, 0x1

    if-gtz v0, :cond_a

    :cond_9
    :goto_6
    const/16 v43, 0x0

    :cond_a
    if-eqz v15, :cond_c

    const/16 v0, 0xf

    new-instance v15, LX/0YaO;

    invoke-direct {v15, v0, v1, v8, v12}, LX/0YaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    if-eqz v9, :cond_b

    const/16 v0, 0x2d

    new-instance v14, LX/0Sy9;

    invoke-direct {v14, v9, v0}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    new-instance v16, LX/0TQR;

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v2}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    :goto_8
    const/16 v0, 0x22

    new-instance v11, LX/08hD;

    invoke-direct {v11, v1, v5, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x5

    new-instance v24, LX/081A;

    move/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    invoke-direct/range {v24 .. v29}, LX/081A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v7, LX/08gR;

    invoke-direct {v7, v0, v5, v8, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v50, 0x3

    new-instance v27, LX/08B0;

    move-object/from16 v45, v27

    move-object/from16 v46, v5

    move-object/from16 v47, v18

    move-object/from16 v48, v8

    move-object/from16 v49, v1

    invoke-direct/range {v45 .. v50}, LX/08B0;-><init>(LX/06oj;LX/0Mar;LX/00I0;LX/10KO;I)V

    const/16 v50, 0x4

    new-instance v28, LX/08B0;

    move-object/from16 v45, v28

    invoke-direct/range {v45 .. v50}, LX/08B0;-><init>(LX/06oj;LX/0Mar;LX/00I0;LX/10KO;I)V

    new-instance v29, LX/08B0;

    move-object/from16 v45, v29

    move/from16 v50, v6

    invoke-direct/range {v45 .. v50}, LX/08B0;-><init>(LX/06oj;LX/0Mar;LX/00I0;LX/10KO;I)V

    new-instance v4, LX/016G;

    move-object/from16 v0, v18

    invoke-direct {v4, v10, v0, v1, v12}, LX/016G;-><init>(LX/06oj;LX/0Mar;LX/10KO;LX/0Car;)V

    const/16 v0, 0x21

    new-instance v3, LX/08hD;

    invoke-direct {v3, v1, v8, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v21, LX/05Cj;

    move-object/from16 v45, v21

    move-object/from16 v46, v20

    move-object/from16 v47, v5

    move-object/from16 v48, v17

    move-object/from16 v49, v18

    move-object/from16 v50, v8

    move/from16 v51, v13

    invoke-direct/range {v45 .. v51}, LX/05Cj;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0MaJ;LX/0Mar;LX/00I0;Z)V

    new-instance v2, LX/08Cg;

    move-object/from16 v0, v20

    invoke-direct {v2, v12, v0, v6, v13}, LX/08Cg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v46, 0x6

    new-instance v26, LX/08Ff;

    move-object/from16 v45, v26

    move-object/from16 v47, v12

    move-object/from16 v48, v1

    move-object/from16 v49, v9

    invoke-direct/range {v45 .. v50}, LX/08Ff;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v17, LX/05Ck;

    move-object/from16 v31, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v25, v16

    move-object/from16 v30, v4

    invoke-direct/range {v17 .. v31}, LX/05Ck;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;)V

    new-instance v1, LX/05Cl;

    move-object/from16 v31, v17

    move/from16 v41, v13

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v44}, LX/05Cl;-><init>(LX/05Ck;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    return-object v1

    :cond_b
    move-object/from16 v14, v16

    goto/16 :goto_8

    :cond_c
    move-object/from16 v15, v16

    goto/16 :goto_7

    :cond_d
    move-object/from16 v37, v16

    goto/16 :goto_6

    :cond_e
    if-eqz v17, :cond_f

    invoke-interface/range {v17 .. v17}, LX/0MaJ;->DUb()Ljava/lang/Long;

    move-result-object v34

    goto/16 :goto_5

    :cond_f
    move-object/from16 v34, v16

    goto/16 :goto_5

    :cond_10
    move-object/from16 v33, v16

    goto/16 :goto_4

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_12
    const-wide/16 v24, 0x0

    if-eqz v2, :cond_4

    goto/16 :goto_1

    :cond_13
    move-object v9, v11

    goto/16 :goto_2

    :cond_14
    if-eqz v17, :cond_15

    invoke-interface/range {v17 .. v17}, LX/0MaJ;->CS9()LX/06oj;

    move-result-object v10

    goto/16 :goto_0

    :cond_15
    move-object v10, v11

    goto/16 :goto_0

    :pswitch_8
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/081A;->A03:Ljava/lang/Object;

    check-cast v0, LX/00n7;

    iget-object v0, v0, LX/00n7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v7, v3, LX/081A;->A01:Ljava/lang/Object;

    iget-object v8, v3, LX/081A;->A02:Ljava/lang/Object;

    iget-object v6, v3, LX/081A;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v5, LX/08cC;

    invoke-direct {v5, v1, v0}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v4, LX/09Mn;

    invoke-direct {v4, v1, v0}, LX/09Mn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v9, LX/08BJ;

    invoke-direct {v9, v1, v0}, LX/08BJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v14, LX/09Mn;

    invoke-direct {v14, v1, v0}, LX/09Mn;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/08BM;

    invoke-direct {v3, v1, v2}, LX/08BM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v2, LX/08hD;

    invoke-direct {v2, v7, v5, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/08gR;

    invoke-direct {v0, v1, v8, v4, v7}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xa

    new-instance v4, LX/081A;

    invoke-direct/range {v4 .. v9}, LX/081A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x1a

    new-instance v9, LX/08B8;

    move-object v11, v8

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0xb

    new-instance v10, LX/081A;

    move-object v14, v8

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/081A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05Bf;

    move-object v3, v0

    move-object v5, v10

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, LX/05Bf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_9
    check-cast v1, LX/10KO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/081A;->A03:Ljava/lang/Object;

    check-cast v0, LX/00n7;

    iget-object v0, v0, LX/00n7;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v7, v3, LX/081A;->A01:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v9, v3, LX/081A;->A02:Ljava/lang/Object;

    check-cast v9, LX/00I0;

    iget-object v8, v3, LX/081A;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Mar;

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v7}, LX/02Em;->A00(LX/08lS;)LX/02Ex;

    move-result-object v0

    invoke-static {v0}, LX/02Ey;->A00(LX/02Ex;)J

    move-result-wide v2

    const/16 v0, 0x23

    new-instance v4, LX/08hD;

    invoke-direct {v4, v1, v7, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x6

    new-instance v6, LX/08B0;

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LX/08B0;-><init>(LX/06oj;LX/0Mar;LX/00I0;LX/10KO;I)V

    new-instance v0, LX/05Bl;

    invoke-direct {v0, v4, v6}, LX/05Bl;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    new-instance v1, LX/05Bx;

    invoke-direct {v1, v0, v5, v2, v3}, LX/05Bx;-><init>(LX/05Bl;Ljava/lang/String;J)V

    return-object v1

    :pswitch_a
    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/081A;->A03:Ljava/lang/Object;

    check-cast v0, LX/00n7;

    iget-object v0, v0, LX/00n7;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Cc;

    iget-object v5, v3, LX/081A;->A01:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v4, v3, LX/081A;->A02:Ljava/lang/Object;

    iget-object v7, v3, LX/081A;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1U:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    const/4 v14, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;->B4F()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v10

    :goto_9
    iget-object v0, v6, LX/05Cc;->A01:LX/05Cd;

    iget-object v0, v0, LX/05Cd;->A00:LX/0tym;

    const-wide v2, 0x840e2000030378L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v15

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v15, v2

    if-eqz v10, :cond_16

    const v3, 0x5661e0b2

    const-string/jumbo v0, "itas-android"

    invoke-interface {v10, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v14, LX/09wZ;

    invoke-direct {v14, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    const-string/jumbo v2, "itas-android"

    const v0, -0x47dbcc2e

    invoke-static {v5, v2, v0, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, -0x5ba2cfef

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/07Im;

    invoke-direct {v0, v2}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    if-ne v0, v8, :cond_19

    const v17, 0x3f733333    # 0.95f

    :goto_a
    invoke-static {v5}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    const/16 v18, 0x1

    if-eq v0, v8, :cond_18

    :cond_17
    const/16 v18, 0x0

    :cond_18
    const/16 v0, 0x20

    new-instance v2, LX/08hD;

    invoke-direct {v2, v1, v5, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x4

    new-instance v8, LX/081A;

    move-object v10, v1

    move-object v11, v5

    move-object v12, v4

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/081A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/08gR;

    invoke-direct {v0, v1, v5, v6, v7}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/05Ce;

    invoke-direct {v13, v2, v8, v0}, LX/05Ce;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/05Cf;

    move-object v12, v1

    invoke-direct/range {v12 .. v18}, LX/05Cf;-><init>(LX/05Ce;LX/09wZ;DFZ)V

    return-object v1

    :cond_19
    const v0, -0xc96dacf

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/05sN;

    invoke-direct {v2, v0}, LX/05sN;-><init>(LX/08lS;)V

    iget-object v0, v6, LX/05Cc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v9}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v17

    goto :goto_a

    :cond_1a
    move-object v10, v14

    goto/16 :goto_9

    :pswitch_b
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/081A;->A03:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    iget-object v4, v3, LX/081A;->A01:Ljava/lang/Object;

    iget-object v2, v3, LX/081A;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/081A;->A00:Ljava/lang/Object;

    invoke-interface {v5, v4, v2, v0, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method
