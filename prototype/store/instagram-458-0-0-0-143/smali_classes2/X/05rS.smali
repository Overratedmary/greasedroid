.class public final LX/05rS;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Gco;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "XDTProfileContextLink"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/05rS;->A00:I

    iput-object p2, p0, LX/05rS;->A02:Ljava/lang/String;

    iput p3, p0, LX/05rS;->A01:I

    iput-object p4, p0, LX/05rS;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BoN()I
    .locals 1

    iget v0, p0, LX/05rS;->A00:I

    return v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05rW;->A00(LX/0Gco;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DTz()I
    .locals 1

    iget v0, p0, LX/05rS;->A01:I

    return v0
.end method

.method public final Dt9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05rS;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/05rW;->A01(LX/0Gco;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05rS;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/05rS;

    iget v1, p0, LX/05rS;->A00:I

    iget v0, p1, LX/05rS;->A00:I

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/05rS;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/05rS;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget v1, p0, LX/05rS;->A01:I

    iget v0, p1, LX/05rS;->A01:I

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/05rS;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/05rS;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05rS;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/05rS;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05rS;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/05rS;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05rS;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
