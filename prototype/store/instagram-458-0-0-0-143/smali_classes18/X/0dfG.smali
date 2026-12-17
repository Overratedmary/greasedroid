.class public final LX/0dfG;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03Fg;LX/0NAF;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0dfG;->$t:I

    iput-object p1, p0, LX/0dfG;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/0dfG;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0dfG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dfG;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0dfG;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0dfG;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    new-instance v3, LX/0dfG;

    invoke-direct {v3, v1, p2, v0}, LX/0dfG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    check-cast p1, LX/03IN;

    iget-wide v0, p1, LX/03IN;->A00:J

    iput-wide v0, v3, LX/0dfG;->A01:J

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0dfG;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0dfG;->A02:Ljava/lang/Object;

    check-cast v2, LX/03Fg;

    iget-wide v0, p0, LX/0dfG;->A01:J

    new-instance v3, LX/0dfG;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0dfG;-><init>(LX/03Fg;LX/0NAF;J)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0dfG;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/03IN;

    iget-wide v0, p1, LX/03IN;->A00:J

    check-cast p2, LX/0NAF;

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0dfG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dfG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v3, p0, LX/0dfG;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    iget-wide v1, p0, LX/0dfG;->A01:J

    sget-object v7, LX/02cp;->A02:LX/02cp;

    if-eq v3, v0, :cond_0

    iget v0, p0, LX/0dfG;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dfG;->A02:Ljava/lang/Object;

    check-cast v3, LX/10yo;

    invoke-virtual {v3}, LX/10yo;->A06()LX/017L;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/00IE;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03m8;

    iget-wide v5, v0, LX/03m8;->A00:J

    iget-object v4, v3, LX/10yo;->A02:LX/0glR;

    if-eqz v4, :cond_4

    :goto_0
    iput-wide v1, p0, LX/0dfG;->A01:J

    iput v8, p0, LX/0dfG;->A00:I

    check-cast v4, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    invoke-static {v4, v9, p0, v5, v6}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A03(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v7, :cond_4

    return-object v7

    :cond_0
    iget v4, p0, LX/0dfG;->A00:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LX/0dfG;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07:LX/0glR;

    if-eqz v4, :cond_4

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-object v9, v0, LX/0mZF;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v5, v0, LX/0mZF;->A00:J

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfG;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-wide v1, p0, LX/0dfG;->A01:J

    iput v3, p0, LX/0dfG;->A00:I

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O()V

    goto :goto_2

    :cond_2
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfG;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfG;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Fg;

    iget-object v5, v0, LX/03Fg;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    sget-object v4, LX/046u;->A04:LX/046u;

    iget-wide v2, p0, LX/0dfG;->A01:J

    const/4 v1, 0x0

    new-instance v0, LX/1Kxk;

    invoke-direct {v0, v1, v2, v3}, LX/1Kxk;-><init>(LX/0NAF;J)V

    iput v6, p0, LX/0dfG;->A00:I

    invoke-virtual {v5, v4, p0, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
