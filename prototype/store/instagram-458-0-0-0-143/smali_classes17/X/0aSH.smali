.class public final LX/0aSH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:LX/0kgh;

.field public A06:LX/0kfT;


# direct methods
.method public static final A00(LX/0aSH;)V
    .locals 4

    iget-object v3, p0, LX/0aSH;->A05:LX/0kgh;

    iget v0, p0, LX/0aSH;->A01:F

    invoke-interface {v3, v0}, LX/0kgh;->GVl(F)V

    iget v2, p0, LX/0aSH;->A00:F

    iget v0, p0, LX/0aSH;->A02:F

    mul-float/2addr v2, v0

    iget v1, p0, LX/0aSH;->A04:F

    iget v0, p0, LX/0aSH;->A03:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0kgh;->GW3(F)V

    const v0, 0x3ecccccd    # 0.4f

    iget v1, p0, LX/0aSH;->A01:F

    mul-float/2addr v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iget-object v0, p0, LX/0aSH;->A06:LX/0kfT;

    invoke-interface {v0, v1}, LX/0kfT;->G3k(F)V

    return-void
.end method
