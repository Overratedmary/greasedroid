.class public abstract LX/0gMi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v0

    sput-wide v0, LX/0gMi;->A00:J

    return-void
.end method

.method public static final A00(LX/0WeZ;)J
    .locals 1

    iget-object v0, p0, LX/0WeZ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "sts3Ms read while STS3 isn\'t driving"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0dW0;
    .locals 8

    const/4 v7, 0x0

    sget-object v1, LX/012I;->A00:LX/012I;

    const-class v0, LX/0el7;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0el7;

    iget-object v1, v0, LX/0el7;->A00:LX/08ww;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    return-object v7

    :cond_0
    iget-object v0, v1, LX/08ww;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xAF;

    iget-object v0, v1, LX/08ww;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A08:LX/07id;

    if-nez v4, :cond_1

    sget-object v4, LX/07id;->A03:LX/07id;

    :cond_1
    :goto_0
    if-eqz v6, :cond_5

    if-eqz v4, :cond_5

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e7001178deL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v7, v4

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "sts3"

    :goto_2
    if-eqz v1, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v6, :cond_2

    invoke-interface {v6, v4}, LX/0xAF;->H6E(LX/07id;)LX/0B1F;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0B1F;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_2
    new-instance v1, LX/0dW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dW0;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0dW0;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0dW0;->A00:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v2, v5

    goto :goto_3

    :cond_4
    const-string v3, "sts2"

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    sget-object v4, LX/07id;->A03:LX/07id;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    move-object v4, v7

    goto :goto_0
.end method
