.class public final LX/0bQq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0bQq;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, -0x1

    const/16 v5, 0x280

    const/high16 v4, 0xa0000

    const/4 v3, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v0, 0x41f00000    # 30.0f

    new-instance v1, LX/0bQq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0bQq;->A04:I

    iput v5, v1, LX/0bQq;->A03:I

    iput v4, v1, LX/0bQq;->A02:I

    iput v0, v1, LX/0bQq;->A00:F

    iput v2, v1, LX/0bQq;->A01:F

    iput-boolean v3, v1, LX/0bQq;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0bQq;->A06:LX/0bQq;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 3

    const/4 v2, -0x1

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0bQq;->A04:I

    iput p1, p0, LX/0bQq;->A03:I

    iput p2, p0, LX/0bQq;->A02:I

    iput v0, p0, LX/0bQq;->A00:F

    iput v1, p0, LX/0bQq;->A01:F

    iput-boolean p3, p0, LX/0bQq;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(FFIIZ)LX/0bQq;
    .locals 2

    const/4 v0, -0x1

    new-instance v1, LX/0bQq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0bQq;->A04:I

    iput v0, v1, LX/0bQq;->A03:I

    iput p3, v1, LX/0bQq;->A02:I

    iput p1, v1, LX/0bQq;->A00:F

    iput p0, v1, LX/0bQq;->A01:F

    iput-boolean p4, v1, LX/0bQq;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
