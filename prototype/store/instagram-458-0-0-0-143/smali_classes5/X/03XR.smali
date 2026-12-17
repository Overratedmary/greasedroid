.class public final LX/03XR;
.super LX/0e6M;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:LX/0tAF;

.field public final A03:LX/07Cv;

.field public final A04:LX/07Cu;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0tAF;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/03XR;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/03XR;->A06:Ljava/lang/String;

    iput p9, p0, LX/03XR;->A00:I

    iput-object p3, p0, LX/03XR;->A03:LX/07Cv;

    iput-object p4, p0, LX/03XR;->A04:LX/07Cu;

    iput-object p5, p0, LX/03XR;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/03XR;->A02:LX/0tAF;

    iput-boolean p10, p0, LX/03XR;->A09:Z

    iput-object p8, p0, LX/03XR;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/03XR;->A0A:Z

    iput-object p1, p0, LX/03XR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget v0, p0, LX/03XR;->A00:I

    return v0
.end method

.method public final A01()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/03XR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final A02()LX/07Cv;
    .locals 1

    iget-object v0, p0, LX/03XR;->A03:LX/07Cv;

    return-object v0
.end method

.method public final A03()LX/07Cu;
    .locals 1

    iget-object v0, p0, LX/03XR;->A04:LX/07Cu;

    return-object v0
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/03XR;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03XR;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03XR;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final A07()Z
    .locals 1

    iget-boolean v0, p0, LX/03XR;->A09:Z

    return v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/03XR;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v0, p0, LX/03XR;->A04:LX/07Cu;

    iget-char v0, v0, LX/07Cu;->A00:C

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/03XR;->A04:LX/07Cu;

    iget-char v1, v0, LX/07Cu;->A00:C

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03XR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03XR;

    iget-object v1, p0, LX/03XR;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/03XR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03XR;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/03XR;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/03XR;->A00:I

    iget v0, p1, LX/03XR;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03XR;->A03:LX/07Cv;

    iget-object v0, p1, LX/03XR;->A03:LX/07Cv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03XR;->A04:LX/07Cu;

    iget-object v0, p1, LX/03XR;->A04:LX/07Cu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03XR;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/03XR;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03XR;->A02:LX/0tAF;

    iget-object v0, p1, LX/03XR;->A02:LX/0tAF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03XR;->A09:Z

    iget-boolean v0, p1, LX/03XR;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03XR;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/03XR;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03XR;->A0A:Z

    iget-boolean v0, p1, LX/03XR;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03XR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/03XR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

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

    iget-object v0, p0, LX/03XR;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03XR;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03XR;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03XR;->A03:LX/07Cv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03XR;->A04:LX/07Cu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03XR;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03XR;->A02:LX/0tAF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03XR;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03XR;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03XR;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03XR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
