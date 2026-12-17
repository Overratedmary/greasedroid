.class public final LX/0IjR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0goy;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/00IE;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0IjR;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0IjR;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0IjR;->A04:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0IjR;->A09:Z

    iput-boolean p10, p0, LX/0IjR;->A0A:Z

    iput-object p4, p0, LX/0IjR;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0IjR;->A02:LX/00IE;

    iput-object p6, p0, LX/0IjR;->A07:Ljava/util/Map;

    iput-boolean p11, p0, LX/0IjR;->A08:Z

    iput p7, p0, LX/0IjR;->A00:I

    iput p8, p0, LX/0IjR;->A01:I

    return-void
.end method


# virtual methods
.method public final Bo9()Z
    .locals 1

    iget-boolean v0, p0, LX/0IjR;->A09:Z

    return v0
.end method

.method public final DOR()Z
    .locals 1

    iget-boolean v0, p0, LX/0IjR;->A0A:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0IjR;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0IjR;

    iget-object v1, p0, LX/0IjR;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0IjR;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IjR;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IjR;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IjR;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IjR;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0IjR;->A09:Z

    iget-boolean v0, p1, LX/0IjR;->A09:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0IjR;->A0A:Z

    iget-boolean v0, p1, LX/0IjR;->A0A:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0IjR;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/0IjR;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IjR;->A02:LX/00IE;

    iget-object v0, p1, LX/0IjR;->A02:LX/00IE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IjR;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0IjR;->A07:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0IjR;->A08:Z

    iget-boolean v0, p1, LX/0IjR;->A08:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0IjR;->A00:I

    iget v0, p1, LX/0IjR;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0IjR;->A01:I

    iget v0, p1, LX/0IjR;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IjR;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0IjR;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0IjR;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IjR;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PAe;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IjR;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IjR;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IjR;->A05:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IjR;->A02:LX/00IE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IjR;->A07:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IjR;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IjR;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IjR;->A01:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/0IjR;->A08:Z

    return v0
.end method
