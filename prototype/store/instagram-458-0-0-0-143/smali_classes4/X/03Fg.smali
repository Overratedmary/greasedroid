.class public final LX/03Fg;
.super Landroidx/compose/foundation/gestures/DragGestureNode;
.source ""

# interfaces
.implements LX/0qQJ;
.implements LX/0Fnl;
.implements LX/0Mni;


# instance fields
.field public A00:LX/0NAI;

.field public A01:LX/0jqQ;

.field public A02:LX/1aXn;

.field public A03:LX/1aXn;

.field public A04:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

.field public A05:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0Ndd;

.field public final A09:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

.field public final A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

.field public final A0B:LX/0Fmn;

.field public final A0C:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public final A0D:Landroidx/compose/foundation/gestures/ContentInViewNode;


# direct methods
.method public constructor <init>(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;ZZ)V
    .locals 15

    move-object/from16 v6, p3

    sget-object v0, LX/03Fn;->A00:Lkotlin/jvm/functions/Function1;

    move-object v7, p0

    move-object/from16 v8, p4

    move-object/from16 v1, p6

    move/from16 v3, p7

    invoke-direct {p0, v8, v1, v0, v3}, Landroidx/compose/foundation/gestures/DragGestureNode;-><init>(LX/02i5;LX/0HLU;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v5, p1

    iput-object v5, p0, LX/03Fg;->A00:LX/0NAI;

    iput-object v6, p0, LX/03Fg;->A01:LX/0jqQ;

    new-instance v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    iput-object v0, p0, LX/03Fg;->A0C:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A02:LX/0d4D;

    invoke-static {v0}, LX/0Icw;->A00(LX/0d4D;)LX/03CB;

    move-result-object v2

    sget-object v1, Landroidx/compose/foundation/gestures/ScrollableKt;->A01:LX/04b6;

    new-instance v0, LX/03CG;

    invoke-direct {v0, v2, v1}, LX/03CG;-><init>(LX/0gdc;LX/04b6;)V

    iput-object v0, p0, LX/03Fg;->A08:LX/0Ndd;

    if-nez p3, :cond_0

    move-object v6, v0

    :cond_0
    iget-object v10, p0, LX/03Fg;->A0C:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    const/4 v0, 0x3

    new-instance v11, LX/0Rqf;

    invoke-direct {v11, p0, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Landroidx/compose/foundation/gestures/ScrollingLogic;

    move-object/from16 v9, p5

    move/from16 v12, p8

    invoke-direct/range {v4 .. v12}, Landroidx/compose/foundation/gestures/ScrollingLogic;-><init>(LX/0NAI;LX/0jqQ;LX/0Mni;LX/02i5;LX/0qNF;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v4, p0, LX/03Fg;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    invoke-direct {v0, v4, v3}, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;-><init>(LX/0MqA;Z)V

    iput-object v0, p0, LX/03Fg;->A09:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    new-instance v0, LX/04dI;

    invoke-direct {v0, v3, v2, v1}, LX/04dI;-><init>(LX/1aXn;IZ)V

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, p0, LX/03Fg;->A0B:LX/0Fmn;

    iget-object v1, p0, LX/03Fg;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v0, LX/0T2V;

    invoke-direct {v0, p0, v2}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Landroidx/compose/foundation/gestures/ContentInViewNode;

    move-object/from16 v10, p2

    move-object v11, v8

    move v14, v12

    move-object v12, v1

    move-object v13, v0

    invoke-direct/range {v9 .. v14}, Landroidx/compose/foundation/gestures/ContentInViewNode;-><init>(LX/0Nct;LX/02i5;Landroidx/compose/foundation/gestures/ScrollingLogic;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p0, v9}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v9, p0, LX/03Fg;->A0D:Landroidx/compose/foundation/gestures/ContentInViewNode;

    iget-object v2, p0, LX/03Fg;->A09:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    iget-object v1, p0, LX/03Fg;->A0C:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    new-instance v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;-><init>(LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)V

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    new-instance v0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v9, v0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->A00:LX/0gl2;

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-boolean v0, p0, LX/03Fg;->A06:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/03Fg;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {p0}, LX/084p;->A00(LX/0pMu;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    new-instance v3, LX/10vv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/10vv;->A00:Landroid/view/ViewConfiguration;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Mhj;

    invoke-direct {v2, p0, v0}, LX/0Mhj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    invoke-direct {v1, v4, v0, v2}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0d4D;LX/1aXn;)V

    iput-object v3, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A00:LX/0gkj;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:LX/01BV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03Fg;->A04:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Fg;->A06:Z

    :cond_0
    iget-object v1, p0, LX/03Fg;->A04:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A08(LX/1aA8;)V

    :cond_1
    return-void
.end method

.method private final A01()V
    .locals 5

    iget-boolean v0, p0, LX/03Fg;->A07:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/03Fg;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    const/4 v3, 0x1

    new-instance v2, LX/0Mhj;

    invoke-direct {v2, p0, v3}, LX/0Mhj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    invoke-direct {v1, v4, v0, v2}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0d4D;LX/1aXn;)V

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A01:LX/01BV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03Fg;->A05:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    iput-boolean v3, p0, LX/03Fg;->A07:Z

    :cond_0
    iget-object v1, p0, LX/03Fg;->A05:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A08(LX/1aA8;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/03Fg;->A04:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A00:LX/0d4D;

    :cond_0
    iget-object v1, p0, LX/03Fg;->A05:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A00:LX/0d4D;

    :cond_1
    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    iget-object v1, p0, LX/03Fg;->A08:LX/0Ndd;

    check-cast v1, LX/03CG;

    invoke-static {v0}, LX/0Icw;->A00(LX/0d4D;)LX/03CB;

    move-result-object v0

    iput-object v0, v1, LX/03CG;->A01:LX/0gdc;

    :cond_2
    return-void
.end method

.method public final A0R()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->FBO()V

    iget-object v1, p0, LX/03Fg;->A04:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A00:LX/0d4D;

    :cond_0
    iget-object v1, p0, LX/03Fg;->A05:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A00:LX/0d4D;

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->FBO()V

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    iget-object v1, p0, LX/03Fg;->A08:LX/0Ndd;

    check-cast v1, LX/03CG;

    invoke-static {v0}, LX/0Icw;->A00(LX/0d4D;)LX/03CB;

    move-result-object v0

    iput-object v0, v1, LX/03CG;->A01:LX/0gdc;

    :cond_2
    return-void
.end method

.method public final A0U(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/03Fg;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    sget-object v3, LX/046u;->A04:LX/046u;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0H94;

    invoke-direct {v0, v4, v2, p2, v1}, LX/0H94;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;LX/1aXn;I)V

    invoke-virtual {v4, v3, p1, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0W(J)V
    .locals 0

    return-void
.end method

.method public final A0X(LX/0FOJ;)V
    .locals 4

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Fg;->A0C:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03()LX/1aA8;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0242;

    invoke-direct {v2, p1, p0, v1, v0}, LX/0242;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final A0a()Z
    .locals 2

    iget-object v1, p0, LX/03Fg;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/0NAI;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NAI;->ERX()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final A0b(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;ZZ)V
    .locals 14

    move-object/from16 v5, p3

    move-object v8, p0

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Z

    move/from16 v12, p7

    if-eq v0, v12, :cond_0

    iget-object v0, p0, LX/03Fg;->A09:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    iput-boolean v12, v0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A00:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Fg;->A02:LX/1aXn;

    iput-object v0, p0, LX/03Fg;->A03:LX/1aXn;

    invoke-static {p0}, LX/010Q;->A01(LX/0qQJ;)V

    :cond_0
    iput-object p1, p0, LX/03Fg;->A00:LX/0NAI;

    iput-object v5, p0, LX/03Fg;->A01:LX/0jqQ;

    if-nez p3, :cond_1

    iget-object v5, p0, LX/03Fg;->A08:LX/0Ndd;

    :cond_1
    iget-object v4, p0, LX/03Fg;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v3, p0, LX/03Fg;->A0C:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0qNF;

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_5

    iput-object v1, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0qNF;

    const/4 v2, 0x1

    :goto_0
    iput-object p1, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/0NAI;

    iget-object v1, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/02i5;

    move-object/from16 v7, p4

    if-eq v1, v7, :cond_2

    iput-object v7, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/02i5;

    move-object v1, v7

    const/4 v2, 0x1

    :cond_2
    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    move/from16 v6, p8

    if-eq v0, v6, :cond_4

    iput-boolean v6, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    :goto_1
    iput-object v5, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02:LX/0jqQ;

    iput-object v3, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, p0, LX/03Fg;->A0D:Landroidx/compose/foundation/gestures/ContentInViewNode;

    iput-object v7, v0, Landroidx/compose/foundation/gestures/ContentInViewNode;->A02:LX/02i5;

    iput-boolean v6, v0, Landroidx/compose/foundation/gestures/ContentInViewNode;->A05:Z

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/foundation/gestures/ContentInViewNode;->A01:LX/0Nct;

    sget-object v11, LX/03Fn;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/02i5;->A03:LX/02i5;

    if-eq v1, v9, :cond_3

    sget-object v9, LX/02i5;->A02:LX/02i5;

    :cond_3
    move-object/from16 v10, p6

    invoke-virtual/range {v8 .. v13}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0Z(LX/02i5;LX/0HLU;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_4
    move v13, v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final AGJ(LX/0Mqj;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Fg;->A02:LX/1aXn;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Fg;->A03:LX/1aXn;

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0387;

    invoke-direct {v0, p0, v1}, LX/0387;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Fg;->A02:LX/1aXn;

    const/4 v1, 0x0

    new-instance v0, LX/09MJ;

    invoke-direct {v0, p0, v1}, LX/09MJ;-><init>(LX/03Fg;LX/0NAF;)V

    iput-object v0, p0, LX/03Fg;->A03:LX/1aXn;

    :cond_1
    iget-object v0, p0, LX/03Fg;->A02:LX/1aXn;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/04ro;->A0K(LX/0Mqj;LX/1aXn;)V

    :cond_2
    iget-object v1, p0, LX/03Fg;->A03:LX/1aXn;

    if-eqz v1, :cond_3

    sget-object v0, LX/04rY;->A0M:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final synthetic DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DMV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fie(Landroid/view/KeyEvent;)Z
    .locals 11

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v10, 0x20

    shl-long/2addr v3, v10

    sget-wide v1, LX/0m1r;->A0W:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v10

    sget-wide v1, LX/0m1r;->A0X:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    :cond_0
    invoke-static {p1}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/03Fg;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/02i5;

    sget-object v0, LX/02i5;->A03:LX/02i5;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-object v0, p0, LX/03Fg;->A0D:Landroidx/compose/foundation/gestures/ContentInViewNode;

    const/4 v9, 0x0

    const-wide v7, 0xffffffffL

    iget-wide v3, v0, Landroidx/compose/foundation/gestures/ContentInViewNode;->A00:J

    sget-wide v1, LX/03Fs;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    if-eqz v5, :cond_5

    and-long/2addr v3, v7

    long-to-int v6, v3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v4, v10

    sget-wide v2, LX/0m1r;->A0X:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    int-to-float v1, v6

    if-nez v0, :cond_4

    neg-float v1, v1

    :cond_4
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_0
    int-to-long v0, v0

    shl-long/2addr v3, v10

    and-long/2addr v7, v0

    or-long/2addr v3, v7

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0dfG;

    invoke-direct {v1, p0, v0, v3, v4}, LX/0dfG;-><init>(LX/03Fg;LX/0NAF;J)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x1

    return v0

    :cond_5
    shr-long/2addr v3, v10

    long-to-int v5, v3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v10

    sget-wide v1, LX/0m1r;->A0X:J

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    int-to-float v0, v5

    if-nez v1, :cond_7

    neg-float v0, v0

    :cond_7
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final G0i(LX/03Cr;LX/0Jcb;J)V
    .locals 6

    iget-object v5, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0JZr;->A07:I

    new-instance v0, LX/021O;

    invoke-direct {v0, v1}, LX/021O;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/DragGestureNode;->G0i(LX/03Cr;LX/0Jcb;J)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:LX/0pMu;

    if-nez v0, :cond_1

    new-instance v0, LX/0Jd8;

    invoke-direct {v0, p0}, LX/0Jd8;-><init>(LX/0PUJ;)V

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:LX/0pMu;

    :cond_1
    sget-object v2, LX/0Jcb;->A03:LX/0Jcb;

    if-ne p2, v2, :cond_2

    iget v1, p1, LX/03Cr;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/03Fg;->A00()V

    :cond_2
    iget-object v0, p0, LX/03Fg;->A04:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A07(LX/03Cr;LX/0Jcb;)V

    :cond_3
    if-ne p2, v2, :cond_5

    iget v1, p1, LX/03Cr;->A00:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-direct {p0}, LX/03Fg;->A01()V

    :cond_5
    iget-object v0, p0, LX/03Fg;->A05:Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A07(LX/03Cr;LX/0Jcb;)V

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final G1q(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
