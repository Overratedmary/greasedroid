.class public final LX/0oaf;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0oaf;->$t:I

    iput-object p1, p0, LX/0oaf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/0oaf;->$t:I

    iget-object v2, p0, LX/0oaf;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/0oaf;

    invoke-direct {v0, v2, p1, v1}, LX/0oaf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0oaf;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    check-cast p1, LX/0NAF;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    check-cast p1, LX/0NAF;

    iget-object v1, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_3
    check-cast p1, LX/0NAF;

    :cond_4
    iget-object v2, p0, LX/0oaf;->A00:Ljava/lang/Object;

    new-instance v1, LX/0oaf;

    invoke-direct {v1, v2, p1, v0}, LX/0oaf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oaf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_5
    check-cast p1, LX/0NAF;

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/compose/animation/core/Animatable;->A01(Landroidx/compose/animation/core/Animatable;)V

    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0oaf;->$t:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    iget-object v1, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v5, LX/00YT;

    iget-object v1, v5, LX/00YT;->A00:LX/0Fhl;

    invoke-interface {v1}, LX/0Fhl;->Dsm()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/00jR;->A04:LX/00jR;

    :goto_0
    iget-object v3, v5, LX/02CW;->A03:LX/1aA8;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0888;

    invoke-direct {v0, v5, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, LX/0Fhl;->Dso()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/00jR;->A05:LX/00jR;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/0Fhl;->Dsn()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/00jR;->A07:LX/00jR;

    goto :goto_0

    :cond_3
    sget-object v4, LX/00jR;->A06:LX/00jR;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0I:Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, Landroidx/compose/animation/core/Animatable;->A01(Landroidx/compose/animation/core/Animatable;)V

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0R:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0R:LX/01uh;

    iget-object v1, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
