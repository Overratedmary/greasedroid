.class public final LX/0Fe9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, -0x1

    const v1, 0x7f080cf6

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p0, LX/0Fe9;->A06:Z

    iput-object v3, p0, LX/0Fe9;->A02:Ljava/lang/Integer;

    iput v2, p0, LX/0Fe9;->A00:I

    iput v1, p0, LX/0Fe9;->A01:I

    iput-object v3, p0, LX/0Fe9;->A04:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0Fe9;->A05:Z

    iput-boolean v4, p0, LX/0Fe9;->A07:Z

    iput-object v3, p0, LX/0Fe9;->A03:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
