.class public final LX/00BX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00BU;

.field public final A01:LX/01jD;

.field public final A02:LX/00BL;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/00BX;->A02:LX/00BL;

    iput-boolean p4, p0, LX/00BX;->A03:Z

    iput-object p2, p0, LX/00BX;->A01:LX/01jD;

    iput-object p1, p0, LX/00BX;->A00:LX/00BU;

    iput-boolean p5, p0, LX/00BX;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0qqS;
    .locals 1

    iget-boolean v0, p0, LX/00BX;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00BX;->A01:LX/01jD;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v0, LX/0qqS;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/00BX;->A02:LX/00BL;

    goto :goto_0
.end method

.method public final A01()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/00BX;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00BX;->A00:LX/00BU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    iget-boolean v1, p0, LX/00BX;->A03:Z

    return v1
.end method

.method public final A02(LX/00BX;LX/00CB;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/00BX;->A04:Z

    iget-boolean v2, p1, LX/00BX;->A04:Z

    if-ne v1, v2, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/00BX;->A01:LX/01jD;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00BX;->A01:LX/01jD;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/00BX;->A02:LX/00BL;

    iget-object v0, p1, LX/00BX;->A02:LX/00BL;

    invoke-virtual {v1, v0, p2}, LX/00BL;->EVR(LX/0qqS;LX/00CB;)Z

    move-result v0

    return v0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v1, p0, LX/00BX;->A01:LX/01jD;

    if-eqz v1, :cond_3

    :goto_0
    check-cast v1, LX/0qqS;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/00BX;->A01:LX/01jD;

    if-eqz v0, :cond_2

    :goto_1
    check-cast v0, LX/0qqS;

    invoke-interface {v1, v0, p2}, LX/0qqS;->EVR(LX/0qqS;LX/00CB;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p1, LX/00BX;->A02:LX/00BL;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/00BX;->A02:LX/00BL;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00BX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00BX;

    iget-object v1, p0, LX/00BX;->A02:LX/00BL;

    iget-object v0, p1, LX/00BX;->A02:LX/00BL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/00BX;->A03:Z

    iget-boolean v0, p1, LX/00BX;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00BX;->A01:LX/01jD;

    iget-object v0, p1, LX/00BX;->A01:LX/01jD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00BX;->A00:LX/00BU;

    iget-object v0, p1, LX/00BX;->A00:LX/00BU;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/00BX;->A04:Z

    iget-boolean v0, p1, LX/00BX;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00BX;->A02:LX/00BL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/00BX;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00BX;->A01:LX/01jD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00BX;->A00:LX/00BU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00BX;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
