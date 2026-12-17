.class public final LX/0T2V;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T2V;->$t:I

    iput-object p1, p0, LX/0T2V;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00()Ljava/lang/Object;
    .locals 8

    const v0, 0x58014

    new-instance v1, LX/03AF;

    invoke-direct {v1, v0}, LX/03AF;-><init>(I)V

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7}, LX/01pt;->A00(Landroid/content/Context;)LX/01qa;

    move-result-object v3

    invoke-static {v7}, LX/01pt;->A00(Landroid/content/Context;)LX/01qa;

    move-result-object v4

    iget-boolean v0, v3, LX/01qa;->A1X:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03AF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jlu;

    :goto_0
    const/4 v5, 0x1

    new-instance v1, LX/03Ts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, v1, LX/03Ts;->A06:I

    const/16 v0, 0x14

    iput v0, v1, LX/03Ts;->A02:I

    const/16 v0, 0xf

    iput v0, v1, LX/03Ts;->A05:I

    const/16 v0, 0xa

    iput v0, v1, LX/03Ts;->A00:I

    iput-object v2, v1, LX/03Ts;->A08:LX/0Jlu;

    iput-boolean v5, v1, LX/03Ts;->A0B:Z

    iget v0, v3, LX/01qa;->A04:I

    iput v0, v1, LX/03Ts;->A04:I

    iget v0, v3, LX/01qa;->A03:I

    iput v0, v1, LX/03Ts;->A01:I

    iget-wide v2, v3, LX/01qa;->A0Q:J

    iput-wide v2, v1, LX/03Ts;->A07:J

    iput-boolean v5, v1, LX/03Ts;->A0D:Z

    iget-boolean v0, v4, LX/01qa;->A3w:Z

    iput-boolean v0, v1, LX/03Ts;->A0I:Z

    iget-boolean v0, v4, LX/01qa;->A4o:Z

    iput-boolean v0, v1, LX/03Ts;->A0E:Z

    iput v6, v1, LX/03Ts;->A00:I

    iget v0, v4, LX/01qa;->A0P:I

    if-ge v0, v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, v1, LX/03Ts;->A06:I

    iget v0, v4, LX/01qa;->A0J:I

    iput v0, v1, LX/03Ts;->A02:I

    iget-boolean v0, v4, LX/01qa;->A1y:Z

    iput-boolean v0, v1, LX/03Ts;->A0C:Z

    invoke-static {v7}, LX/01pt;->A00(Landroid/content/Context;)LX/01qa;

    move-result-object v0

    iget-boolean v0, v0, LX/01qa;->A1M:Z

    iput-boolean v0, v1, LX/03Ts;->A0A:Z

    iget-boolean v0, v4, LX/01qa;->A65:Z

    iput-boolean v0, v1, LX/03Ts;->A0H:Z

    iget-boolean v0, v4, LX/01qa;->A63:Z

    iput-boolean v0, v1, LX/03Ts;->A0G:Z

    iget-boolean v0, v4, LX/01qa;->A1L:Z

    iput-boolean v0, v1, LX/03Ts;->A09:Z

    iget-boolean v0, v4, LX/01qa;->A5z:Z

    iput-boolean v0, v1, LX/03Ts;->A0F:Z

    invoke-static {v7}, LX/01pt;->A00(Landroid/content/Context;)LX/01qa;

    move-result-object v0

    iget v0, v0, LX/01qa;->A0N:I

    iput v0, v1, LX/03Ts;->A03:I

    new-instance v3, LX/03Tt;

    invoke-direct {v3, v1}, LX/03Tt;-><init>(LX/03Ts;)V

    const-class v2, LX/03Up;

    monitor-enter v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/03Up;->A00:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(LX/0T2V;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v2}, LX/0mZF;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Z

    move-result v3

    const/16 p0, 0x0

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_1

    sget-object v0, LX/0d4y;->A02:LX/0d4y;

    if-eq v1, v0, :cond_2

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LX/0d4y;->A04:LX/0d4y;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0gr0;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0yva;->A00(LX/0gr0;)LX/04fT;

    move-result-object v5

    invoke-virtual {v5}, LX/04fT;->A05()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v3

    invoke-virtual {v5}, LX/04fT;->A04()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v12

    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0gr0;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v8, v0, LX/0mZF;->A00:J

    invoke-static {v8, v9}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D()LX/04fT;

    move-result-object v4

    invoke-virtual {v4}, LX/04fT;->A05()J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v2

    invoke-virtual {v4}, LX/04fT;->A04()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, v12}, LX/04fT;->A0D(LX/04fT;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v12}, LX/04fT;->A0A(LX/04fT;)LX/04fT;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v6

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v4

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    invoke-virtual {v0}, LX/0wA8;->A02()LX/05FA;

    move-result-object v11

    if-nez v11, :cond_4

    sget-object v1, LX/04fT;->A04:LX/04fT;

    goto :goto_0

    :cond_4
    const/16 v3, 0x20

    shr-long v0, v8, v3

    long-to-int v2, v0

    invoke-virtual {v11, v2}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v0

    iget v0, v0, LX/04fT;->A03:F

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v15

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v13

    shl-long/2addr v15, v3

    const-wide v2, 0xffffffffL

    and-long/2addr v13, v2

    or-long v0, v15, v13

    invoke-interface {v10, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v13

    invoke-static {v8, v9}, LX/03m8;->A00(J)I

    move-result v0

    invoke-virtual {v11, v0}, LX/05FA;->A07(I)LX/04fT;

    move-result-object v0

    iget v0, v0, LX/04fT;->A03:F

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    and-long/2addr v0, v2

    or-long/2addr v0, v15

    invoke-interface {v10, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v8

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v1

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    cmpg-float v0, v10, v9

    if-nez v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v9, v0

    :cond_5
    invoke-static {v13, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v6, v7, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v1, LX/04fT;

    invoke-direct {v1, v10, v8, v9, v0}, LX/04fT;-><init>(FFFF)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "textLayoutCoordinates should not be null."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0T2V;)Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/node/LookaheadPassDelegate;

    iget-object v0, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    const/4 v5, 0x0

    iput v5, v0, LX/04fV;->A02:I

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v4, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/04bG;->A00:I

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v0, v4, v5

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v2, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v2, Landroidx/compose/ui/node/LookaheadPassDelegate;->A00:I

    iput v0, v2, Landroidx/compose/ui/node/LookaheadPassDelegate;->A01:I

    const v0, 0x7fffffff

    iput v0, v2, Landroidx/compose/ui/node/LookaheadPassDelegate;->A00:I

    iget-object v1, v2, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0A:Ljava/lang/Integer;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x25

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-virtual {v6, v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->Aus(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Landroidx/compose/ui/node/LookaheadPassDelegate;->CGB()LX/04eM;

    move-result-object v0

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object p0

    if-eqz p0, :cond_c

    const/4 v7, 0x0

    iget-object v0, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v8, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/06Kx;->A08:Z

    if-eqz v0, :cond_3

    if-nez v7, :cond_2

    new-instance v7, LX/00Cc;

    invoke-direct {v7}, LX/00Cb;-><init>()V

    :cond_2
    invoke-virtual {v7, v2}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, p0, LX/06Kx;->A08:Z

    iput-boolean v0, v1, LX/06Kx;->A08:Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/06Kx;->A0T()LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->Gjt()V

    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_9

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v2}, LX/00Cb;->A00(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-boolean v1, v0, LX/06Kx;->A08:Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    iget-object v0, v6, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v5, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/04bG;->A00:I

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_b

    aget-object v0, v5, v3

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v2, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v2, Landroidx/compose/ui/node/LookaheadPassDelegate;->A01:I

    iget v1, v2, Landroidx/compose/ui/node/LookaheadPassDelegate;->A00:I

    if-eq v0, v1, :cond_a

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0T(Z)V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    const/16 v1, 0x26

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-virtual {v6, v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->Aus(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-string v0, "Expected lookahead delegate"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/0T2V;)Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v2, LX/04fW;

    iget-object v0, v2, LX/04fW;->A0T:LX/04fV;

    iget-object v1, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v5, v0, LX/04eK;->A03:LX/06La;

    iget-object v0, v5, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06Kx;->A0C:LX/06Ki;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {v1}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v0

    new-instance v3, LX/04wZ;

    invoke-direct {v3, v0}, LX/04wZ;-><init>(LX/0Flm;)V

    :cond_1
    iget-object v11, v2, LX/04fW;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/04fW;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v7, v2, LX/04fW;->A07:J

    if-eqz v4, :cond_2

    iget v6, v2, LX/04fW;->A01:F

    invoke-virtual/range {v3 .. v8}, LX/06Ki;->A04(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06Kj;FJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-nez v11, :cond_3

    iget v0, v2, LX/04fW;->A01:F

    invoke-virtual {v3, v5, v0, v7, v8}, LX/06Ki;->A08(LX/06Kj;FJ)V

    goto :goto_0

    :cond_3
    iget v12, v2, LX/04fW;->A01:F

    move-object v9, v3

    move-object v10, v5

    move-wide v13, v7

    invoke-virtual/range {v9 .. v14}, LX/06Ki;->A0G(LX/06Kj;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_0
.end method

.method public static A04(LX/0T2V;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast p0, LX/04gC;

    const/4 v0, 0x0

    iput-object v0, p0, LX/04gC;->A00:Ljava/lang/Object;

    const v1, 0x70f5dbd0

    const-string v0, "OnPositionedDispatch"

    invoke-static {v0, v1}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/04gC;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1d85aa6e

    invoke-static {v0}, LX/06oD;->A00(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    const v0, -0xd0d181f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public static A05(LX/0T2V;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/03EJ;

    invoke-static {v0}, LX/03EJ;->A00(LX/03EJ;)LX/03Eu;

    move-result-object v10

    iget-object v2, v10, LX/03Eu;->A0E:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v10, LX/03Eu;->A04:I

    if-eq v0, v1, :cond_8

    sget-boolean v1, LX/00HJ;->A00:Z

    iget-object v0, v10, LX/03Eu;->A08:LX/00Ck;

    const/16 p0, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-eqz v1, :cond_3

    iget-object v9, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Cj;->A02:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_8

    const/4 v6, 0x0

    const/16 v20, 0x0

    const-wide/16 v18, 0x80

    :goto_0
    aget-wide v3, v8, v6

    const-wide/16 v16, 0xff

    not-long v0, v3

    shl-long v0, v0, p0

    and-long/2addr v0, v3

    and-long v0, v0, v21

    cmp-long v5, v0, v21

    if-eqz v5, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_1

    and-long v14, v3, v16

    cmp-long v0, v14, v18

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v12

    aget-object v5, v9, v0

    check-cast v5, LX/03Gt;

    iget v1, v5, LX/03Gt;->A00:I

    iget v0, v10, LX/03Eu;->A02:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/03Gt;->A08:Z

    const/16 v20, 0x1

    :cond_0
    shr-long/2addr v3, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v13, v11, :cond_7

    :cond_2
    if-eq v6, v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v16, 0x80

    const-wide/16 v14, 0xff

    iget-object v10, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Cj;->A02:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_9

    const/4 v7, 0x0

    :goto_2
    aget-wide v3, v9, v7

    not-long v0, v3

    shl-long v0, v0, p0

    and-long/2addr v0, v3

    and-long v0, v0, v21

    cmp-long v5, v0, v21

    if-eqz v5, :cond_6

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v13, :cond_5

    and-long v5, v3, v14

    cmp-long v0, v5, v16

    if-gez v0, :cond_4

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v12

    aget-object v1, v10, v0

    check-cast v1, LX/03Gt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03Gt;->A08:Z

    :cond_4
    shr-long/2addr v3, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    if-ne v13, v11, :cond_9

    :cond_6
    if-eq v7, v8, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    if-nez v20, :cond_9

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_a

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-boolean v0, v0, LX/04fV;->A0E:Z

    if-nez v0, :cond_8

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, Landroidx/compose/ui/node/LayoutNode;->A0f(ZZZ)V

    goto :goto_4

    :cond_a
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0L:Z

    if-nez v0, :cond_8

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, Landroidx/compose/ui/node/LayoutNode;->A0g(ZZZ)V

    goto :goto_4
.end method

.method public static A06(LX/0T2V;)Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v7, LX/04fW;

    iget-object v0, v7, LX/04fW;->A0T:LX/04fV;

    const/4 v4, 0x0

    iput v4, v0, LX/04fV;->A03:I

    iget-object v9, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v6, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/04bG;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v0, v6, v3

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v2, v0, LX/04fV;->A0G:LX/04fW;

    iget v0, v2, LX/04fW;->A03:I

    iput v0, v2, LX/04fW;->A04:I

    const v0, 0x7fffffff

    iput v0, v2, LX/04fW;->A03:I

    iput-boolean v4, v2, LX/04fW;->A0H:Z

    iget-object v1, v2, LX/04fW;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/04fW;->A0A:Ljava/lang/Integer;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x27

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-virtual {v7, v0}, LX/04fW;->Aus(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/04fW;->CGB()LX/04eM;

    move-result-object v6

    iget-boolean v0, v6, LX/06Kx;->A08:Z

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A03:LX/06La;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Kx;->A08:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, LX/06Kx;->A0T()LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->Gjt()V

    iget-boolean v0, v6, LX/06Kx;->A08:Z

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    iput-boolean v4, v0, LX/06Kx;->A08:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v8, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v6, v0, LX/04bG;->A00:I

    const/4 v5, 0x0

    :goto_3
    if-ge v4, v6, :cond_7

    aget-object p0, v8, v4

    check-cast p0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget v1, v0, LX/04fW;->A04:I

    iget v0, v0, LX/04fW;->A03:I

    if-eq v1, v0, :cond_6

    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->A0O()V

    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->A0I()V

    iget-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v2, v3, LX/04fV;->A0G:LX/04fW;

    iget v1, v2, LX/04fW;->A03:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_6

    iget-boolean v0, v3, LX/04fV;->A09:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0IIk;->A00(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v3, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0T(Z)V

    :cond_5
    invoke-static {v2}, LX/04fW;->A04(LX/04fW;)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    const/16 v1, 0x28

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-virtual {v7, v0}, LX/04fW;->Aus(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/0T2V;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v7, LX/04hR;

    const/4 v6, 0x0

    iput-boolean v6, v7, LX/04hR;->A04:Z

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object p0

    iget-object v8, v7, LX/04hR;->A02:LX/00Cc;

    if-eqz v8, :cond_3

    iget-object v5, v8, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v4, v8, LX/00Cb;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v1, v5, v3

    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v7, LX/04hR;->A03:LX/00Cc;

    if-nez v0, :cond_0

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, v7, LX/04hR;->A03:LX/00Cc;

    :cond_0
    invoke-virtual {v0, v3}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04L1;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A01:LX/06Ka;

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/04hR;->A00(LX/06Ka;LX/04L1;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, LX/00Cc;->A05()V

    iget-object v0, v7, LX/04hR;->A03:LX/00Cc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00Cc;->A05()V

    :cond_3
    iget-object v5, v7, LX/04hR;->A00:LX/00Cc;

    if-eqz v5, :cond_7

    iget-object v4, v5, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v3, v5, LX/00Cb;->A00:I

    :goto_1
    if-ge v6, v3, :cond_6

    aget-object v2, v4, v6

    check-cast v2, LX/06Ka;

    iget-object v0, v7, LX/04hR;->A01:LX/00Cc;

    if-nez v0, :cond_4

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, v7, LX/04hR;->A01:LX/00Cc;

    :cond_4
    invoke-virtual {v0, v6}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04L1;

    iget-boolean v0, v2, LX/06Ka;->A09:Z

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/04hR;->A00(LX/06Ka;LX/04L1;)V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, LX/00Cc;->A05()V

    iget-object v0, v7, LX/04hR;->A01:LX/00Cc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00Cc;->A05()V

    :cond_7
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rR;

    invoke-virtual {v0}, LX/04rR;->A0S()V

    goto :goto_2

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(LX/0T2V;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/04bQ;

    iget-object v0, v0, LX/04bQ;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v3, v1

    :goto_0
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v3, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v3, Landroid/inputmethodservice/InputMethodService;

    if-nez v0, :cond_1

    instance-of v0, v3, Landroid/app/Application;

    if-nez v0, :cond_1

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v1}, LX/04dC;->A00(Landroid/content/Context;)LX/04dF;

    move-result-object v2

    iget v0, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    iget v0, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/090o;->A00(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LX/04dF;->HrA(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04xK;->A01(J)J

    move-result-wide v5

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_0

    sget-object v0, LX/0Gkv;->A00:LX/064k;

    invoke-static {}, LX/064k;->A00()LX/0Gkv;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Gkv;->AVn(Landroid/content/Context;)LX/065d;

    move-result-object v2

    invoke-virtual {v2}, LX/065d;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, LX/065d;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-long v0, v1

    invoke-static {v0, v1, v2}, LX/0D75;->A0L(JI)J

    move-result-wide v5

    invoke-static {v3}, LX/04dC;->A00(Landroid/content/Context;)LX/04dF;

    move-result-object v2

    invoke-static {v5, p0}, LX/04xK;->A02(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/04dF;->Hqq(J)J

    move-result-wide v3

    :goto_1
    new-instance v1, LX/0hur;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0hur;->A01:J

    iput-wide v3, v1, LX/0hur;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/0T2V;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object p0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    if-eqz p0, :cond_1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0, v1}, LX/0Rv3;->A1S(ILjava/util/List;)Z

    move-result v1

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A0y:LX/04hT;

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A14:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/0T2V;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/LookaheadPassDelegate;

    iget-object v1, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v2, v1, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v2}, LX/0IIk;->A00(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/04fV;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A03:LX/06La;

    iget-object v0, v1, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v4, v0, LX/06Kx;->A0C:LX/06Ki;

    if-nez v4, :cond_1

    :cond_0
    invoke-static {v2}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v0

    new-instance v4, LX/04wZ;

    invoke-direct {v4, v0}, LX/04wZ;-><init>(LX/0Flm;)V

    :cond_1
    invoke-virtual {v1}, LX/06La;->A0i()LX/04sI;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v1, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A02:J

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/06Ki;->A08(LX/06Kj;FJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A03:LX/06La;

    iget-object v0, v1, LX/06La;->A0B:LX/06La;

    goto :goto_0
.end method

.method public static A0B(LX/0T2V;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Fg;

    iget-object p0, v0, LX/03Fg;->A0B:LX/0Fmn;

    move-object v0, p0

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/04dI;

    invoke-virtual {v2}, LX/04dI;->A0T()LX/04uH;

    move-result-object v1

    invoke-virtual {v1}, LX/04uH;->C5M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04uH;->EPW()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, LX/04dI;->A0U(LX/0gr0;)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v0

    invoke-interface {v0}, LX/0Fll;->Ayp()LX/04dI;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04dI;->A0U(LX/0gr0;)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public static A0C(LX/0T2V;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object p0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A05:LX/04JT;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/0T25;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(LX/0T2V;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast p0, LX/0kMC;

    iget-object v1, p0, LX/0kMC;->A04:LX/0ieZ;

    iget-object v0, v1, LX/0ieZ;->A0F:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Auv()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v1, LX/0ieZ;->A0K:LX/0dxx;

    iget-object v0, v1, LX/0ieZ;->A05:Landroid/content/res/Resources;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bwC;

    invoke-direct {v1, v2, v3}, LX/0kNd;-><init>(LX/0dxx;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/0bwC;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0kMC;->A01(LX/0kMC;LX/0pTE;)LX/0pTE;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/0T2V;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast p0, LX/0kMC;

    iget-object v1, p0, LX/0kMC;->A04:LX/0ieZ;

    iget-object v0, v1, LX/0ieZ;->A0F:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Auv()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v1, LX/0ieZ;->A0K:LX/0dxx;

    iget-object v0, v1, LX/0ieZ;->A03:Landroid/content/ContentResolver;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bwD;

    invoke-direct {v1, v2, v3}, LX/0kNd;-><init>(LX/0dxx;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/0bwD;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0kMC;->A01(LX/0kMC;LX/0pTE;)LX/0pTE;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/0T2V;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast p0, LX/0kMC;

    invoke-static {}, LX/04vi;->A00()V

    iget-object v1, p0, LX/0kMC;->A04:LX/0ieZ;

    iget-object v0, v1, LX/0ieZ;->A0F:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Auv()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v1, LX/0ieZ;->A0K:LX/0dxx;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0bvG;

    invoke-direct {v0, v1, v2}, LX/0kNd;-><init>(LX/0dxx;Ljava/util/concurrent/Executor;)V

    invoke-static {p0, v0}, LX/0kMC;->A00(LX/0kMC;LX/0pTE;)LX/0bwI;

    move-result-object v1

    iget-object v0, p0, LX/0kMC;->A06:LX/0prV;

    invoke-static {v1, v0}, LX/0ieZ;->A01(LX/0pTE;LX/0prV;)LX/0kNR;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/0T2V;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast p0, LX/0kMC;

    iget-object v3, p0, LX/0kMC;->A04:LX/0ieZ;

    iget-object v2, v3, LX/0ieZ;->A0K:LX/0dxx;

    sget-object v1, LX/0qSR;->A00:LX/0qSR;

    new-instance v0, LX/0bvF;

    invoke-direct {v0, v2, v1}, LX/0kNd;-><init>(LX/0dxx;Ljava/util/concurrent/Executor;)V

    new-instance v2, LX/0kMX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0kMX;->A00:LX/0pTE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0kMC;->A07:LX/0pTF;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0ieZ;->A05(LX/0pTE;LX/0pTF;Z)LX/0kN1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0kMC;->A06(LX/0pTE;)LX/0pTE;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/0T2V;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kMC;

    invoke-static {}, LX/04vi;->A00()V

    iget-object p0, v5, LX/0kMC;->A05:LX/0fNd;

    monitor-enter v5

    :try_start_0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04vi;->A00()V

    const/4 v4, 0x1

    iget-object v3, v5, LX/0kMC;->A04:LX/0ieZ;

    iget-object v2, v3, LX/0ieZ;->A0K:LX/0dxx;

    iget-object v0, v3, LX/0ieZ;->A0J:LX/0MwG;

    new-instance v1, LX/0kNX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kNX;->A01:LX/0dxx;

    iput-object v0, v1, LX/0kNX;->A00:LX/0MwG;

    iput-object p0, v1, LX/0kNX;->A02:LX/0fNd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/0kMC;->A00(LX/0kMC;LX/0pTE;)LX/0bwI;

    move-result-object v0

    new-instance v2, LX/0kMX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0kMX;->A00:LX/0pTE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-boolean v0, v5, LX/0kMC;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0kMC;->A03:LX/06rp;

    sget-object v0, LX/06rp;->A04:LX/06rp;

    if-eq v1, v0, :cond_0

    :goto_0
    iget-object v0, v5, LX/0kMC;->A07:LX/0pTF;

    invoke-virtual {v3, v2, v0, v4}, LX/0ieZ;->A05(LX/0pTE;LX/0pTF;Z)LX/0kN1;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v5

    return-object v0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static A0I(LX/0T2V;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kMC;

    iget-object p0, v6, LX/0kMC;->A04:LX/0ieZ;

    iget-object v0, p0, LX/0ieZ;->A0F:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Auv()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/0ieZ;->A0K:LX/0dxx;

    iget-object v0, p0, LX/0ieZ;->A03:Landroid/content/ContentResolver;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0bw5;

    invoke-direct {v5, v1, v2}, LX/0kNd;-><init>(LX/0dxx;Ljava/util/concurrent/Executor;)V

    iput-object v0, v5, LX/0bw5;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0bwH;->A01:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0ieZ;->A0F:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Auv()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/0ieZ;->A0K:LX/0dxx;

    iget-object v0, p0, LX/0ieZ;->A03:Landroid/content/ContentResolver;

    new-instance v4, LX/0bwH;

    invoke-direct {v4, v1, v2}, LX/0kNd;-><init>(LX/0dxx;Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, LX/0bwH;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ieZ;->A0F:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Auz()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, p0, LX/0ieZ;->A0K:LX/0dxx;

    iget-object v0, p0, LX/0ieZ;->A03:Landroid/content/ContentResolver;

    new-instance v1, LX/0kNg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0kNg;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/0kNg;->A01:LX/0dxx;

    iput-object v0, v1, LX/0kNg;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v1}, [LX/0qRB;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0kMC;->A02(LX/0kMC;LX/0pTE;[LX/0qRB;)LX/0pTE;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/0T2V;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object p0, v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A02:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v0, v2}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    invoke-static {v1, v0, p0}, LX/0HTn;->A00(Landroid/content/Context;LX/0aaO;LX/07Dc;)LX/0HTo;

    move-result-object v1

    sget-object v0, LX/0HRo;->A01:LX/0HRo;

    invoke-virtual {v1, v0}, LX/0HTo;->A00(LX/0a0n;)LX/0HOP;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0HUo;->A02:LX/0HVM;

    invoke-virtual {v0, p0}, LX/0HVM;->A00(LX/07Dc;)LX/0HUo;

    move-result-object v3

    sget-object v2, LX/01sw;->A00:LX/01sw;

    sget-object v0, LX/00A0;->A00:LX/00A0;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0KOY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0KOY;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0KOY;->A01:LX/0HOP;

    iput-object v3, v1, LX/0KOY;->A00:LX/0OvU;

    iput-object v2, v1, LX/0KOY;->A03:LX/07Bc;

    iput-object v0, v1, LX/0KOY;->A02:LX/00At;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0K(LX/0T2V;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    :try_start_0
    invoke-static {v0}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->access$nativeCreateArdDeliveryHandle(Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;)Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nativeCreateArdDeliveryHandle threw "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XplatEffectManager"

    invoke-static {v0, v1, p0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0L(LX/0T2V;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/06qy;

    invoke-direct {v3}, LX/06qy;-><init>()V

    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e7P;

    iget-object v0, v0, LX/0e7P;->A00:LX/0pSI;

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0kO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0kO1;->A00:Z

    iput-boolean v2, v1, LX/0kO1;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/06qy;->A06:LX/059x;

    new-instance v0, LX/06qu;

    invoke-direct {v0, v3}, LX/06qu;-><init>(LX/06qy;)V

    return-object v0
.end method

.method public static A0M(LX/0T2V;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/06qy;

    invoke-direct {v3}, LX/06qy;-><init>()V

    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e7P;

    iget-object v0, v0, LX/0e7P;->A00:LX/0pSI;

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0kO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0kO1;->A00:Z

    iput-boolean v2, v1, LX/0kO1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/06qy;->A06:LX/059x;

    new-instance v0, LX/06qu;

    invoke-direct {v0, v3}, LX/06qu;-><init>(LX/06qy;)V

    return-object v0
.end method

.method public static A0N(LX/0T2V;)Ljava/lang/Object;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object p0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast p0, LX/0kMC;

    iget-object v1, p0, LX/0kMC;->A04:LX/0ieZ;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v0}, LX/0ieZ;->A04(Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0kN0;

    move-result-object v0

    iget-object v2, p0, LX/0kMC;->A04:LX/0ieZ;

    invoke-static {v2, v0}, LX/0ieZ;->A00(LX/0ieZ;LX/0pTE;)LX/08Rn;

    move-result-object v1

    iget-object v0, p0, LX/0kMC;->A06:LX/0prV;

    invoke-static {v1, v0}, LX/0ieZ;->A01(LX/0pTE;LX/0prV;)LX/0kNR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ieZ;->A02(LX/0pTE;)LX/0brG;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Unreachable exception. Just to make linter happy for the lazy block."

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A0O(LX/0T2V;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast p0, LX/0kMC;

    iget-object v1, p0, LX/0kMC;->A04:LX/0ieZ;

    iget-object v0, v1, LX/0ieZ;->A0F:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Auv()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v1, LX/0ieZ;->A0K:LX/0dxx;

    iget-object v0, v1, LX/0ieZ;->A04:Landroid/content/res/AssetManager;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bva;

    invoke-direct {v1, v2, v3}, LX/0kNd;-><init>(LX/0dxx;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/0bva;->A00:Landroid/content/res/AssetManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0kMC;->A01(LX/0kMC;LX/0pTE;)LX/0pTE;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/0T2V;I)Ljava/lang/Object;
    .locals 1

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/0T2V;->A04(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0T2V;->A03(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0T2V;->A0C(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0T2V;->A0B(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0T2V;->A0A(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0T2V;->A09(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0T2V;->A08(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0T2V;->A07(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0T2V;->A06(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0T2V;->A05(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/0T2V;->A02(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0T2V;->A01(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0G(Landroidx/compose/ui/platform/AndroidComposeView;)V

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/06La;

    iget-object v0, v0, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06La;->A0k()V

    goto :goto_1

    :pswitch_f
    iget-object p1, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast p1, LX/06La;

    iget-object p0, p1, LX/06La;->A05:LX/0Fhn;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06La;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {p0, v0, p1}, LX/06La;->A0F(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06La;)V

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast p0, LX/04fW;

    iget-object v0, p0, LX/04fW;->A0T:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object p1, v0, LX/04eK;->A03:LX/06La;

    iget-wide v0, p0, LX/04fW;->A06:J

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/LookaheadPassDelegate;

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A07:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A03:J

    :goto_0
    invoke-interface {p1, v0, p0}, LX/0gwM;->Euw(J)LX/06Kj;

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object p1, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, p1, LX/04fV;->A0G:LX/04fW;

    const/4 p0, 0x1

    iput-boolean p0, v0, LX/04fW;->A0E:Z

    iget-object v0, p1, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v0, :cond_0

    iput-boolean p0, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0G:Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/04rR;

    iget-object p0, v0, LX/04rR;->A00:LX/0Fko;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onModifierLocalsUpdated"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A05(LX/04iO;)LX/0GpL;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object p0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast p0, LX/097p;

    iget-object v0, p0, LX/097p;->A00:LX/091p;

    iget-object p1, v0, LX/091p;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/097p;->A03:LX/03n2;

    iget p0, v0, LX/03n2;->A01:I

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, p0}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/049s;

    invoke-static {v0}, LX/049s;->A00(LX/049s;)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_18
        :pswitch_3
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_b
        :pswitch_14
        :pswitch_14
        :pswitch_9
        :pswitch_7
        :pswitch_13
        :pswitch_12
        :pswitch_a
        :pswitch_4
        :pswitch_11
        :pswitch_8
        :pswitch_10
        :pswitch_1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0T2V;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v0}, LX/0T2V;->A0P(LX/0T2V;I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QJj;

    sget-object v0, LX/0KXw;->A00:LX/0KXv;

    invoke-interface {v1, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v0, v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82072000000fe2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qR;

    iget-object v0, v0, LX/02qR;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109c00105e0dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/07uc;

    iget-object v0, v0, LX/07uc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109c00105e0dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kp2;

    const-string v1, "MoqPreload"

    const/16 v0, 0x1360

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v2, LX/0kp2;->A00:LX/10XT;

    const/4 v1, 0x7

    new-instance v0, LX/0sBg;

    invoke-direct {v0, v2, v1}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/10XT;->A02(LX/10XT;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Re;

    iget-object v0, v0, LX/03Re;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/view/TextureView;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Re;

    iget-object v0, v0, LX/03Re;->A04:Landroid/view/View;

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0T2V;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0WZ7;

    invoke-direct {v0, v2, v1}, LX/0WZ7;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->resetPivot()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kMC;

    invoke-static {}, LX/04vi;->A00()V

    iget-object v0, v0, LX/0kMC;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pTE;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/08Ro;

    invoke-direct {v0, v1}, LX/08Ro;-><init>(LX/0pTE;)V

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kMC;

    invoke-static {}, LX/04vi;->A00()V

    iget-object v0, v1, LX/0kMC;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTE;

    invoke-virtual {v1, v0}, LX/0kMC;->A06(LX/0pTE;)LX/0pTE;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kMC;

    invoke-static {}, LX/04vi;->A00()V

    iget-object v0, v0, LX/0kMC;->A0F:LX/0VUU;

    goto :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kMC;

    iget-object v1, v3, LX/0kMC;->A04:LX/0ieZ;

    iget-object v0, v1, LX/0ieZ;->A0F:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Auv()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, v1, LX/0ieZ;->A03:Landroid/content/ContentResolver;

    new-instance v1, LX/0kMg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kMg;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0kMg;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0kMC;->A04:LX/0ieZ;

    invoke-static {v2, v1}, LX/0ieZ;->A00(LX/0ieZ;LX/0pTE;)LX/08Rn;

    move-result-object v1

    iget-object v0, v3, LX/0kMC;->A06:LX/0prV;

    invoke-static {v1, v0}, LX/0ieZ;->A01(LX/0pTE;LX/0prV;)LX/0kNR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ieZ;->A02(LX/0pTE;)LX/0brG;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kMC;

    iget-object v1, v3, LX/0kMC;->A04:LX/0ieZ;

    iget-object v0, v1, LX/0ieZ;->A0F:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Auv()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v1, LX/0ieZ;->A0K:LX/0dxx;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0bvG;

    invoke-direct {v0, v1, v2}, LX/0kNd;-><init>(LX/0dxx;Ljava/util/concurrent/Executor;)V

    invoke-static {v3, v0}, LX/0kMC;->A01(LX/0kMC;LX/0pTE;)LX/0pTE;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kMC;

    invoke-static {}, LX/04vi;->A00()V

    iget-object v0, v0, LX/0kMC;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pTE;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/08Ro;

    invoke-direct {v0, v1}, LX/08Ro;-><init>(LX/0pTE;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kMC;

    invoke-static {}, LX/04vi;->A00()V

    iget-object v0, v0, LX/0kMC;->A0E:LX/0VUU;

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kMC;

    invoke-static {}, LX/04vi;->A00()V

    iget-object v0, v0, LX/0kMC;->A0D:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pTE;

    new-instance v0, LX/0kNE;

    invoke-direct {v0, v1}, LX/0kNE;-><init>(LX/0pTE;)V

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kMC;

    invoke-static {}, LX/04vi;->A00()V

    iget-object v0, v2, LX/0kMC;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pTE;

    iget-object v0, v2, LX/0kMC;->A06:LX/0prV;

    invoke-static {v1, v0}, LX/0ieZ;->A01(LX/0pTE;LX/0prV;)LX/0kNR;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kMC;

    invoke-static {}, LX/04vi;->A00()V

    iget-object v0, v2, LX/0kMC;->A04:LX/0ieZ;

    invoke-virtual {v0}, LX/0ieZ;->A03()LX/0bw5;

    move-result-object v0

    invoke-static {v2, v0}, LX/0kMC;->A00(LX/0kMC;LX/0pTE;)LX/0bwI;

    move-result-object v1

    iget-object v0, v2, LX/0kMC;->A06:LX/0prV;

    invoke-static {v1, v0}, LX/0ieZ;->A01(LX/0pTE;LX/0prV;)LX/0kNR;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0T2V;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Z7X;

    invoke-direct {v0, v2, v1}, LX/0Z7X;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0yLA;

    iget-object v0, v2, LX/0yLA;->A00:LX/0Nih;

    iget v0, v0, LX/0Nih;->A00:I

    new-instance v1, LX/0t9N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0t9N;->A02:LX/0yLA;

    iput v0, v1, LX/0t9N;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-static {v0}, LX/0V2q;->A03(LX/01DT;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v2, LX/01DT;

    const/4 v1, 0x1

    const/16 v0, 0x4a

    invoke-virtual {v2, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    const/16 v0, 0x4b

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dV7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v2, LX/01DT;

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-virtual {v2, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v2, LX/01DT;

    const/4 v1, 0x0

    const/16 v0, 0x54

    invoke-virtual {v2, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0T2V;->A00:Ljava/lang/Object;

    check-cast v0, LX/03m6;

    iget-object v2, v0, LX/03m6;->A08:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-direct {v0, v2, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_1f
    invoke-static {}, LX/0T2V;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0T2V;->A0H(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0T2V;->A0I(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0T2V;->A0J(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0T2V;->A0K(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0T2V;->A0L(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/0T2V;->A0M(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0T2V;->A0N(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0T2V;->A0O(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/0T2V;->A0D(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LX/0T2V;->A0E(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/0T2V;->A0F(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LX/0T2V;->A0G(LX/0T2V;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1f
        :pswitch_23
        :pswitch_16
        :pswitch_15
        :pswitch_24
        :pswitch_25
        :pswitch_14
        :pswitch_2a
        :pswitch_13
        :pswitch_20
        :pswitch_2b
        :pswitch_27
        :pswitch_12
        :pswitch_21
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_28
        :pswitch_26
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_29
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_22
        :pswitch_1
    .end packed-switch
.end method
