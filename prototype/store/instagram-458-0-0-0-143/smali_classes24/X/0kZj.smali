.class public final LX/0kZj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0NdP;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NdP;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0kZj;->A02:I

    iput p4, p0, LX/0kZj;->A00:I

    iput p5, p0, LX/0kZj;->A01:I

    iput-object p2, p0, LX/0kZj;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0kZj;->A03:LX/0NdP;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0kZj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0kZj;

    iget v1, p0, LX/0kZj;->A02:I

    iget v0, p1, LX/0kZj;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0kZj;->A00:I

    iget v0, p1, LX/0kZj;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0kZj;->A01:I

    iget v0, p1, LX/0kZj;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0kZj;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0kZj;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kZj;->A03:LX/0NdP;

    iget-object v0, p1, LX/0kZj;->A03:LX/0NdP;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0kZj;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0kZj;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0kZj;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kZj;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0kZj;->A03:LX/0NdP;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/0kZj;->A02:I

    iget v5, p0, LX/0kZj;->A00:I

    iget v4, p0, LX/0kZj;->A01:I

    iget-object v3, p0, LX/0kZj;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0kZj;->A03:LX/0NdP;

    const-string v0, "TextSpanMetadata(spanStart="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", spanEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spanFlags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", metadataModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metadataModelType="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
