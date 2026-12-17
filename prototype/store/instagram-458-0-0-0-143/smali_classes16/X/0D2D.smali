.class public final LX/0D2D;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0djQ;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, "XDTAutoplayConfigCustomizationBase"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, LX/0D2D;->A05:Ljava/lang/String;

    iput p1, p0, LX/0D2D;->A00:I

    iput p2, p0, LX/0D2D;->A01:I

    iput p3, p0, LX/0D2D;->A02:I

    iput p4, p0, LX/0D2D;->A03:I

    iput p6, p0, LX/0D2D;->A04:I

    iput-object p7, p0, LX/0D2D;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Bbv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D2D;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0D35;->A00(LX/0djQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CTZ()I
    .locals 1

    iget v0, p0, LX/0D2D;->A00:I

    return v0
.end method

.method public final CTa()I
    .locals 1

    iget v0, p0, LX/0D2D;->A01:I

    return v0
.end method

.method public final Cgt()I
    .locals 1

    iget v0, p0, LX/0D2D;->A02:I

    return v0
.end method

.method public final Cgu()I
    .locals 1

    iget v0, p0, LX/0D2D;->A03:I

    return v0
.end method

.method public final CwC()I
    .locals 1

    iget v0, p0, LX/0D2D;->A04:I

    return v0
.end method

.method public final E03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D2D;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0D35;->A01(LX/0djQ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D2D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D2D;

    iget-object v1, p0, LX/0D2D;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0D2D;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0D2D;->A00:I

    iget v0, p1, LX/0D2D;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0D2D;->A01:I

    iget v0, p1, LX/0D2D;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0D2D;->A02:I

    iget v0, p1, LX/0D2D;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0D2D;->A03:I

    iget v0, p1, LX/0D2D;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0D2D;->A04:I

    iget v0, p1, LX/0D2D;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0D2D;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0D2D;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0D2D;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0D2D;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0D2D;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0D2D;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0D2D;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0D2D;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D2D;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
