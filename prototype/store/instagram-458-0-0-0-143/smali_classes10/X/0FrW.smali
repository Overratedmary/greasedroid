.class public abstract LX/0FrW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03cA;[I[II)V
    .locals 2

    aget v0, p1, p3

    ushr-int/lit8 v0, v0, 0x18

    if-nez v0, :cond_0

    const/high16 v0, -0x1000000

    aput v0, p1, p3

    iget v1, p0, LX/03cA;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/03cA;->A00:I

    aput p3, p2, v1

    :cond_0
    return-void
.end method
