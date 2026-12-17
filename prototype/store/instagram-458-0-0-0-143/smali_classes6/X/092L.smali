.class public final LX/092L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/092L;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/092L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/092L;->A02:J

    iput v0, v1, LX/092L;->A01:F

    iput v0, v1, LX/092L;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/092L;->A03:LX/092L;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget v0, p0, LX/092L;->A01:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/092L;->A00:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
