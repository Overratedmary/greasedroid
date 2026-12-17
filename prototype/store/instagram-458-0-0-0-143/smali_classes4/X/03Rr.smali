.class public final LX/03Rr;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0212;

.field public final A02:LX/0glW;


# direct methods
.method public constructor <init>(LX/0212;LX/0glW;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/03Rr;->A00:F

    iput-object p1, p0, LX/03Rr;->A01:LX/0212;

    iput-object p2, p0, LX/03Rr;->A02:LX/0glW;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 4

    iget v3, p0, LX/03Rr;->A00:F

    iget-object v2, p0, LX/03Rr;->A01:LX/0212;

    iget-object v1, p0, LX/03Rr;->A02:LX/0glW;

    new-instance v0, LX/03Si;

    invoke-direct {v0, v2, v1, v3}, LX/03Si;-><init>(LX/0212;LX/0glW;F)V

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, LX/03Si;

    iget v1, p0, LX/03Rr;->A00:F

    iget v0, p1, LX/03Si;->A00:F

    invoke-static {v0, v1}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput v1, p1, LX/03Si;->A00:F

    iget-object v0, p1, LX/03Si;->A04:LX/1aTl;

    invoke-interface {v0}, LX/1aTl;->EGb()V

    :cond_0
    iget-object v1, p0, LX/03Rr;->A01:LX/0212;

    iget-object v0, p1, LX/03Si;->A02:LX/0212;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p1, LX/03Si;->A02:LX/0212;

    iget-object v0, p1, LX/03Si;->A04:LX/1aTl;

    invoke-interface {v0}, LX/1aTl;->EGb()V

    :cond_1
    iget-object v1, p0, LX/03Rr;->A02:LX/0glW;

    iget-object v0, p1, LX/03Si;->A03:LX/0glW;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p1, LX/03Si;->A03:LX/0glW;

    iget-object v0, p1, LX/03Si;->A04:LX/1aTl;

    invoke-interface {v0}, LX/1aTl;->EGb()V

    invoke-static {p1}, LX/010Q;->A01(LX/0qQJ;)V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03Rr;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/03Rr;

    iget v1, p0, LX/03Rr;->A00:F

    iget v0, p1, LX/03Rr;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/03Rr;->A01:LX/0212;

    iget-object v0, p1, LX/03Rr;->A01:LX/0212;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/03Rr;->A02:LX/0glW;

    iget-object v0, p1, LX/03Rr;->A02:LX/0glW;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/03Rr;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03Rr;->A01:LX/0212;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03Rr;->A02:LX/0glW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LX/03Rr;->A00:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/03Rr;->A01:LX/0212;

    iget-object v2, p0, LX/03Rr;->A02:LX/0glW;

    const-string v0, "BorderModifierNodeElement(width="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
