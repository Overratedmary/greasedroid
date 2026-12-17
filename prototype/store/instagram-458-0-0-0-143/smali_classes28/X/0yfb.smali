.class public abstract LX/0yfb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FJ)LX/0IAX;
    .locals 2

    invoke-static {p1, p2}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v0

    new-instance v1, LX/0IAX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0IAX;->A00:F

    iput-object v0, v1, LX/0IAX;->A01:LX/0212;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(J)LX/0IAX;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0, p1}, LX/0yfb;->A00(FJ)LX/0IAX;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/1aPl;LX/067b;)LX/067b;
    .locals 3

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0o:J

    invoke-static {v0, v1}, LX/0yfb;->A01(J)LX/0IAX;

    move-result-object v1

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/03Rn;->A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    return-object v0
.end method
