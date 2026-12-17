.class public final LX/0Ag1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:LX/0Afz;

.field public final A03:LX/0Afv;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/0Afz;LX/0Afv;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ag1;->A00:LX/04Ic;

    iput-object p2, p0, LX/0Ag1;->A01:LX/09QR;

    iput-object p3, p0, LX/0Ag1;->A02:LX/0Afz;

    iput-object p4, p0, LX/0Ag1;->A03:LX/0Afv;

    iput-boolean p5, p0, LX/0Ag1;->A04:Z

    iput-boolean p6, p0, LX/0Ag1;->A05:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ag1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ag1;

    iget-object v1, p0, LX/0Ag1;->A00:LX/04Ic;

    iget-object v0, p1, LX/0Ag1;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ag1;->A01:LX/09QR;

    iget-object v0, p1, LX/0Ag1;->A01:LX/09QR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ag1;->A02:LX/0Afz;

    iget-object v0, p1, LX/0Ag1;->A02:LX/0Afz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ag1;->A03:LX/0Afv;

    iget-object v0, p1, LX/0Ag1;->A03:LX/0Afv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ag1;->A04:Z

    iget-boolean v0, p1, LX/0Ag1;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ag1;->A05:Z

    iget-boolean v0, p1, LX/0Ag1;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Ag1;->A00:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Ag1;->A01:LX/09QR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ag1;->A02:LX/0Afz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ag1;->A03:LX/0Afv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ag1;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ag1;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
