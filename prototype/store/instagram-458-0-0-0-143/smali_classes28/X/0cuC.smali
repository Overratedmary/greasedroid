.class public final LX/0cuC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aHl;


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Z


# direct methods
.method public constructor <init>(FJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0cuC;->A01:J

    iput-wide p4, p0, LX/0cuC;->A02:J

    iput p1, p0, LX/0cuC;->A00:F

    iput-wide p6, p0, LX/0cuC;->A03:J

    iput-boolean p8, p0, LX/0cuC;->A04:Z

    return-void
.end method


# virtual methods
.method public final ALm(Z)J
    .locals 4

    iget-wide v2, p0, LX/0cuC;->A01:J

    if-eqz p1, :cond_0

    invoke-static {v2, v3}, LX/04eQ;->A00(J)F

    move-result v1

    iget v0, p0, LX/0cuC;->A00:F

    mul-float/2addr v0, v1

    invoke-static {v0, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final ALn(LX/1aPl;Ljava/lang/Integer;)LX/0glW;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1cc71e14

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a0a6fed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v0, p0, LX/0cuC;->A04:Z

    if-eqz v0, :cond_2

    const v0, 0x187bdc7f

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v1, LX/04oK;->A02:LX/04oO;

    move-object v2, p1

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x10f486ee

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1

    :cond_2
    const v0, 0x187caaf6

    invoke-static {p1, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v0, -0x777d600

    invoke-static {p1, v2, v0, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x18801a96

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {p0, p2}, LX/0cuC;->Gi9(Ljava/lang/Integer;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->APD()F

    move-result v0

    invoke-static {v0}, LX/0U4R;->A02(F)I

    move-result v0

    const v1, -0x7779ce6

    if-lez v0, :cond_6

    const v0, 0x1880f0ec

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v1

    sget-object v0, LX/03qc;->A03:LX/03qc;

    if-ne v1, v0, :cond_4

    const v0, -0x777a60e

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v1, LX/04oK;->A01:LX/04oO;

    :goto_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_4
    const v0, -0x7779f8f

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v1, LX/04oK;->A00:LX/04oO;

    goto :goto_1

    :cond_5
    const v0, 0x187d93b4

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {p0, p2}, LX/0cuC;->Gi9(Ljava/lang/Integer;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->APD()F

    move-result v0

    invoke-static {v0}, LX/0U4R;->A02(F)I

    move-result v0

    const v1, -0x777c4e6

    if-lez v0, :cond_6

    const v0, -0x777c76e

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v1, LX/04oK;->A01:LX/04oO;

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x79398cf

    goto/16 :goto_0

    :cond_6
    invoke-interface {p1, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/04fR;->A00:LX/0glW;

    goto :goto_3
.end method

.method public final AXP(Z)J
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p0, LX/0cuC;->A02:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0cuC;->A03:J

    return-wide v0
.end method

.method public final BhK()F
    .locals 1

    iget v0, p0, LX/0cuC;->A00:F

    return v0
.end method

.method public final synthetic CKz()LX/04uX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Evb(Ljava/lang/Integer;)F
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v0, 0x42300000    # 44.0f

    return v0

    :cond_1
    const/high16 v0, 0x42000000    # 32.0f

    return v0
.end method

.method public final Gi9(Ljava/lang/Integer;)Landroidx/compose/foundation/layout/PaddingValuesImpl;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x40a00000    # 5.0f

    goto :goto_0

    :cond_1
    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41500000    # 13.0f

    :goto_0
    invoke-static {v1, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0cuC;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0cuC;

    iget-wide v3, p0, LX/0cuC;->A01:J

    iget-wide v1, p1, LX/0cuC;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0cuC;->A02:J

    iget-wide v1, p1, LX/0cuC;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0cuC;->A00:F

    iget v0, p1, LX/0cuC;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0cuC;->A03:J

    iget-wide v1, p1, LX/0cuC;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0cuC;->A04:Z

    iget-boolean v0, p1, LX/0cuC;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0cuC;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0cuC;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget v0, p0, LX/0cuC;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0cuC;->A03:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0cuC;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
