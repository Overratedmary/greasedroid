.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;
.super LX/09sy;
.source ""


# static fields
.field public static final A04:LX/00eU;


# instance fields
.field public final A00:LX/0Fhl;

.field public final A01:LX/08ww;

.field public final A02:LX/1aXn;

.field public final A03:LX/0xnl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00eU;

    invoke-direct {v0}, LX/00eU;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A04:LX/00eU;

    return-void
.end method

.method public constructor <init>(LX/0Fhl;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;LX/1aXn;LX/1aA8;)V
    .locals 4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "Requesting presentation of blocking focus window screen"

    new-instance v0, LX/004Y;

    invoke-direct {v0, v1}, LX/004Y;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p5, p7}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    iput-object v0, p0, LX/09sy;->A00:LX/004Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/08ww;

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00:LX/0Fhl;

    iput-object p3, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A03:LX/0xnl;

    iput-object p6, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A02:LX/1aXn;

    iget-object v3, p0, LX/02CW;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x17

    new-instance v1, LX/0RxD;

    invoke-direct {v1, p0, v2, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x13

    instance-of v0, p1, LX/0RES;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0RES;

    iget v0, v4, LX/0RES;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RES;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RES;->A00:I

    :goto_0
    iget-object v5, v4, LX/0RES;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RES;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0RES;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0RES;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/08ww;

    iget-object v1, v0, LX/08ww;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    iput v2, v4, LX/0RES;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v0, :cond_5

    if-nez v5, :cond_4

    :goto_1
    iget-object v4, p0, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00kQ;->A07:LX/00kQ;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/08jI;

    invoke-direct {v0, p0, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :cond_4
    return-object v5

    :cond_5
    const/4 v5, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A05()V
    .locals 4

    invoke-super {p0}, LX/02CW;->A05()V

    iget-object v3, p0, LX/02CW;->A02:LX/1aA8;

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/08ww;

    iget-object v1, p0, LX/02CW;->A00:LX/08sx;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00:LX/0Fhl;

    invoke-static {v0, v2, v1, v3}, LX/0eMA;->A00(LX/0Fhl;LX/08ww;LX/08sx;LX/1aA8;)V

    return-void
.end method
