.class public final LX/0OdH;
.super LX/0erR;
.source ""


# instance fields
.field public final A00:D

.field public final A01:I


# direct methods
.method public constructor <init>(Landroid/content/Context;D)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    move-wide v0, p2

    invoke-static/range {v0 .. v5}, LX/019l;->A02(DDD)D

    move-result-wide v0

    iput-wide v0, p0, LX/0erR;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0OdH;->A01:I

    int-to-double v2, v0

    iget-wide v0, p0, LX/0erR;->A00:D

    mul-double/2addr v2, v0

    iput-wide v2, p0, LX/0OdH;->A00:D

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-wide v6, p0, LX/0OdH;->A00:D

    iget v0, p0, LX/0OdH;->A01:I

    int-to-double v4, v0

    sub-double/2addr v4, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v2, v0

    const/4 v1, 0x0

    cmpg-double v0, v6, v2

    if-gtz v0, :cond_0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
