.class public final LX/056M;
.super LX/0MGE;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Yh2;

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:LX/05eX;

.field public final A04:LX/02gl;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0Yh2;Lcom/instagram/common/typedurl/ImageUrl;LX/05eX;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 3

    invoke-static {p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p3, LX/05eX;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v1, "comment_ad_row"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0MGE;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/056M;->A03:LX/05eX;

    iput-object p4, p0, LX/056M;->A04:LX/02gl;

    iput-object p5, p0, LX/056M;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/056M;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/056M;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/056M;->A07:Ljava/lang/String;

    iput p8, p0, LX/056M;->A00:I

    iput-boolean p9, p0, LX/056M;->A0A:Z

    iput-boolean p10, p0, LX/056M;->A09:Z

    iput-boolean p11, p0, LX/056M;->A08:Z

    iput-object p1, p0, LX/056M;->A01:LX/0Yh2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/056M;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/056M;

    iget-object v1, p0, LX/056M;->A03:LX/05eX;

    iget-object v0, p1, LX/056M;->A03:LX/05eX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/056M;->A04:LX/02gl;

    iget-object v0, p1, LX/056M;->A04:LX/02gl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/056M;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/056M;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/056M;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/056M;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/056M;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/056M;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/056M;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/056M;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/056M;->A00:I

    iget v0, p1, LX/056M;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/056M;->A0A:Z

    iget-boolean v0, p1, LX/056M;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/056M;->A09:Z

    iget-boolean v0, p1, LX/056M;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/056M;->A08:Z

    iget-boolean v0, p1, LX/056M;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/056M;->A01:LX/0Yh2;

    iget-object v0, p1, LX/056M;->A01:LX/0Yh2;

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

    iget-object v0, p0, LX/056M;->A03:LX/05eX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/056M;->A04:LX/02gl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/056M;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/056M;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/056M;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/056M;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/056M;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056M;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056M;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/056M;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/056M;->A01:LX/0Yh2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
