.class public final LX/0S9p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mxp;


# instance fields
.field public final A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0S9p;->A00:F

    return-void
.end method


# virtual methods
.method public final ByH(LX/0Ndl;LX/00IE;J)J
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget v0, p0, LX/0S9p;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0A(IJ)J

    move-result-wide v2

    sget-wide v0, LX/0S9U;->A04:J

    invoke-interface {p1, v2, v3, v0, v1}, LX/0Ndl;->Gjf(JJ)LX/05FA;

    move-result-object v6

    iget-object v4, v6, LX/05FA;->A03:LX/05DA;

    iget v5, v4, LX/05DA;->A02:I

    if-eqz v5, :cond_0

    const/4 v4, 0x1

    if-ne v5, v4, :cond_2

    invoke-virtual {v6, v7}, LX/05FA;->A0D(I)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_0
    cmp-long v4, v2, p3

    if-eqz v4, :cond_1

    invoke-interface {p1, p3, p4, v0, v1}, LX/0Ndl;->Gjf(JJ)LX/05FA;

    :cond_1
    return-wide v0

    :cond_2
    sget-wide v0, LX/0S9U;->A03:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0S9p;

    if-eqz v0, :cond_0

    check-cast p1, LX/0S9p;

    iget v1, p1, LX/0S9p;->A00:F

    iget v0, p0, LX/0S9p;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0S9p;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method
