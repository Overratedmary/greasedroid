.class public final LX/01Vh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07qT;

.field public final A01:LX/03yY;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/01Vd;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/07qT;LX/03yY;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/01Vh;->A04:LX/01Vd;

    iput-object p3, p0, LX/01Vh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01Vh;->A01:LX/03yY;

    iput-object p4, p0, LX/01Vh;->A03:LX/0Mar;

    iput-object p1, p0, LX/01Vh;->A00:LX/07qT;

    iput-object p6, p0, LX/01Vh;->A05:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/01Vh;->A07:Z

    iput-boolean p8, p0, LX/01Vh;->A06:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01Vh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01Vh;

    iget-object v1, p0, LX/01Vh;->A04:LX/01Vd;

    iget-object v0, p1, LX/01Vh;->A04:LX/01Vd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Vh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/01Vh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Vh;->A01:LX/03yY;

    iget-object v0, p1, LX/01Vh;->A01:LX/03yY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Vh;->A03:LX/0Mar;

    iget-object v0, p1, LX/01Vh;->A03:LX/0Mar;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Vh;->A00:LX/07qT;

    iget-object v0, p1, LX/01Vh;->A00:LX/07qT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01Vh;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/01Vh;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/01Vh;->A07:Z

    iget-boolean v0, p1, LX/01Vh;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/01Vh;->A06:Z

    iget-boolean v0, p1, LX/01Vh;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/01Vh;->A04:LX/01Vd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01Vh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Vh;->A01:LX/03yY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Vh;->A03:LX/0Mar;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Vh;->A00:LX/07qT;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Vh;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01Vh;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01Vh;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
