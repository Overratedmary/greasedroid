.class public final LX/09Y4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfk;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09Y4;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/09Y4;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p4, p0, LX/09Y4;->A09:Ljava/lang/String;

    iput-boolean p12, p0, LX/09Y4;->A0B:Z

    iput-boolean p13, p0, LX/09Y4;->A0C:Z

    iput-object p5, p0, LX/09Y4;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/09Y4;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/09Y4;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p14, p0, LX/09Y4;->A0D:Z

    iput p9, p0, LX/09Y4;->A00:I

    iput p10, p0, LX/09Y4;->A01:I

    iput p11, p0, LX/09Y4;->A02:I

    iput-object p8, p0, LX/09Y4;->A0A:Ljava/util/List;

    iput-object p7, p0, LX/09Y4;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09Y4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09Y4;

    iget-object v1, p0, LX/09Y4;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/09Y4;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09Y4;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p1, LX/09Y4;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09Y4;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/09Y4;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/09Y4;->A0B:Z

    iget-boolean v0, p1, LX/09Y4;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/09Y4;->A0C:Z

    iget-boolean v0, p1, LX/09Y4;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09Y4;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/09Y4;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09Y4;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/09Y4;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09Y4;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/09Y4;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/09Y4;->A0D:Z

    iget-boolean v0, p1, LX/09Y4;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/09Y4;->A00:I

    iget v0, p1, LX/09Y4;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/09Y4;->A01:I

    iget v0, p1, LX/09Y4;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/09Y4;->A02:I

    iget v0, p1, LX/09Y4;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09Y4;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/09Y4;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09Y4;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/09Y4;->A07:Ljava/lang/String;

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

    iget-object v0, p0, LX/09Y4;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/09Y4;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09Y4;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09Y4;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09Y4;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09Y4;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09Y4;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09Y4;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09Y4;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09Y4;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09Y4;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09Y4;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09Y4;->A0A:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09Y4;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
