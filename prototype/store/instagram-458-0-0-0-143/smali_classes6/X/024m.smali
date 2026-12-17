.class public final LX/024m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02UJ;

.field public final A01:LX/02UJ;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/02UJ;LX/02UJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/024m;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/024m;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/024m;->A01:LX/02UJ;

    iput-object p5, p0, LX/024m;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/024m;->A06:Z

    iput-boolean p8, p0, LX/024m;->A08:Z

    iput-boolean p9, p0, LX/024m;->A09:Z

    iput-object p2, p0, LX/024m;->A00:LX/02UJ;

    iput-object p6, p0, LX/024m;->A04:Ljava/lang/String;

    iput-boolean p10, p0, LX/024m;->A07:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/024m;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/024m;

    iget-object v1, p0, LX/024m;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/024m;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/024m;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/024m;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/024m;->A01:LX/02UJ;

    iget-object v0, p1, LX/024m;->A01:LX/02UJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/024m;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/024m;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/024m;->A06:Z

    iget-boolean v0, p1, LX/024m;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/024m;->A08:Z

    iget-boolean v0, p1, LX/024m;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/024m;->A09:Z

    iget-boolean v0, p1, LX/024m;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/024m;->A00:LX/02UJ;

    iget-object v0, p1, LX/024m;->A00:LX/02UJ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/024m;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/024m;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/024m;->A07:Z

    iget-boolean v0, p1, LX/024m;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/024m;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ItP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/024m;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "AUTO"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/024m;->A01:LX/02UJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/024m;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/024m;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/024m;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/024m;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/024m;->A00:LX/02UJ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/024m;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/024m;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const-string v0, "BELOW_RIGHT"

    goto :goto_0

    :cond_3
    const-string v0, "BELOW_CENTER"

    goto :goto_0
.end method
