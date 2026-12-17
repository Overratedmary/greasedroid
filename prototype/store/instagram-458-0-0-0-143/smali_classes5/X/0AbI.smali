.class public final LX/0AbI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0APS;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:LX/0APt;

.field public final A04:LX/0QaX;

.field public final A05:LX/0Qac;

.field public final A06:LX/0Qad;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0APS;LX/04Ic;LX/09QR;LX/0APt;LX/0QaX;LX/0Qac;LX/0Qad;ZZ)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AbI;->A01:LX/04Ic;

    iput-object p3, p0, LX/0AbI;->A02:LX/09QR;

    iput-object p1, p0, LX/0AbI;->A00:LX/0APS;

    iput-boolean p8, p0, LX/0AbI;->A07:Z

    iput-boolean p9, p0, LX/0AbI;->A08:Z

    iput-object p5, p0, LX/0AbI;->A04:LX/0QaX;

    iput-object p7, p0, LX/0AbI;->A06:LX/0Qad;

    iput-object p6, p0, LX/0AbI;->A05:LX/0Qac;

    iput-object p4, p0, LX/0AbI;->A03:LX/0APt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AbI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AbI;

    iget-object v1, p0, LX/0AbI;->A01:LX/04Ic;

    iget-object v0, p1, LX/0AbI;->A01:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AbI;->A02:LX/09QR;

    iget-object v0, p1, LX/0AbI;->A02:LX/09QR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AbI;->A00:LX/0APS;

    iget-object v0, p1, LX/0AbI;->A00:LX/0APS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AbI;->A07:Z

    iget-boolean v0, p1, LX/0AbI;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AbI;->A08:Z

    iget-boolean v0, p1, LX/0AbI;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AbI;->A04:LX/0QaX;

    iget-object v0, p1, LX/0AbI;->A04:LX/0QaX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AbI;->A06:LX/0Qad;

    iget-object v0, p1, LX/0AbI;->A06:LX/0Qad;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AbI;->A05:LX/0Qac;

    iget-object v0, p1, LX/0AbI;->A05:LX/0Qac;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AbI;->A03:LX/0APt;

    iget-object v0, p1, LX/0AbI;->A03:LX/0APt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0AbI;->A01:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0AbI;->A02:LX/09QR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AbI;->A00:LX/0APS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AbI;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AbI;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AbI;->A04:LX/0QaX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AbI;->A06:LX/0Qad;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AbI;->A05:LX/0Qac;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AbI;->A03:LX/0APt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
