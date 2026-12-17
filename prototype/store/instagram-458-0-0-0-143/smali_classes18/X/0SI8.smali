.class public final LX/0SI8;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0rAz;


# direct methods
.method public constructor <init>(LX/0rAz;FIII)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0SI8;->A03:I

    iput p4, p0, LX/0SI8;->A01:I

    iput p5, p0, LX/0SI8;->A02:I

    iput-object p1, p0, LX/0SI8;->A04:LX/0rAz;

    iput p2, p0, LX/0SI8;->A00:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 6

    iget v3, p0, LX/0SI8;->A03:I

    iget v4, p0, LX/0SI8;->A01:I

    iget v5, p0, LX/0SI8;->A02:I

    iget-object v1, p0, LX/0SI8;->A04:LX/0rAz;

    iget v2, p0, LX/0SI8;->A00:F

    new-instance v0, LX/0F6a;

    invoke-direct/range {v0 .. v5}, LX/0F6a;-><init>(LX/0rAz;FIII)V

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 6

    check-cast p1, LX/0F6a;

    iget v5, p0, LX/0SI8;->A03:I

    iget v4, p0, LX/0SI8;->A01:I

    iget v3, p0, LX/0SI8;->A02:I

    iget-object v1, p0, LX/0SI8;->A04:LX/0rAz;

    iget v2, p0, LX/0SI8;->A00:F

    iget-object v0, p1, LX/0F6a;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0F6a;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0ZY1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v0, p1, LX/0F6a;->A03:I

    if-ne v0, v5, :cond_0

    iget v0, p1, LX/0F6a;->A01:I

    if-ne v0, v4, :cond_0

    iget v0, p1, LX/0F6a;->A02:I

    if-ne v0, v3, :cond_0

    iget v0, p1, LX/0F6a;->A00:F

    invoke-static {v0, v2}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput v5, p1, LX/0F6a;->A03:I

    iput v4, p1, LX/0F6a;->A01:I

    iput v3, p1, LX/0F6a;->A02:I

    iput v2, p1, LX/0F6a;->A00:F

    invoke-static {p1}, LX/0F6a;->A00(LX/0F6a;)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SI8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SI8;

    iget v1, p0, LX/0SI8;->A03:I

    iget v0, p1, LX/0SI8;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SI8;->A01:I

    iget v0, p1, LX/0SI8;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SI8;->A02:I

    iget v0, p1, LX/0SI8;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SI8;->A04:LX/0rAz;

    iget-object v0, p1, LX/0SI8;->A04:LX/0rAz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SI8;->A00:F

    iget v0, p1, LX/0SI8;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0SI8;->A03:I

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0SI8;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SI8;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SI8;->A04:LX/0rAz;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0SI8;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v1, p0, LX/0SI8;->A03:I

    const-string v6, "Immediately"

    iget v5, p0, LX/0SI8;->A01:I

    iget v4, p0, LX/0SI8;->A02:I

    iget-object v3, p0, LX/0SI8;->A04:LX/0rAz;

    iget v0, p0, LX/0SI8;->A00:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MarqueeModifierElement(iterations="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", animationMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delayMillis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initialDelayMillis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
