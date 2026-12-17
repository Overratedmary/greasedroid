.class public final LX/0Sew;
.super LX/0TBM;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0Sew;->A08:Z

    iput-boolean v0, p0, LX/0Sew;->A0A:Z

    iput-boolean v0, p0, LX/0Sew;->A07:Z

    iput-boolean v0, p0, LX/0Sew;->A06:Z

    iput-boolean v0, p0, LX/0Sew;->A09:Z

    iput-boolean v0, p0, LX/0Sew;->A05:Z

    iput-boolean v0, p0, LX/0Sew;->A04:Z

    iput-boolean v0, p0, LX/0Sew;->A01:Z

    iput-boolean v0, p0, LX/0Sew;->A02:Z

    iput-boolean v0, p0, LX/0Sew;->A03:Z

    iput-object v1, p0, LX/0Sew;->A00:Ljava/lang/Boolean;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
