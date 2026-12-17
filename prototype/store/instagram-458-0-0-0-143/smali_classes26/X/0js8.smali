.class public final LX/0js8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0d5f;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0d5f;Ljava/lang/String;)LX/0js8;
    .locals 7

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, LX/018G;->A00:LX/018G;

    sget-object v4, LX/02jc;->A00:LX/02jc;

    sget-object v0, LX/0d5f;->A07:LX/0d5f;

    const/4 v3, 0x0

    move-object v2, v3

    if-ne p0, v0, :cond_0

    move-object v2, p1

    :cond_0
    sget-object v0, LX/0d5f;->A03:LX/0d5f;

    if-ne p0, v0, :cond_1

    move-object v3, p1

    :cond_1
    new-instance v1, LX/0js8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0js8;->A04:LX/0d5f;

    iput-object v5, v1, LX/0js8;->A07:Ljava/util/List;

    iput v6, v1, LX/0js8;->A02:I

    iput v6, v1, LX/0js8;->A00:I

    iput-object v4, v1, LX/0js8;->A08:Ljava/util/Map;

    iput v6, v1, LX/0js8;->A03:I

    iput-object v2, v1, LX/0js8;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0js8;->A05:Ljava/lang/String;

    iput v6, v1, LX/0js8;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0js8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0js8;

    iget-object v1, p0, LX/0js8;->A04:LX/0d5f;

    iget-object v0, p1, LX/0js8;->A04:LX/0d5f;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0js8;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0js8;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0js8;->A02:I

    iget v0, p1, LX/0js8;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0js8;->A00:I

    iget v0, p1, LX/0js8;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0js8;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0js8;->A08:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0js8;->A03:I

    iget v0, p1, LX/0js8;->A03:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0js8;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0js8;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0js8;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0js8;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0js8;->A01:I

    iget v0, p1, LX/0js8;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0js8;->A04:LX/0d5f;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0js8;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0js8;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0js8;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0js8;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0js8;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0js8;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0js8;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0js8;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0js8;->A04:LX/0d5f;

    iget-object v10, p0, LX/0js8;->A07:Ljava/util/List;

    iget v9, p0, LX/0js8;->A02:I

    iget v8, p0, LX/0js8;->A00:I

    iget-object v7, p0, LX/0js8;->A08:Ljava/util/Map;

    iget v6, p0, LX/0js8;->A03:I

    const/4 v5, 0x0

    iget-object v4, p0, LX/0js8;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0js8;->A05:Ljava/lang/String;

    iget v2, p0, LX/0js8;->A01:I

    const-string v0, "FrameCheckResult(verdict="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", candidatesPlanned="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", candidatesChecked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skipReasons="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", candidatesVoided="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowEntropyRangeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voidReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skipReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", candidatesFlatSource="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
