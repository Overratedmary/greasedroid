.class public final LX/0B2N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qbo;


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:Z

.field public final A03:I

.field public final A04:LX/08Gp;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/08Gp;LX/09QR;Ljava/lang/String;IZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B2N;->A00:LX/04Ic;

    iput-object p3, p0, LX/0B2N;->A01:LX/09QR;

    iput-object p2, p0, LX/0B2N;->A04:LX/08Gp;

    iput p5, p0, LX/0B2N;->A03:I

    iput-object p4, p0, LX/0B2N;->A05:Ljava/lang/String;

    iput-boolean p6, p0, LX/0B2N;->A06:Z

    iput-boolean p7, p0, LX/0B2N;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B2N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B2N;

    iget-object v1, p0, LX/0B2N;->A00:LX/04Ic;

    iget-object v0, p1, LX/0B2N;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2N;->A01:LX/09QR;

    iget-object v0, p1, LX/0B2N;->A01:LX/09QR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2N;->A04:LX/08Gp;

    iget-object v0, p1, LX/0B2N;->A04:LX/08Gp;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0B2N;->A03:I

    iget v0, p1, LX/0B2N;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B2N;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0B2N;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B2N;->A06:Z

    iget-boolean v0, p1, LX/0B2N;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B2N;->A02:Z

    iget-boolean v0, p1, LX/0B2N;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0B2N;->A00:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0B2N;->A01:LX/09QR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B2N;->A04:LX/08Gp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0B2N;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B2N;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0B2N;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0B2N;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
