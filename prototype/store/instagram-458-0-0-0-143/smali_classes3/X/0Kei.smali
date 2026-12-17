.class public final LX/0Kei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CfW(LX/07ga;FI)F
    .locals 6

    iget v5, p1, LX/07ga;->A0F:I

    sub-int v4, p3, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v1, p1, LX/07ga;->A0G:I

    const/4 v0, 0x0

    if-gt v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    iget v0, p1, LX/07ga;->A0C:I

    if-ge v4, v0, :cond_3

    sub-int v1, v5, p3

    iget v0, p1, LX/07ga;->A0B:I

    if-ge v1, v0, :cond_3

    iget-boolean v0, p1, LX/07ga;->A0t:Z

    if-eqz v0, :cond_5

    cmpl-float v0, p2, v3

    if-lez v0, :cond_1

    if-le p3, v5, :cond_2

    :cond_1
    cmpg-float v0, p2, v3

    if-gez v0, :cond_5

    if-lt p3, v5, :cond_5

    :cond_2
    return v3

    :cond_3
    if-le p3, v5, :cond_4

    iget-wide v1, p1, LX/07ga;->A06:D

    double-to-float v0, v1

    add-float/2addr v0, v3

    return v0

    :cond_4
    iget-wide v1, p1, LX/07ga;->A07:D

    double-to-float v0, v1

    sub-float p2, v3, v0

    :cond_5
    return p2
.end method
