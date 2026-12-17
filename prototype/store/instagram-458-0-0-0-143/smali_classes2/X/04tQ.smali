.class public final LX/04tQ;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Landroidx/compose/ui/Alignment;

.field public final A02:LX/06Kc;

.field public final A03:LX/06Kg;

.field public final A04:LX/0qPH;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;LX/06Kc;LX/06Kg;LX/0qPH;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/04tQ;->A03:LX/06Kg;

    iput-boolean p6, p0, LX/04tQ;->A05:Z

    iput-object p1, p0, LX/04tQ;->A01:Landroidx/compose/ui/Alignment;

    iput-object p4, p0, LX/04tQ;->A04:LX/0qPH;

    iput p5, p0, LX/04tQ;->A00:F

    iput-object p2, p0, LX/04tQ;->A02:LX/06Kc;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 8

    iget-object v7, p0, LX/04tQ;->A03:LX/06Kg;

    iget-boolean v6, p0, LX/04tQ;->A05:Z

    iget-object v5, p0, LX/04tQ;->A01:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, LX/04tQ;->A04:LX/0qPH;

    iget v3, p0, LX/04tQ;->A00:F

    iget-object v2, p0, LX/04tQ;->A02:LX/06Kc;

    new-instance v1, LX/04uF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, v1, LX/06Ka;->A00:I

    iput-object v7, v1, LX/04uF;->A03:LX/06Kg;

    iput-boolean v6, v1, LX/04uF;->A05:Z

    iput-object v5, v1, LX/04uF;->A01:Landroidx/compose/ui/Alignment;

    iput-object v4, v1, LX/04uF;->A04:LX/0qPH;

    iput v3, v1, LX/04uF;->A00:F

    iput-object v2, v1, LX/04uF;->A02:LX/06Kc;

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 6

    check-cast p1, LX/04uF;

    iget-boolean v0, p1, LX/04uF;->A05:Z

    iget-boolean v5, p0, LX/04tQ;->A05:Z

    if-ne v0, v5, :cond_2

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/04uF;->A03:LX/06Kg;

    invoke-virtual {v0}, LX/06Kg;->A07()J

    move-result-wide v3

    iget-object v0, p0, LX/04tQ;->A03:LX/06Kg;

    invoke-virtual {v0}, LX/06Kg;->A07()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/04tQ;->A03:LX/06Kg;

    iput-object v0, p1, LX/04uF;->A03:LX/06Kg;

    iput-boolean v5, p1, LX/04uF;->A05:Z

    iget-object v0, p0, LX/04tQ;->A01:Landroidx/compose/ui/Alignment;

    iput-object v0, p1, LX/04uF;->A01:Landroidx/compose/ui/Alignment;

    iget-object v0, p0, LX/04tQ;->A04:LX/0qPH;

    iput-object v0, p1, LX/04uF;->A04:LX/0qPH;

    iget v0, p0, LX/04tQ;->A00:F

    iput v0, p1, LX/04uF;->A00:F

    iget-object v0, p0, LX/04tQ;->A02:LX/06Kc;

    iput-object v0, p1, LX/04uF;->A02:LX/06Kc;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/04vY;->A01(LX/0Fnm;)V

    :cond_1
    invoke-static {p1}, LX/04rX;->A00(LX/04jP;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/04tQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/04tQ;

    iget-object v1, p0, LX/04tQ;->A03:LX/06Kg;

    iget-object v0, p1, LX/04tQ;->A03:LX/06Kg;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v1, p0, LX/04tQ;->A05:Z

    iget-boolean v0, p1, LX/04tQ;->A05:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/04tQ;->A01:Landroidx/compose/ui/Alignment;

    iget-object v0, p1, LX/04tQ;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/04tQ;->A04:LX/0qPH;

    iget-object v0, p1, LX/04tQ;->A04:LX/0qPH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/04tQ;->A00:F

    iget v0, p1, LX/04tQ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/04tQ;->A02:LX/06Kc;

    iget-object v0, p1, LX/04tQ;->A02:LX/06Kc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04tQ;->A03:LX/06Kg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/04tQ;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04tQ;->A01:Landroidx/compose/ui/Alignment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04tQ;->A04:LX/0qPH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/04tQ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04tQ;->A02:LX/06Kc;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/04tQ;->A03:LX/06Kg;

    iget-boolean v6, p0, LX/04tQ;->A05:Z

    iget-object v5, p0, LX/04tQ;->A01:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, LX/04tQ;->A04:LX/0qPH;

    iget v3, p0, LX/04tQ;->A00:F

    iget-object v2, p0, LX/04tQ;->A02:LX/06Kc;

    const-string v0, "PainterElement(painter="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeToIntrinsics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
