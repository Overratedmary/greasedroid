.class public final LX/0AXp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0AXL;

.field public final A01:LX/0AWu;

.field public final A02:LX/0AWt;

.field public final A03:LX/0Qap;

.field public final A04:LX/0Qau;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0AXL;LX/0AWu;LX/0AWt;LX/0Qap;LX/0Qau;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0AXp;->A02:LX/0AWt;

    iput-object p2, p0, LX/0AXp;->A01:LX/0AWu;

    iput-object p5, p0, LX/0AXp;->A04:LX/0Qau;

    iput-object p1, p0, LX/0AXp;->A00:LX/0AXL;

    iput-object p4, p0, LX/0AXp;->A03:LX/0Qap;

    iput-object p6, p0, LX/0AXp;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0AXp;->A07:Z

    iput-boolean p8, p0, LX/0AXp;->A06:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AXp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AXp;

    iget-object v1, p0, LX/0AXp;->A02:LX/0AWt;

    iget-object v0, p1, LX/0AXp;->A02:LX/0AWt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AXp;->A01:LX/0AWu;

    iget-object v0, p1, LX/0AXp;->A01:LX/0AWu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AXp;->A04:LX/0Qau;

    iget-object v0, p1, LX/0AXp;->A04:LX/0Qau;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AXp;->A00:LX/0AXL;

    iget-object v0, p1, LX/0AXp;->A00:LX/0AXL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AXp;->A03:LX/0Qap;

    iget-object v0, p1, LX/0AXp;->A03:LX/0Qap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AXp;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0AXp;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AXp;->A07:Z

    iget-boolean v0, p1, LX/0AXp;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AXp;->A06:Z

    iget-boolean v0, p1, LX/0AXp;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0AXp;->A02:LX/0AWt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0AXp;->A01:LX/0AWu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AXp;->A04:LX/0Qau;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AXp;->A00:LX/0AXL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AXp;->A03:LX/0Qap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AXp;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AXp;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AXp;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
