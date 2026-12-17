.class public final LX/08J9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/08J6;

.field public A03:LX/0O9z;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const-string v3, ""

    const v2, 0x7fffffff

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/08J9;->A06:Ljava/lang/String;

    iput-object v3, p0, LX/08J9;->A08:Ljava/lang/String;

    iput v2, p0, LX/08J9;->A00:I

    iput v1, p0, LX/08J9;->A01:I

    iput-object v4, p0, LX/08J9;->A03:LX/0O9z;

    iput-object v4, p0, LX/08J9;->A09:Ljava/lang/String;

    iput-object v4, p0, LX/08J9;->A07:Ljava/lang/String;

    iput-object v4, p0, LX/08J9;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, p0, LX/08J9;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, p0, LX/08J9;->A0D:Z

    iput-boolean v0, p0, LX/08J9;->A0C:Z

    iput-object v4, p0, LX/08J9;->A02:LX/08J6;

    iput-boolean v0, p0, LX/08J9;->A0A:Z

    iput-boolean v1, p0, LX/08J9;->A0E:Z

    iput-boolean v0, p0, LX/08J9;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    instance-of v0, p1, LX/08J9;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/08J9;

    iget-object v1, p0, LX/08J9;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/08J9;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08J9;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/08J9;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/08J9;->A00:I

    iget v0, p1, LX/08J9;->A00:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/08J9;->A01:I

    iget v0, p1, LX/08J9;->A01:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/08J9;->A03:LX/0O9z;

    iget-object v0, p1, LX/08J9;->A03:LX/0O9z;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08J9;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/08J9;->A09:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/08J9;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/08J9;->A07:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/08J9;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/08J9;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08J9;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/08J9;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/08J9;->A0D:Z

    iget-boolean v0, p1, LX/08J9;->A0D:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/08J9;->A0C:Z

    iget-boolean v0, p1, LX/08J9;->A0C:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/08J9;->A02:LX/08J6;

    iget-object v0, p1, LX/08J9;->A02:LX/08J6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/08J9;->A0A:Z

    iget-boolean v0, p1, LX/08J9;->A0A:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/08J9;->A0E:Z

    iget-boolean v0, p1, LX/08J9;->A0E:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/08J9;->A0B:Z

    iget-boolean v0, p1, LX/08J9;->A0B:Z

    if-eq v1, v0, :cond_5

    :cond_2
    return v2

    :cond_3
    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_4
    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/08J9;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/08J9;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08J9;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08J9;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08J9;->A03:LX/0O9z;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08J9;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08J9;->A07:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08J9;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08J9;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/08J9;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/08J9;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08J9;->A02:LX/08J6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/08J9;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/08J9;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/08J9;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
