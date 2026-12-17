.class public final LX/0Ici;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0GNo;

.field public final A03:LX/0GNo;

.field public final A04:LX/0Glq;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0GNo;LX/0GNo;LX/0Glq;IIZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0Ici;->A01:I

    iput p5, p0, LX/0Ici;->A00:I

    iput-object p1, p0, LX/0Ici;->A03:LX/0GNo;

    iput-object p2, p0, LX/0Ici;->A02:LX/0GNo;

    iput-boolean p6, p0, LX/0Ici;->A05:Z

    iput-object p3, p0, LX/0Ici;->A04:LX/0Glq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ici;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ici;

    iget v1, p0, LX/0Ici;->A01:I

    iget v0, p1, LX/0Ici;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ici;->A00:I

    iget v0, p1, LX/0Ici;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ici;->A03:LX/0GNo;

    iget-object v0, p1, LX/0Ici;->A03:LX/0GNo;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ici;->A02:LX/0GNo;

    iget-object v0, p1, LX/0Ici;->A02:LX/0GNo;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ici;->A05:Z

    iget-boolean v0, p1, LX/0Ici;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ici;->A04:LX/0Glq;

    iget-object v0, p1, LX/0Ici;->A04:LX/0Glq;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Ici;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Ici;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ici;->A03:LX/0GNo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ici;->A02:LX/0GNo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Ici;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ici;->A04:LX/0Glq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
