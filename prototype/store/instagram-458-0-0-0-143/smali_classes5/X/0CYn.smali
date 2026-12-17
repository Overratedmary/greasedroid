.class public final LX/0CYn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0APS;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:LX/0QAZ;

.field public final A04:LX/0Qbh;

.field public final A05:LX/0CZp;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0APS;LX/04Ic;LX/09QR;LX/0QAZ;LX/0Qbh;LX/0CZp;ZZ)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CYn;->A01:LX/04Ic;

    iput-object p3, p0, LX/0CYn;->A02:LX/09QR;

    iput-object p1, p0, LX/0CYn;->A00:LX/0APS;

    iput-boolean p7, p0, LX/0CYn;->A07:Z

    iput-boolean p8, p0, LX/0CYn;->A06:Z

    iput-object p4, p0, LX/0CYn;->A03:LX/0QAZ;

    iput-object p6, p0, LX/0CYn;->A05:LX/0CZp;

    iput-object p5, p0, LX/0CYn;->A04:LX/0Qbh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CYn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CYn;

    iget-object v1, p0, LX/0CYn;->A01:LX/04Ic;

    iget-object v0, p1, LX/0CYn;->A01:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CYn;->A02:LX/09QR;

    iget-object v0, p1, LX/0CYn;->A02:LX/09QR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CYn;->A00:LX/0APS;

    iget-object v0, p1, LX/0CYn;->A00:LX/0APS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CYn;->A07:Z

    iget-boolean v0, p1, LX/0CYn;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CYn;->A06:Z

    iget-boolean v0, p1, LX/0CYn;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CYn;->A03:LX/0QAZ;

    iget-object v0, p1, LX/0CYn;->A03:LX/0QAZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CYn;->A05:LX/0CZp;

    iget-object v0, p1, LX/0CYn;->A05:LX/0CZp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CYn;->A04:LX/0Qbh;

    iget-object v0, p1, LX/0CYn;->A04:LX/0Qbh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CYn;->A01:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CYn;->A02:LX/09QR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CYn;->A00:LX/0APS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CYn;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CYn;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CYn;->A03:LX/0QAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CYn;->A05:LX/0CZp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CYn;->A04:LX/0Qbh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
