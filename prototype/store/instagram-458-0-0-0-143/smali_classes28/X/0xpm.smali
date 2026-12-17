.class public final LX/0xpm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xpm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xpm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xpm;->A00:LX/0xpm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(FFFFII)F
    .locals 3

    const/4 v0, 0x2

    if-ge p6, v0, :cond_1

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p2, v1, p1}, LX/019l;->A05(FFF)F

    move-result v1

    return v1

    :cond_1
    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float v1, p1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_4

    move v1, v2

    :cond_4
    sub-float/2addr p1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr p1, v0

    int-to-float v0, p5

    mul-float/2addr p1, v0

    add-int/lit8 v0, p6, -0x1

    int-to-float v0, v0

    div-float/2addr p1, v0

    add-float/2addr v1, p1

    return v1
.end method
