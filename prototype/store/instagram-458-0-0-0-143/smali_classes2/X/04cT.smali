.class public final LX/04cT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aGo;


# instance fields
.field public final synthetic A00:LX/0qPq;


# direct methods
.method public constructor <init>(LX/0qPq;)V
    .locals 0

    iput-object p1, p0, LX/04cT;->A00:LX/0qPq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUK(LX/1aHo;I)V
    .locals 1

    iget-object v0, p0, LX/04cT;->A00:LX/0qPq;

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0, p1, p2}, LX/0Fhn;->AUK(LX/1aHo;I)V

    return-void
.end method

.method public final AUL(IFFFF)V
    .locals 6

    iget-object v0, p0, LX/04cT;->A00:LX/0qPq;

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Fhn;->AUL(IFFFF)V

    return-void
.end method

.method public final BLD()J
    .locals 2

    iget-object v0, p0, LX/04cT;->A00:LX/0qPq;

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v0, v0, LX/04cQ;->A00:J

    invoke-static {v0, v1}, LX/061h;->A01(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EFz(FFFF)V
    .locals 10

    iget-object v0, p0, LX/04cT;->A00:LX/0qPq;

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v4, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v5, v4, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v0, v4, LX/04cQ;->A00:J

    const/16 v7, 0x20

    shr-long v2, v0, v7

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr p3, p1

    sub-float/2addr v3, p3

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr p4, p2

    sub-float/2addr v2, p4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v7

    and-long/2addr v2, v8

    or-long/2addr v2, v0

    shr-long v0, v2, v7

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v7, 0x0

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_0

    and-long v0, v2, v8

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_0

    iput-wide v2, v4, LX/04cQ;->A00:J

    invoke-interface {v5, p1, p2}, LX/0Fhn;->HsI(FF)V

    return-void

    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H4R(JF)V
    .locals 4

    iget-object v0, p0, LX/04cT;->A00:LX/0qPq;

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v3, v0, LX/04cQ;->A01:LX/0Fhn;

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0Fhn;->HsI(FF)V

    invoke-interface {v3, p3}, LX/0Fhn;->H4Q(F)V

    neg-float v1, v2

    neg-float v0, v0

    invoke-interface {v3, v1, v0}, LX/0Fhn;->HsI(FF)V

    return-void
.end method

.method public final H5i(JFF)V
    .locals 4

    iget-object v0, p0, LX/04cT;->A00:LX/0qPq;

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v3, v0, LX/04cQ;->A01:LX/0Fhn;

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0Fhn;->HsI(FF)V

    invoke-interface {v3, p3, p4}, LX/0Fhn;->H5h(FF)V

    neg-float v1, v2

    neg-float v0, v0

    invoke-interface {v3, v1, v0}, LX/0Fhn;->HsI(FF)V

    return-void
.end method

.method public final HsI(FF)V
    .locals 1

    iget-object v0, p0, LX/04cT;->A00:LX/0qPq;

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0, p1, p2}, LX/0Fhn;->HsI(FF)V

    return-void
.end method
