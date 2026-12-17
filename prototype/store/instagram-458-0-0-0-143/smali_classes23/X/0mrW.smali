.class public final LX/0mrW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mrW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mrW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mrW;->A00:LX/0mrW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0bf2;FFI)LX/0m0E;
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr p1, v0

    invoke-virtual {p0, p3}, LX/0bf2;->A05(I)F

    move-result v3

    mul-float/2addr v3, p1

    const/high16 v2, 0x3f100000    # 0.5625f

    mul-float v1, v2, p1

    invoke-virtual {p0, p3}, LX/0bf2;->A03(I)F

    move-result v0

    div-float/2addr v2, v0

    mul-float/2addr v2, p2

    sub-float/2addr p2, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    add-float/2addr v1, v3

    add-float/2addr v2, p2

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v3, p2, v1, v2}, LX/0m0E;-><init>(FFFF)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0iuu;LX/0iTQ;Ljava/lang/Float;Ljava/lang/Float;)LX/0iuu;
    .locals 4

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v0, p1, LX/0iuu;->A01:F

    mul-float/2addr v3, v0

    :goto_0
    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v0, p1, LX/0iuu;->A00:F

    mul-float/2addr v2, v0

    :goto_1
    new-instance v0, LX/0iuu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0iuu;->A01:F

    iput v2, v0, LX/0iuu;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v1, v1, v3, v2}, LX/0m0E;-><init>(FFFF)V

    invoke-static {p2, v0}, LX/0bOa;->A00(LX/0iTQ;LX/0m0E;)LX/0m0E;

    move-result-object v0

    iget v2, v0, LX/0m0E;->A07:F

    iget v0, v0, LX/0m0E;->A03:F

    new-instance v1, LX/0iuu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0iuu;->A01:F

    iput v0, v1, LX/0iuu;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v2, p1, LX/0iuu;->A00:F

    goto :goto_1

    :cond_1
    iget v3, p1, LX/0iuu;->A01:F

    goto :goto_0
.end method

.method public final A02(LX/0bf2;LX/0iTQ;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;FFI)LX/0m0E;
    .locals 6

    if-ltz p8, :cond_1

    iget-object v0, p1, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p8, v0, :cond_1

    const/4 v1, 0x0

    cmpg-float v0, p6, v1

    if-lez v0, :cond_1

    cmpg-float v0, p7, v1

    if-lez v0, :cond_1

    invoke-static {p1, p6, p7, p8}, LX/0mrW;->A00(LX/0bf2;FFI)LX/0m0E;

    move-result-object v0

    iget v2, v0, LX/0m0E;->A07:F

    iget v0, v0, LX/0m0E;->A03:F

    new-instance v1, LX/0iuu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0iuu;->A01:F

    iput v0, v1, LX/0iuu;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0mrW;->A00:LX/0mrW;

    invoke-virtual {v0, v1, p2, p4, p5}, LX/0mrW;->A01(LX/0iuu;LX/0iTQ;Ljava/lang/Float;Ljava/lang/Float;)LX/0iuu;

    move-result-object v2

    iget v1, p3, LX/0myZ;->A03:F

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const v1, 0x3a83126f    # 0.001f

    :cond_0
    iget v5, v2, LX/0iuu;->A01:F

    mul-float/2addr v5, v1

    iget v4, v2, LX/0iuu;->A00:F

    mul-float/2addr v4, v1

    iget v3, p3, LX/0myZ;->A00:F

    mul-float/2addr v3, p6

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v3, v0

    iget v2, p3, LX/0myZ;->A01:F

    mul-float/2addr v2, p7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    sub-float v1, v3, v5

    div-float/2addr v4, v0

    sub-float v0, v2, v4

    add-float/2addr v3, v5

    add-float/2addr v2, v4

    new-instance v4, LX/0m0E;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0m0E;-><init>(FFFF)V

    return-object v4

    :cond_1
    const/4 v4, 0x0

    return-object v4
.end method
