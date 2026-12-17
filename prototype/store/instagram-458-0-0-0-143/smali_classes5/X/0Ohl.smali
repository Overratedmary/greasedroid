.class public final LX/0Ohl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/api/schemas/AdLink;

.field public final A03:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ohl;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput p3, p0, LX/0Ohl;->A01:I

    iput p4, p0, LX/0Ohl;->A00:I

    iput-object p1, p0, LX/0Ohl;->A02:Lcom/instagram/api/schemas/AdLink;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ohl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ohl;

    iget-object v1, p0, LX/0Ohl;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Ohl;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Ohl;->A01:I

    iget v0, p1, LX/0Ohl;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ohl;->A00:I

    iget v0, p1, LX/0Ohl;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ohl;->A02:Lcom/instagram/api/schemas/AdLink;

    iget-object v0, p1, LX/0Ohl;->A02:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Ohl;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0Ohl;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ohl;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ohl;->A02:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0Ohl;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget v4, p0, LX/0Ohl;->A01:I

    iget v3, p0, LX/0Ohl;->A00:I

    iget-object v2, p0, LX/0Ohl;->A02:Lcom/instagram/api/schemas/AdLink;

    const-string v0, "ClipsJourneyAwareGridSupplementalImage(imageUrl="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x183

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", destinationLink="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
