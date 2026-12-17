.class public final LX/0GxV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08Gp;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/08Gp;Ljava/lang/Integer;ZZZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0GxV;->A0C:Z

    iput-object p1, p0, LX/0GxV;->A00:LX/08Gp;

    iput-boolean p4, p0, LX/0GxV;->A06:Z

    iput-boolean p5, p0, LX/0GxV;->A07:Z

    iput-boolean p6, p0, LX/0GxV;->A0B:Z

    iput-boolean p7, p0, LX/0GxV;->A09:Z

    iput-boolean p8, p0, LX/0GxV;->A0A:Z

    iput-boolean p9, p0, LX/0GxV;->A05:Z

    iput-boolean p10, p0, LX/0GxV;->A04:Z

    iput-boolean p11, p0, LX/0GxV;->A03:Z

    iput-boolean p12, p0, LX/0GxV;->A02:Z

    iput-object p2, p0, LX/0GxV;->A01:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/0GxV;->A08:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GxV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GxV;

    iget-boolean v1, p0, LX/0GxV;->A0C:Z

    iget-boolean v0, p1, LX/0GxV;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GxV;->A00:LX/08Gp;

    iget-object v0, p1, LX/0GxV;->A00:LX/08Gp;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GxV;->A06:Z

    iget-boolean v0, p1, LX/0GxV;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GxV;->A07:Z

    iget-boolean v0, p1, LX/0GxV;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GxV;->A0B:Z

    iget-boolean v0, p1, LX/0GxV;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GxV;->A09:Z

    iget-boolean v0, p1, LX/0GxV;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GxV;->A0A:Z

    iget-boolean v0, p1, LX/0GxV;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GxV;->A05:Z

    iget-boolean v0, p1, LX/0GxV;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GxV;->A04:Z

    iget-boolean v0, p1, LX/0GxV;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GxV;->A03:Z

    iget-boolean v0, p1, LX/0GxV;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GxV;->A02:Z

    iget-boolean v0, p1, LX/0GxV;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GxV;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GxV;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GxV;->A08:Z

    iget-boolean v0, p1, LX/0GxV;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0GxV;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GxV;->A00:LX/08Gp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GxV;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GxV;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GxV;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GxV;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GxV;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GxV;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GxV;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GxV;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GxV;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GxV;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GxV;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
