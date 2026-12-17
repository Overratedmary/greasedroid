.class public final LX/0EDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zat;


# instance fields
.field public final A00:J

.field public final A01:LX/0aqo;

.field public final A02:LX/0DjV;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0aqo;LX/0DjV;JZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EDN;->A01:LX/0aqo;

    iput-object p2, p0, LX/0EDN;->A02:LX/0DjV;

    iput-wide p3, p0, LX/0EDN;->A00:J

    iput-boolean p5, p0, LX/0EDN;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0EDN;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0EDN;->A01:LX/0aqo;

    check-cast p1, LX/0EDN;

    iget-object v0, p1, LX/0EDN;->A01:LX/0aqo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/0EDN;->A00:J

    iget-wide v1, p1, LX/0EDN;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/0EDN;->A03:Z

    iget-boolean v0, p1, LX/0EDN;->A03:Z

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0EDN;->A02:LX/0DjV;

    instance-of v0, v3, LX/07R4;

    if-nez v0, :cond_1

    iget-object v2, p1, LX/0EDN;->A02:LX/0DjV;

    instance-of v0, v2, LX/07R4;

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0afo;->E0q()F

    move-result v1

    invoke-interface {v2}, LX/0afo;->E0q()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0afo;->E18()F

    move-result v1

    invoke-interface {v2}, LX/0afo;->E18()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0afo;->E0A()F

    move-result v1

    invoke-interface {v2}, LX/0afo;->E0A()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0afo;->C7j()F

    move-result v1

    invoke-interface {v2}, LX/0afo;->C7j()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0afo;->DCo()F

    move-result v1

    invoke-interface {v2}, LX/0afo;->DCo()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v1

    invoke-interface {v2}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_0
    return v6

    :cond_1
    iget-object v0, p1, LX/0EDN;->A02:LX/0DjV;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_2
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v2, p0, LX/0EDN;->A02:LX/0DjV;

    instance-of v0, v2, LX/07R4;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0EDN;->A01:LX/0aqo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/0EDN;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, LX/0EDN;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v2}, LX/0afo;->E0q()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-interface {v2}, LX/0afo;->E18()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v2}, LX/0afo;->E0A()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v2}, LX/0afo;->C7j()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v2}, LX/0afo;->DCo()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v2}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/0EDN;->A01:LX/0aqo;

    iget-object v5, p0, LX/0EDN;->A02:LX/0DjV;

    iget-wide v2, p0, LX/0EDN;->A00:J

    iget-boolean v4, p0, LX/0EDN;->A03:Z

    const-string v0, "Visible(interactiveItem="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", revealToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isTapAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
