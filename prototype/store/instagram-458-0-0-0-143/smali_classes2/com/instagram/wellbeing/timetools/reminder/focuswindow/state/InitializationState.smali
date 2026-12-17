.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;
.super LX/09sy;
.source ""


# static fields
.field public static final A02:LX/00Xy;


# instance fields
.field public final A00:LX/0Fhl;

.field public final A01:LX/08ww;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00Xy;

    invoke-direct {v0}, LX/00Xy;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A02:LX/00Xy;

    return-void
.end method

.method public synthetic constructor <init>(LX/0Fhl;LX/08ww;LX/07pl;LX/08sx;LX/1aA8;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "Initialization state"

    new-instance v0, LX/004Y;

    invoke-direct {v0, v1}, LX/004Y;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p4, p5}, LX/02CW;-><init>(LX/08sx;LX/1aA8;)V

    iput-object v0, p0, LX/09sy;->A00:LX/004Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A01:LX/08ww;

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A00:LX/0Fhl;

    return-void
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x11

    instance-of v0, p1, LX/0RES;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0RES;

    iget v0, v3, LX/0RES;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0RES;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RES;->A00:I

    :goto_0
    iget-object v2, v3, LX/0RES;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0RES;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0RES;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0RES;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/0RES;->A00:I

    :goto_1
    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A00:LX/0Fhl;

    invoke-interface {v1}, LX/0Fhl;->Dsm()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/00YF;->A05:LX/00YF;

    sget-object v1, LX/00YF;->A04:LX/00YF;

    :goto_2
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    move-object v4, v1

    :cond_3
    iget-object v3, p0, LX/02CW;->A03:LX/1aA8;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A01:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/08jI;

    invoke-direct {v0, p0, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v4, v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v1}, LX/0Fhl;->Dso()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/00YF;->A07:LX/00YF;

    sget-object v1, LX/00YF;->A06:LX/00YF;

    goto :goto_2

    :cond_5
    sget-object v4, LX/00YF;->A09:LX/00YF;

    sget-object v1, LX/00YF;->A08:LX/00YF;

    goto :goto_2
.end method
