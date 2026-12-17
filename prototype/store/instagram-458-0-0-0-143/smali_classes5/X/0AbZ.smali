.class public final LX/0AbZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/0BQU;

.field public final A02:LX/0AbY;

.field public final A03:LX/0QaV;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/0BQU;LX/0AbY;LX/0QaV;Z)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AbZ;->A00:LX/04Ic;

    iput-object p3, p0, LX/0AbZ;->A02:LX/0AbY;

    iput-object p2, p0, LX/0AbZ;->A01:LX/0BQU;

    iput-boolean p5, p0, LX/0AbZ;->A04:Z

    iput-object p4, p0, LX/0AbZ;->A03:LX/0QaV;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AbZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AbZ;

    iget-object v1, p0, LX/0AbZ;->A00:LX/04Ic;

    iget-object v0, p1, LX/0AbZ;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AbZ;->A02:LX/0AbY;

    iget-object v0, p1, LX/0AbZ;->A02:LX/0AbY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AbZ;->A01:LX/0BQU;

    iget-object v0, p1, LX/0AbZ;->A01:LX/0BQU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AbZ;->A04:Z

    iget-boolean v0, p1, LX/0AbZ;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AbZ;->A03:LX/0QaV;

    iget-object v0, p1, LX/0AbZ;->A03:LX/0QaV;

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

    iget-object v0, p0, LX/0AbZ;->A00:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0AbZ;->A02:LX/0AbY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AbZ;->A01:LX/0BQU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AbZ;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AbZ;->A03:LX/0QaV;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
