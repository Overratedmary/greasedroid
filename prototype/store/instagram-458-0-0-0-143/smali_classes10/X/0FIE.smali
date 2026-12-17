.class public abstract LX/0FIE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HTi;)Ljava/lang/Float;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0HTi;->A0E:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0HTi;->A0F:Z

    if-nez v0, :cond_1

    iget p0, p0, LX/0HTi;->A00:I

    const/4 v0, 0x5

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v0, 0x64

    if-le p0, v0, :cond_0

    const/16 p0, 0x64

    :cond_0
    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
