.class public final LX/07QC;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/04oO;

.field public final A02:LX/0Mww;

.field public final A03:Ljava/util/List;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/04oO;LX/0Mww;Ljava/util/List;Lkotlin/jvm/functions/Function1;F)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07QC;->A03:Ljava/util/List;

    iput-object p1, p0, LX/07QC;->A01:LX/04oO;

    iput p5, p0, LX/07QC;->A00:F

    iput-object p2, p0, LX/07QC;->A02:LX/0Mww;

    iput-object p4, p0, LX/07QC;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 7

    iget-object v6, p0, LX/07QC;->A03:Ljava/util/List;

    iget-object v5, p0, LX/07QC;->A01:LX/04oO;

    iget v4, p0, LX/07QC;->A00:F

    iget-object v3, p0, LX/07QC;->A02:LX/0Mww;

    iget-object v2, p0, LX/07QC;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/07Qu;

    invoke-direct {v1}, LX/06Ka;-><init>()V

    iput-object v6, v1, LX/07Qu;->A08:Ljava/util/List;

    iput-object v5, v1, LX/07Qu;->A01:LX/04oO;

    iput v4, v1, LX/07Qu;->A00:F

    iput-object v3, v1, LX/07Qu;->A06:LX/0Mww;

    iput-object v2, v1, LX/07Qu;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/07Qv;

    invoke-direct {v0, v6, v4}, LX/07Qv;-><init>(Ljava/util/List;F)V

    iput-object v0, v1, LX/07Qu;->A07:LX/07Qv;

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 7

    check-cast p1, LX/07Qu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/07QC;->A03:Ljava/util/List;

    iget-object v5, p0, LX/07QC;->A01:LX/04oO;

    iget v4, p0, LX/07QC;->A00:F

    iget-object v3, p0, LX/07QC;->A02:LX/0Mww;

    iget-object v2, p0, LX/07QC;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07Qu;->A08:Ljava/util/List;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/07Qu;->A00:F

    cmpg-float v1, v0, v4

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-object v6, p1, LX/07Qu;->A08:Ljava/util/List;

    iput-object v5, p1, LX/07Qu;->A01:LX/04oO;

    iput v4, p1, LX/07Qu;->A00:F

    iput-object v3, p1, LX/07Qu;->A06:LX/0Mww;

    iput-object v2, p1, LX/07Qu;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    new-instance v0, LX/07Qv;

    invoke-direct {v0, v6, v4}, LX/07Qv;-><init>(Ljava/util/List;F)V

    iput-object v0, p1, LX/07Qu;->A07:LX/07Qv;

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07QC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07QC;

    iget-object v1, p0, LX/07QC;->A03:Ljava/util/List;

    iget-object v0, p1, LX/07QC;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07QC;->A01:LX/04oO;

    iget-object v0, p1, LX/07QC;->A01:LX/04oO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/07QC;->A00:F

    iget v0, p1, LX/07QC;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/07QC;->A02:LX/0Mww;

    iget-object v0, p1, LX/07QC;->A02:LX/0Mww;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07QC;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/07QC;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/07QC;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07QC;->A01:LX/04oO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07QC;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07QC;->A02:LX/0Mww;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07QC;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
