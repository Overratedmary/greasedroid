.class public abstract LX/0xjc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xfe

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    sput-object v0, LX/0xjc;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Ljava/lang/Float;FFFF)F
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-lez v0, :cond_0

    cmpg-float v0, p2, v2

    if-lez v0, :cond_0

    cmpg-float v0, p3, v2

    if-lez v0, :cond_0

    cmpg-float v0, p4, v2

    if-lez v0, :cond_0

    div-float/2addr p3, p1

    div-float/2addr p4, p2

    invoke-static {p4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float/2addr v1, v3

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v2, v3}, LX/019l;->A05(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    return v1

    :cond_0
    return v3
.end method
