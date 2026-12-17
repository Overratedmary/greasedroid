.class public abstract Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.super LX/09sy;
.source ""

# interfaces
.implements LX/0LtA;


# instance fields
.field public final A00:LX/08ww;


# direct methods
.method public constructor <init>(LX/08ww;LX/08sx;LX/004Y;LX/1aA8;)V
    .locals 1

    invoke-direct {p0, p2, p4}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    iput-object p3, p0, LX/09sy;->A00:LX/004Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    return-void
.end method

.method public static synthetic A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;LX/0NAF;)Lkotlin/Unit;
    .locals 5

    const/16 v4, 0xb

    instance-of v0, p1, LX/0Iss;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0Iss;

    iget v0, v3, LX/0Iss;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Iss;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Iss;->A00:I

    :goto_0
    iget-object v2, v3, LX/0Iss;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0Iss;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0Iss;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0Iss;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    iget-object p0, v3, LX/0Iss;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v3, LX/0Iss;->A01:Ljava/lang/Object;

    iput v0, v3, LX/0Iss;->A00:I

    :goto_1
    sget-object v0, LX/01xg;->A01:LX/01xm;

    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/07Dd;->A01(LX/0LtA;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public A04(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;LX/0NAF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public A05()V
    .locals 1

    invoke-super {p0}, LX/02CW;->A05()V

    sget-object v0, LX/01xg;->A01:LX/01xm;

    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/07Dd;->A00(LX/0LtA;)V

    return-void
.end method

.method public final A06()LX/01tr;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    iget-object v1, v0, LX/08ww;->A00:LX/07Bc;

    const v0, 0x1c97650c

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    return-object v0
.end method

.method public F4L(LX/01za;)V
    .locals 0

    return-void
.end method

.method public F4P(LX/01za;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0Ru5;->A05(Lcom/instagram/common/session/UserSession;J)V

    :cond_0
    return-void
.end method
