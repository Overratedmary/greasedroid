.class public abstract LX/0Y1Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFI)LX/0T1d;
    .locals 2

    new-instance v1, LX/0T1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0T1d;->A00:F

    iput p1, v1, LX/0T1d;->A01:F

    iput p2, v1, LX/0T1d;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
