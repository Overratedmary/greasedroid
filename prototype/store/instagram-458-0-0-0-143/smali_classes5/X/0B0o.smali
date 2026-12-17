.class public final LX/0B0o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qbp;


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:LX/00I0;

.field public final A03:Z

.field public final A04:Z

.field public final A05:LX/08Gp;

.field public final A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/04Ic;LX/08Gp;LX/09QR;LX/00I0;Ljava/lang/Integer;ZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B0o;->A00:LX/04Ic;

    iput-object p3, p0, LX/0B0o;->A01:LX/09QR;

    iput-object p4, p0, LX/0B0o;->A02:LX/00I0;

    iput-object p2, p0, LX/0B0o;->A05:LX/08Gp;

    iput-object p5, p0, LX/0B0o;->A06:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0B0o;->A03:Z

    iput-boolean p7, p0, LX/0B0o;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B0o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B0o;

    iget-object v1, p0, LX/0B0o;->A00:LX/04Ic;

    iget-object v0, p1, LX/0B0o;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B0o;->A01:LX/09QR;

    iget-object v0, p1, LX/0B0o;->A01:LX/09QR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B0o;->A02:LX/00I0;

    iget-object v0, p1, LX/0B0o;->A02:LX/00I0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B0o;->A05:LX/08Gp;

    iget-object v0, p1, LX/0B0o;->A05:LX/08Gp;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B0o;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0B0o;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B0o;->A03:Z

    iget-boolean v0, p1, LX/0B0o;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B0o;->A04:Z

    iget-boolean v0, p1, LX/0B0o;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0B0o;->A00:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0B0o;->A01:LX/09QR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B0o;->A02:LX/00I0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B0o;->A05:LX/08Gp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B0o;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0B0o;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0B0o;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
