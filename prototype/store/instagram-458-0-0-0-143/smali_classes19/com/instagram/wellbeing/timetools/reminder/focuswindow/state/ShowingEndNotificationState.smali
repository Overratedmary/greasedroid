.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""


# static fields
.field public static final A04:LX/0bFt;


# instance fields
.field public A00:LX/0Fhl;

.field public A01:LX/08ww;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bFt;

    invoke-direct {v0}, LX/0bFt;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;->A04:LX/0bFt;

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x31

    instance-of v0, p1, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0SYu;

    iget v0, v5, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SYu;->A00:I

    :goto_0
    iget-object v2, v5, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SYu;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_4

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0SYu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;->A01:LX/08ww;

    iget-object v1, v0, LX/08ww;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    iput v3, v5, LX/0SYu;->A00:I

    invoke-static {v0, v5}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    move-object v3, v2

    if-eqz v2, :cond_9

    sget-object v1, LX/04yU;->A04:LX/04yU;

    iget-object v0, p0, LX/02CW;->A00:LX/08sx;

    iget-object v0, v0, LX/08sx;->A00:Ljava/lang/String;

    iput-object v2, v5, LX/0SYu;->A01:Ljava/lang/Object;

    iput v7, v5, LX/0SYu;->A00:I

    invoke-virtual {v2, v1, v0, v5}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B(LX/04yU;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v3, v5, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, LX/04yU;->A08:LX/04yU;

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0SYu;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0SYu;->A00:I

    invoke-virtual {v3, v2, v5, v1}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0D(LX/04yU;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    sget-object v0, LX/0bt7;->A05:LX/0bt7;

    if-eq v2, v0, :cond_8

    sget-object v6, LX/0cFv;->A04:LX/0cFv;

    return-object v6

    :cond_8
    sget-object v6, LX/0cFv;->A06:LX/0cFv;

    return-object v6

    :cond_9
    sget-object v6, LX/0cFv;->A05:LX/0cFv;

    return-object v6
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x1d

    instance-of v0, p1, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0oaG;

    iget v0, v3, LX/0oaG;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oaG;->A00:I

    :goto_0
    iget-object v2, v3, LX/0oaG;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0oaG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0oaG;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/0oaG;->A00:I

    invoke-static {p0, v3}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;LX/0NAF;)Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;->A00:LX/0Fhl;

    invoke-interface {v0}, LX/0Fhl;->BC6()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, LX/0cFv;->A08:LX/0cFv;

    :goto_2
    iget-object v3, p0, LX/02CW;->A03:LX/1aA8;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0888;

    invoke-direct {v0, p0, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v4, v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    sget-object v4, LX/0cFv;->A07:LX/0cFv;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v4, LX/0cFv;->A04:LX/0cFv;

    goto :goto_2

    :cond_5
    iget-object v1, p0, LX/02CW;->A03:LX/1aA8;

    const/16 v0, 0x2f

    invoke-static {p0, v1, v0}, LX/0S85;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_3
.end method
