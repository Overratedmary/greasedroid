.class public final LX/04Qc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04Qb;

.field public final A01:LX/0GAf;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/04Qb;LX/0GAf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/04Qc;->A06:Z

    iput-object p3, p0, LX/04Qc;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/04Qc;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/04Qc;->A05:Ljava/util/List;

    iput-object p5, p0, LX/04Qc;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/04Qc;->A07:Z

    iput-object p2, p0, LX/04Qc;->A01:LX/0GAf;

    iput-object p1, p0, LX/04Qc;->A00:LX/04Qb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Qc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Qc;

    iget-boolean v1, p0, LX/04Qc;->A06:Z

    iget-boolean v0, p1, LX/04Qc;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Qc;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/04Qc;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Qc;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/04Qc;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Qc;->A05:Ljava/util/List;

    iget-object v0, p1, LX/04Qc;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Qc;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/04Qc;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04Qc;->A07:Z

    iget-boolean v0, p1, LX/04Qc;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Qc;->A01:LX/0GAf;

    iget-object v0, p1, LX/04Qc;->A01:LX/0GAf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Qc;->A00:LX/04Qb;

    iget-object v0, p1, LX/04Qc;->A00:LX/04Qb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/04Qc;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/04Qc;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "OFFSITE"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/04Qc;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Qc;->A05:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Qc;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04Qc;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Qc;->A01:LX/0GAf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Qc;->A00:LX/04Qb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const-string v0, "ONSITE"

    goto :goto_0
.end method
