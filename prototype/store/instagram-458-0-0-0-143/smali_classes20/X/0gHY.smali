.class public final LX/0gHY;
.super LX/0nuI;
.source ""


# static fields
.field public static final A00:LX/0gHY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gHY;

    invoke-direct {v0}, LX/0gHY;-><init>()V

    sput-object v0, LX/0gHY;->A00:LX/0gHY;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0Hq1;->A0D:LX/0Hq1;

    const v1, 0x7f138876

    const v0, 0x7f081445

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0nuI;->A01:I

    iput v0, p0, LX/0nuI;->A00:I

    iput-object v2, p0, LX/0nuI;->A02:LX/0Hq1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
