.class public final LX/0vNz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0glW;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/high16 v2, 0x42900000    # 72.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0vNz;->A00:F

    iput v1, p0, LX/0vNz;->A02:F

    iput-object v0, p0, LX/0vNz;->A03:LX/0glW;

    iput v1, p0, LX/0vNz;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
