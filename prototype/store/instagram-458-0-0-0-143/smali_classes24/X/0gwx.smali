.class public final LX/0gwx;
.super LX/0pz8;
.source ""


# static fields
.field public static final A00:LX/0gwx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gwx;

    invoke-direct {v0}, LX/0gwx;-><init>()V

    sput-object v0, LX/0gwx;->A00:LX/0gwx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "PHASE_TIME_V1"

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0pz8;->A00:I

    iput-object v1, p0, LX/0pz8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
