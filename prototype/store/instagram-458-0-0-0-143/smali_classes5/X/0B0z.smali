.class public final LX/0B0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qbv;


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:LX/00I0;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z

.field public final A05:I

.field public final A06:LX/08Gp;


# direct methods
.method public constructor <init>(LX/04Ic;LX/08Gp;LX/09QR;LX/00I0;Ljava/lang/Integer;IZ)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B0z;->A00:LX/04Ic;

    iput-object p3, p0, LX/0B0z;->A01:LX/09QR;

    iput-object p4, p0, LX/0B0z;->A02:LX/00I0;

    iput-object p2, p0, LX/0B0z;->A06:LX/08Gp;

    iput p6, p0, LX/0B0z;->A05:I

    iput-boolean p7, p0, LX/0B0z;->A04:Z

    iput-object p5, p0, LX/0B0z;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B0z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B0z;

    iget-object v1, p0, LX/0B0z;->A00:LX/04Ic;

    iget-object v0, p1, LX/0B0z;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B0z;->A01:LX/09QR;

    iget-object v0, p1, LX/0B0z;->A01:LX/09QR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B0z;->A02:LX/00I0;

    iget-object v0, p1, LX/0B0z;->A02:LX/00I0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B0z;->A06:LX/08Gp;

    iget-object v0, p1, LX/0B0z;->A06:LX/08Gp;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0B0z;->A05:I

    iget v0, p1, LX/0B0z;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B0z;->A04:Z

    iget-boolean v0, p1, LX/0B0z;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B0z;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0B0z;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0B0z;->A00:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0B0z;->A01:LX/09QR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B0z;->A02:LX/00I0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B0z;->A06:LX/08Gp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0B0z;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0B0z;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0B0z;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "BELOW_DIRECT_NO_AUDIO_COVER"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    return v2

    :cond_0
    const-string v0, "ABOVE_DIRECT"

    goto :goto_0

    :cond_1
    const-string v0, "BELOW_DIRECT"

    goto :goto_0
.end method
