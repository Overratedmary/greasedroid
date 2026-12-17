.class public final LX/03Md;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/00I0;

.field public final A03:LX/01r2;

.field public final A04:LX/01qT;

.field public final A05:LX/03Mc;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:I

.field public final A0C:Ljava/lang/Float;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/00I0;LX/01r2;LX/01qT;LX/03Mc;Ljava/lang/Float;Ljava/lang/Integer;IIIZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LX/03Md;->A01:I

    iput-object p5, p0, LX/03Md;->A0C:Ljava/lang/Float;

    iput-boolean p10, p0, LX/03Md;->A07:Z

    iput-object p6, p0, LX/03Md;->A06:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/03Md;->A09:Z

    iput-boolean p12, p0, LX/03Md;->A08:Z

    iput-boolean p13, p0, LX/03Md;->A0D:Z

    iput p8, p0, LX/03Md;->A0B:I

    iput-object p3, p0, LX/03Md;->A04:LX/01qT;

    iput-object p2, p0, LX/03Md;->A03:LX/01r2;

    iput-object p4, p0, LX/03Md;->A05:LX/03Mc;

    iput-object p1, p0, LX/03Md;->A02:LX/00I0;

    iput-boolean p14, p0, LX/03Md;->A0A:Z

    iput p9, p0, LX/03Md;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03Md;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03Md;

    iget v1, p0, LX/03Md;->A01:I

    iget v0, p1, LX/03Md;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03Md;->A0C:Ljava/lang/Float;

    iget-object v0, p1, LX/03Md;->A0C:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03Md;->A07:Z

    iget-boolean v0, p1, LX/03Md;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03Md;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/03Md;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03Md;->A09:Z

    iget-boolean v0, p1, LX/03Md;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03Md;->A08:Z

    iget-boolean v0, p1, LX/03Md;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03Md;->A0D:Z

    iget-boolean v0, p1, LX/03Md;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03Md;->A0B:I

    iget v0, p1, LX/03Md;->A0B:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03Md;->A04:LX/01qT;

    iget-object v0, p1, LX/03Md;->A04:LX/01qT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03Md;->A03:LX/01r2;

    iget-object v0, p1, LX/03Md;->A03:LX/01r2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03Md;->A05:LX/03Mc;

    iget-object v0, p1, LX/03Md;->A05:LX/03Mc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Md;->A02:LX/00I0;

    iget-object v0, p1, LX/03Md;->A02:LX/00I0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03Md;->A0A:Z

    iget-boolean v0, p1, LX/03Md;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03Md;->A00:I

    iget v0, p1, LX/03Md;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/03Md;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03Md;->A0C:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03Md;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03Md;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03Md;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03Md;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03Md;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03Md;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03Md;->A04:LX/01qT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03Md;->A03:LX/01r2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03Md;->A05:LX/03Mc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03Md;->A02:LX/00I0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03Md;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03Md;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
