.class public final LX/0dBs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gn1;


# static fields
.field public static final A00:LX/0dBs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dBs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0dBs;->A00:LX/0dBs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ats(LX/0Y00;)LX/0Xww;
    .locals 6

    iget-object v1, p1, LX/0Y00;->A09:LX/0dJH;

    sget-object v0, LX/0dJH;->A04:LX/0dJH;

    if-ne v1, v0, :cond_4

    const/4 v1, -0x1

    :cond_0
    :goto_0
    iget v5, p1, LX/0Y00;->A01:F

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v1, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_3

    int-to-float v2, v1

    div-float/2addr v2, v5

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v2, v0, v3}, LX/019l;->A05(FFF)F

    move-result v0

    :goto_1
    int-to-float v4, v1

    mul-float/2addr v5, v0

    sub-float v3, v4, v5

    iget v1, p1, LX/0Y00;->A07:I

    int-to-float v2, v1

    add-float/2addr v2, v3

    iget v1, p1, LX/0Y00;->A00:F

    sub-float/2addr v2, v1

    iget v1, p1, LX/0Y00;->A05:I

    int-to-float v1, v1

    sub-float/2addr v4, v1

    cmpg-float v1, v2, v4

    if-ltz v1, :cond_1

    move v4, v2

    :cond_1
    const/4 v1, 0x0

    cmpl-float v1, v4, v1

    if-lez v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    new-instance v1, LX/0Xww;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Xww;->A00:F

    iput v4, v1, LX/0Xww;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v3

    neg-float v4, v3

    mul-float/2addr v4, v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    if-lez v1, :cond_2

    goto :goto_1

    :cond_4
    iget v1, p1, LX/0Y00;->A06:I

    if-ltz v1, :cond_0

    iget v0, p1, LX/0Y00;->A08:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0AqB;->A01(I)I

    move-result v1

    goto :goto_0
.end method
