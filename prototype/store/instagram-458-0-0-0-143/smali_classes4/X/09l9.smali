.class public final LX/09l9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mxn;


# instance fields
.field public A00:Z

.field public final A01:F

.field public final A02:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/09l9;->A01:F

    iput p2, p0, LX/09l9;->A02:F

    return-void
.end method


# virtual methods
.method public final AOk(I)I
    .locals 2

    iget-boolean v0, p0, LX/09l9;->A00:Z

    if-eqz v0, :cond_1

    int-to-float v1, p1

    iget v0, p0, LX/09l9;->A01:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final AOm(I)I
    .locals 2

    int-to-float v1, p1

    iget v0, p0, LX/09l9;->A02:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
