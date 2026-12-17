.class public final LX/09KQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/09KQ;->A02:I

    iput-object p1, p0, LX/09KQ;->A03:Ljava/lang/String;

    iput p4, p0, LX/09KQ;->A00:I

    iput-object p2, p0, LX/09KQ;->A04:Ljava/lang/String;

    iput p5, p0, LX/09KQ;->A01:I

    iput-boolean p6, p0, LX/09KQ;->A06:Z

    const/16 v0, 0xa

    new-instance v2, LX/0BWS;

    invoke-direct {v2, p0, v0}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09KQ;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 7

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v3}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const/16 v0, 0x327

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LX/09KQ;->A02:I

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v6, p0, LX/09KQ;->A04:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v4, "type"

    const-string v5, "index"

    const-string v1, "id"

    if-eqz v6, :cond_0

    :try_start_1
    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    invoke-virtual {v2, v1, v6}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Be;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v4, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget v0, p0, LX/09KQ;->A01:I

    invoke-virtual {v2, v5, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    :cond_0
    const/16 v0, 0x50e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0r()V

    iget-object v0, p0, LX/09KQ;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/09KQ;->A00:I

    invoke-virtual {v2, v5, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/09KQ;->A06:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    invoke-virtual {v2, v4, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v2}, LX/06s2;->A0o()V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    invoke-virtual {v2}, LX/06s2;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error writing pagination info to request createPagingTokenString"

    const-string v0, "ClipsApiUtil"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09KQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09KQ;

    iget v1, p0, LX/09KQ;->A02:I

    iget v0, p1, LX/09KQ;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09KQ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/09KQ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/09KQ;->A00:I

    iget v0, p1, LX/09KQ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09KQ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/09KQ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/09KQ;->A01:I

    iget v0, p1, LX/09KQ;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/09KQ;->A06:Z

    iget-boolean v0, p1, LX/09KQ;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/09KQ;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/09KQ;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09KQ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09KQ;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09KQ;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09KQ;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v7, p0, LX/09KQ;->A02:I

    iget-object v6, p0, LX/09KQ;->A03:Ljava/lang/String;

    iget v5, p0, LX/09KQ;->A00:I

    iget-object v4, p0, LX/09KQ;->A04:Ljava/lang/String;

    iget v3, p0, LX/09KQ;->A01:I

    iget-boolean v2, p0, LX/09KQ;->A06:Z

    const-string v0, "ClipsPagingTokenInfo(totalNumItems="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastOrganicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastOrganicPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastSponsoredId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastSponsoredPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastOrganicItemHasInStreamAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
