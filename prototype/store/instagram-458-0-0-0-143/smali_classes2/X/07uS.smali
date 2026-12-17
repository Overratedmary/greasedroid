.class public final LX/07uS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/07pk;

.field public final A07:LX/06kM;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Map;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/07pk;LX/06kM;Ljava/util/List;Ljava/util/Map;IIIIIIZZZZ)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/07uS;->A00:I

    iput p6, p0, LX/07uS;->A05:I

    iput p7, p0, LX/07uS;->A01:I

    iput p8, p0, LX/07uS;->A02:I

    iput p9, p0, LX/07uS;->A04:I

    iput-object p4, p0, LX/07uS;->A09:Ljava/util/Map;

    iput p10, p0, LX/07uS;->A03:I

    iput-object p1, p0, LX/07uS;->A06:LX/07pk;

    iput-boolean p11, p0, LX/07uS;->A0D:Z

    iput-boolean p12, p0, LX/07uS;->A0A:Z

    iput-boolean p13, p0, LX/07uS;->A0B:Z

    iput-object p2, p0, LX/07uS;->A07:LX/06kM;

    iput-object p3, p0, LX/07uS;->A08:Ljava/util/List;

    iput-boolean p14, p0, LX/07uS;->A0C:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07uS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07uS;

    iget v1, p0, LX/07uS;->A00:I

    iget v0, p1, LX/07uS;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/07uS;->A05:I

    iget v0, p1, LX/07uS;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/07uS;->A01:I

    iget v0, p1, LX/07uS;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/07uS;->A02:I

    iget v0, p1, LX/07uS;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/07uS;->A04:I

    iget v0, p1, LX/07uS;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07uS;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/07uS;->A09:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/07uS;->A03:I

    iget v0, p1, LX/07uS;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07uS;->A06:LX/07pk;

    iget-object v0, p1, LX/07uS;->A06:LX/07pk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/07uS;->A0D:Z

    iget-boolean v0, p1, LX/07uS;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07uS;->A0A:Z

    iget-boolean v0, p1, LX/07uS;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07uS;->A0B:Z

    iget-boolean v0, p1, LX/07uS;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07uS;->A07:LX/06kM;

    iget-object v0, p1, LX/07uS;->A07:LX/06kM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07uS;->A08:Ljava/util/List;

    iget-object v0, p1, LX/07uS;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/07uS;->A0C:Z

    iget-boolean v0, p1, LX/07uS;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/07uS;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/07uS;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07uS;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07uS;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07uS;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07uS;->A09:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07uS;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07uS;->A06:LX/07pk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07uS;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07uS;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07uS;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07uS;->A07:LX/06kM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07uS;->A08:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07uS;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
