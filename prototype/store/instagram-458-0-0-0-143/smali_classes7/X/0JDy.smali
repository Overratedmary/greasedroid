.class public final LX/0JDy;
.super LX/0UKW;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0VsW;

.field public final A03:Z

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0VsW;IIZ)V
    .locals 1

    invoke-direct {p0}, LX/0UKW;-><init>()V

    iput-object p1, p0, LX/0JDy;->A02:LX/0VsW;

    iput p2, p0, LX/0JDy;->A00:I

    iput p3, p0, LX/0JDy;->A01:I

    iput-boolean p4, p0, LX/0JDy;->A03:Z

    const-string v0, "AudioEffect"

    iput-object v0, p0, LX/0JDy;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A09()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JDy;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JDy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JDy;

    iget-object v1, p0, LX/0JDy;->A02:LX/0VsW;

    iget-object v0, p1, LX/0JDy;->A02:LX/0VsW;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JDy;->A00:I

    iget v0, p1, LX/0JDy;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JDy;->A01:I

    iget v0, p1, LX/0JDy;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JDy;->A03:Z

    iget-boolean v0, p1, LX/0JDy;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JDy;->A02:LX/0VsW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0JDy;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JDy;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JDy;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0JDy;->A02:LX/0VsW;

    iget v4, p0, LX/0JDy;->A00:I

    iget v3, p0, LX/0JDy;->A01:I

    iget-boolean v2, p0, LX/0JDy;->A03:Z

    const-string v0, "AudioEffect(audioType="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedRow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFromUpsellPill="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
