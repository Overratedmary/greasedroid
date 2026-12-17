.class public final LX/0lIV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(JF)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    long-to-float v2, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p3, v0

    div-float/2addr p3, v2

    iget-boolean v0, p0, LX/0lIV;->A01:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0lIV;->A00:F

    sub-float/2addr p3, v1

    const/high16 v0, 0x41f00000    # 30.0f

    add-float/2addr v0, v2

    div-float/2addr v2, v0

    mul-float/2addr p3, v2

    add-float/2addr p3, v1

    :cond_0
    iput p3, p0, LX/0lIV;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lIV;->A01:Z

    :cond_1
    return-void
.end method
