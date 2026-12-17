.class public final LX/0ATu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04Ii;

.field public final A01:LX/0Ecr;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/04Ii;LX/0Ecr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/0ATu;->A08:Z

    iput-object p2, p0, LX/0ATu;->A01:LX/0Ecr;

    iput-boolean p9, p0, LX/0ATu;->A09:Z

    iput-object p4, p0, LX/0ATu;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0ATu;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ATu;->A00:LX/04Ii;

    iput-object p6, p0, LX/0ATu;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0ATu;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0ATu;->A02:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/0ATu;->A0A:Z

    iput-boolean p11, p0, LX/0ATu;->A07:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ATu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ATu;

    iget-boolean v1, p0, LX/0ATu;->A08:Z

    iget-boolean v0, p1, LX/0ATu;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ATu;->A01:LX/0Ecr;

    iget-object v0, p1, LX/0ATu;->A01:LX/0Ecr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ATu;->A09:Z

    iget-boolean v0, p1, LX/0ATu;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ATu;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0ATu;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ATu;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0ATu;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ATu;->A00:LX/04Ii;

    iget-object v0, p1, LX/0ATu;->A00:LX/04Ii;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ATu;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0ATu;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ATu;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0ATu;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ATu;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ATu;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ATu;->A0A:Z

    iget-boolean v0, p1, LX/0ATu;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ATu;->A07:Z

    iget-boolean v0, p1, LX/0ATu;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0ATu;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ATu;->A01:LX/0Ecr;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ATu;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ATu;->A05:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ATu;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ATu;->A00:LX/04Ii;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ATu;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ATu;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ATu;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ATu;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ATu;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
