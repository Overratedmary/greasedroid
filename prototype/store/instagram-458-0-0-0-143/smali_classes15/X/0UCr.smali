.class public final LX/0UCr;
.super LX/0Y1z;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/0YLB;

.field public A05:LX/0YLB;

.field public A06:LX/0YLB;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Y1z;->A01:I

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    iput-object v0, p0, LX/0Y1z;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput v0, p0, LX/0UCr;->A03:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0UCr;->A00:F

    iput v0, p0, LX/0UCr;->A01:F

    iput v0, p0, LX/0UCr;->A02:F

    return-void
.end method
