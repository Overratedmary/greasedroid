.class public final LX/0AmU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zqn;


# instance fields
.field public final A00:I

.field public final A01:LX/0UMa;

.field public final A02:LX/0Q8o;

.field public final A03:Ljava/lang/Double;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0UMa;LX/0Q8o;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AmU;->A01:LX/0UMa;

    iput-object p2, p0, LX/0AmU;->A02:LX/0Q8o;

    iput-object p5, p0, LX/0AmU;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0AmU;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0AmU;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0AmU;->A08:Ljava/lang/String;

    iput-boolean p10, p0, LX/0AmU;->A0A:Z

    iput-object p4, p0, LX/0AmU;->A04:Ljava/lang/Long;

    iput-object p3, p0, LX/0AmU;->A03:Ljava/lang/Double;

    iput p9, p0, LX/0AmU;->A00:I

    iput-boolean p11, p0, LX/0AmU;->A09:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AmU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AmU;

    iget-object v1, p0, LX/0AmU;->A01:LX/0UMa;

    iget-object v0, p1, LX/0AmU;->A01:LX/0UMa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AmU;->A02:LX/0Q8o;

    iget-object v0, p1, LX/0AmU;->A02:LX/0Q8o;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AmU;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0AmU;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AmU;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0AmU;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AmU;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0AmU;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AmU;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0AmU;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AmU;->A0A:Z

    iget-boolean v0, p1, LX/0AmU;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AmU;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0AmU;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AmU;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0AmU;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0AmU;->A00:I

    iget v0, p1, LX/0AmU;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AmU;->A09:Z

    iget-boolean v0, p1, LX/0AmU;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0AmU;->A01:LX/0UMa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0AmU;->A02:LX/0Q8o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AmU;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AmU;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AmU;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AmU;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AmU;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AmU;->A04:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AmU;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0AmU;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AmU;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
