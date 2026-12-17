.class public final LX/03XG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:I

.field public A0F:I

.field public A0G:Ljava/lang/Float;

.field public A0H:Ljava/lang/Float;

.field public A0I:Ljava/lang/Float;

.field public A0J:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;FFFFFFIIII)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p9, p0, LX/03XG;->A0E:I

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    iput v1, p0, LX/03XG;->A01:F

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v5, v0

    iput v5, p0, LX/03XG;->A02:F

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v4, v0

    iput v4, p0, LX/03XG;->A0D:F

    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v3, v0

    iput v3, p0, LX/03XG;->A03:F

    iput-object p1, p0, LX/03XG;->A0I:Ljava/lang/Float;

    iput-object p2, p0, LX/03XG;->A0J:Ljava/lang/Float;

    move/from16 v0, p10

    int-to-float v2, v0

    div-float/2addr v1, v2

    iput v1, p0, LX/03XG;->A04:F

    move/from16 v0, p11

    int-to-float v1, v0

    div-float/2addr v5, v1

    iput v5, p0, LX/03XG;->A06:F

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/03XG;->A0G:Ljava/lang/Float;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_0
    iput-object v5, p0, LX/03XG;->A0H:Ljava/lang/Float;

    div-float/2addr p3, v2

    iput p3, p0, LX/03XG;->A05:F

    div-float/2addr p4, v1

    iput p4, p0, LX/03XG;->A07:F

    div-float/2addr v4, v2

    iput v4, p0, LX/03XG;->A0A:F

    div-float/2addr v3, v1

    iput v3, p0, LX/03XG;->A08:F

    div-float/2addr p5, v2

    iput p5, p0, LX/03XG;->A0B:F

    div-float/2addr p6, v1

    iput p6, p0, LX/03XG;->A09:F

    move/from16 v0, p12

    iput v0, p0, LX/03XG;->A0F:I

    iput p7, p0, LX/03XG;->A0C:F

    iput p8, p0, LX/03XG;->A00:F

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/03XG;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/03XG;->A0F:I

    iget v0, p1, LX/03XG;->A0F:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/03XG;

    if-eqz v0, :cond_0

    iget v1, p0, LX/03XG;->A0F:I

    check-cast p1, LX/03XG;

    iget v0, p1, LX/03XG;->A0F:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/03XG;->A0F:I

    return v0
.end method
