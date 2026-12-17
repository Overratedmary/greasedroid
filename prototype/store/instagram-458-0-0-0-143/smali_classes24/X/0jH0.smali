.class public abstract LX/0jH0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFFFFFF)LX/0lSS;
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [F

    invoke-static {v2, p0, p1, p2}, LX/0C5H;->A1V([FFFF)V

    const/4 v0, 0x3

    aput p3, v2, v0

    invoke-static {v2, p4, p5, p6, p7}, LX/0SVR;->A1M([FFFFF)V

    new-instance v1, LX/0lSS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lSS;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
