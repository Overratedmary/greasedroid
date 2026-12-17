.class public final LX/0Og2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0Btz;

.field public A02:Z


# direct methods
.method public static final A00(F)LX/0Og2;
    .locals 3

    sget-object v2, LX/0Btz;->A03:LX/0Btz;

    const/4 v0, 0x0

    new-instance v1, LX/0Og2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Og2;->A01:LX/0Btz;

    iput p0, v1, LX/0Og2;->A00:F

    iput-boolean v0, v1, LX/0Og2;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
