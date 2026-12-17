.class public final LX/0vyo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public static final A00(LX/00us;II)LX/0vyo;
    .locals 10

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v4, p0, LX/00us;->A00:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, LX/03if;->A00(D)I

    move-result v1

    const/4 v8, 0x0

    if-lez p2, :cond_0

    if-lez v1, :cond_0

    iget v2, p0, LX/00us;->A01:I

    if-lez v2, :cond_0

    iget v7, p0, LX/00us;->A04:I

    if-lez v7, :cond_0

    iget v9, p0, LX/00us;->A03:I

    if-lez v9, :cond_0

    iget v6, p0, LX/00us;->A02:I

    if-lez v6, :cond_0

    add-int/lit8 v0, v2, -0x1

    div-int/2addr v0, v7

    add-int/lit8 v5, v0, 0x1

    add-int/lit8 v0, p2, -0x1

    invoke-static {p1, v3, v0}, LX/019l;->A08(III)I

    move-result v4

    div-int/2addr v4, v1

    div-int v1, v4, v2

    iget-object v0, p0, LX/00us;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_0

    rem-int/2addr v4, v2

    div-int v2, v4, v7

    if-ge v2, v5, :cond_0

    rem-int/2addr v4, v7

    int-to-float v1, v9

    int-to-float v0, v6

    div-float/2addr v1, v0

    new-instance v8, LX/0vyo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0vyo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput v4, v8, LX/0vyo;->A01:I

    iput v2, v8, LX/0vyo;->A03:I

    iput v7, v8, LX/0vyo;->A02:I

    iput v5, v8, LX/0vyo;->A04:I

    iput v1, v8, LX/0vyo;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v8
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vyo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vyo;

    iget-object v1, p0, LX/0vyo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0vyo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vyo;->A01:I

    iget v0, p1, LX/0vyo;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0vyo;->A03:I

    iget v0, p1, LX/0vyo;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0vyo;->A02:I

    iget v0, p1, LX/0vyo;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0vyo;->A04:I

    iget v0, p1, LX/0vyo;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0vyo;->A00:F

    iget v0, p1, LX/0vyo;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vyo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0vyo;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vyo;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vyo;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vyo;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vyo;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0vyo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget v6, p0, LX/0vyo;->A01:I

    iget v5, p0, LX/0vyo;->A03:I

    iget v4, p0, LX/0vyo;->A02:I

    iget v3, p0, LX/0vyo;->A04:I

    iget v2, p0, LX/0vyo;->A00:F

    const-string v0, "LongformVideoThumbnailFrame(spriteUrl="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xdf8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", row="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x758

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatio="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
