.class public final LX/0B3M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:I

.field public final A03:LX/08Gp;


# direct methods
.method public constructor <init>(LX/04Ic;LX/08Gp;LX/09QR;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B3M;->A00:LX/04Ic;

    iput-object p3, p0, LX/0B3M;->A01:LX/09QR;

    iput-object p2, p0, LX/0B3M;->A03:LX/08Gp;

    iput p4, p0, LX/0B3M;->A02:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B3M;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B3M;

    iget-object v1, p0, LX/0B3M;->A00:LX/04Ic;

    iget-object v0, p1, LX/0B3M;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3M;->A01:LX/09QR;

    iget-object v0, p1, LX/0B3M;->A01:LX/09QR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B3M;->A03:LX/08Gp;

    iget-object v0, p1, LX/0B3M;->A03:LX/08Gp;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0B3M;->A02:I

    iget v0, p1, LX/0B3M;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0B3M;->A00:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0B3M;->A01:LX/09QR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B3M;->A03:LX/08Gp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0B3M;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const v0, 0x7f0813fd

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const v0, 0x7f134e9a

    add-int/2addr v1, v0

    return v1
.end method
