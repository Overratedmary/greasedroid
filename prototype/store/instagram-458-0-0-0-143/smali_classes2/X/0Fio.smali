.class public interface abstract LX/0Fio;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0212;F)LX/0Fio;
    .locals 3

    if-eqz p0, :cond_2

    instance-of v0, p0, LX/03Rp;

    if-eqz v0, :cond_0

    check-cast p0, LX/03Rp;

    iget-wide v0, p0, LX/03Rp;->A00:J

    invoke-static {p1, v0, v1}, LX/0AA8;->A00(FJ)J

    move-result-wide p0

    const-wide/16 v1, 0x10

    cmp-long v0, p0, v1

    if-eqz v0, :cond_2

    new-instance v1, LX/04tS;

    invoke-direct {v1, p0, p1}, LX/04tS;-><init>(J)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0Idx;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Idx;

    new-instance v1, LX/03HM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/03HM;->A01:LX/0Idx;

    iput p1, v1, LX/03HM;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-object v1, LX/04oA;->A00:LX/04oA;

    return-object v1
.end method


# virtual methods
.method public abstract B2h()F
.end method

.method public abstract BEy()LX/0212;
.end method

.method public abstract BQ1()J
.end method
