.class public final LX/033u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaI;


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:LX/0HnV;

.field public final A02:LX/033r;

.field public final A03:LX/033q;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0HnV;LX/033r;LX/033q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0VUU;ZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/033u;->A02:LX/033r;

    iput-object p6, p0, LX/033u;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/033u;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/033u;->A01:LX/0HnV;

    iput-object p5, p0, LX/033u;->A04:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/033u;->A0A:Z

    iput-boolean p11, p0, LX/033u;->A09:Z

    iput-object p8, p0, LX/033u;->A07:LX/0VUU;

    iput-object p1, p0, LX/033u;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/033u;->A03:LX/033q;

    iput-object p9, p0, LX/033u;->A08:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BIR()Z
    .locals 1

    iget-boolean v0, p0, LX/033u;->A09:Z

    return v0
.end method

.method public final CzL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/033u;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CzM()LX/033q;
    .locals 1

    iget-object v0, p0, LX/033u;->A03:LX/033q;

    return-object v0
.end method

.method public final D65()LX/0HnV;
    .locals 1

    iget-object v0, p0, LX/033u;->A01:LX/0HnV;

    return-object v0
.end method

.method public final Dsh()LX/033r;
    .locals 1

    iget-object v0, p0, LX/033u;->A02:LX/033r;

    return-object v0
.end method

.method public final EZl()Z
    .locals 1

    iget-boolean v0, p0, LX/033u;->A0A:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/033u;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/033u;

    iget-object v1, p0, LX/033u;->A02:LX/033r;

    iget-object v0, p1, LX/033u;->A02:LX/033r;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/033u;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/033u;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/033u;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/033u;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/033u;->A01:LX/0HnV;

    iget-object v0, p1, LX/033u;->A01:LX/0HnV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/033u;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/033u;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/033u;->A0A:Z

    iget-boolean v0, p1, LX/033u;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/033u;->A09:Z

    iget-boolean v0, p1, LX/033u;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/033u;->A07:LX/0VUU;

    iget-object v0, p1, LX/033u;->A07:LX/0VUU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/033u;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/033u;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/033u;->A03:LX/033q;

    iget-object v0, p1, LX/033u;->A03:LX/033q;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/033u;->A08:LX/0VUU;

    iget-object v0, p1, LX/033u;->A08:LX/0VUU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/033u;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/033u;->A02:LX/033r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/033u;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/033u;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/033u;->A01:LX/0HnV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/033u;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OXf;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/033u;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/033u;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/033u;->A07:LX/0VUU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/033u;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/033u;->A03:LX/033q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/033u;->A08:LX/0VUU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
