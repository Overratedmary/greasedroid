.class public final LX/0iZQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0lRW;

.field public A02:Ljava/lang/Float;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final A00(F)F
    .locals 2

    iget v1, p0, LX/0iZQ;->A00:F

    iget-object v0, p0, LX/0iZQ;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k0j;->A00(Ljava/lang/Integer;)F

    move-result v0

    mul-float/2addr v0, p1

    sub-float/2addr v1, v0

    return v1
.end method
