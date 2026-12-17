.class public abstract LX/0gHQ;
.super LX/0nuI;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0Hq1;->A04:LX/0Hq1;

    const v1, 0x7f138875

    const v0, 0x7f081451

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0nuI;->A01:I

    iput v0, p0, LX/0nuI;->A00:I

    iput-object v2, p0, LX/0nuI;->A02:LX/0Hq1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
