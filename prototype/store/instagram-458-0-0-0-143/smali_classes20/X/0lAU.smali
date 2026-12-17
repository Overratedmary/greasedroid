.class public final LX/0lAU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, "1e-15"

    const-wide v5, 0x3fefae147ae147aeL    # 0.99

    const-wide v3, 0x3feff7ced916872bL    # 0.999

    const/4 v0, 0x1

    const/16 v2, 0x1e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0lAU;->A03:Ljava/lang/String;

    iput-wide v5, p0, LX/0lAU;->A00:D

    iput-boolean v0, p0, LX/0lAU;->A04:Z

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, LX/0lAU;->A01:D

    iput v2, p0, LX/0lAU;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
