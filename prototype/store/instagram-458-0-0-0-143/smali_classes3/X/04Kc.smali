.class public final LX/04Kc;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Mah;


# instance fields
.field public final A00:LX/04Jk;

.field public final A01:LX/04Jl;

.field public final A02:LX/04Jg;

.field public final A03:LX/02lD;

.field public final A04:LX/0Mac;

.field public final A05:LX/0Xly;

.field public final A06:LX/0MaM;

.field public final A07:LX/0wjU;

.field public final A08:LX/0wlG;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/04Jk;LX/04Jl;LX/04Jg;LX/02lD;LX/0Mac;LX/0Xly;LX/0MaM;LX/0wjU;LX/0wlG;ZZ)V
    .locals 1

    const-string v0, "XDTProductGatingDecision"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, LX/04Kc;->A04:LX/0Mac;

    iput-object p1, p0, LX/04Kc;->A00:LX/04Jk;

    iput-object p6, p0, LX/04Kc;->A05:LX/0Xly;

    iput-object p2, p0, LX/04Kc;->A01:LX/04Jl;

    iput-boolean p10, p0, LX/04Kc;->A09:Z

    iput-object p3, p0, LX/04Kc;->A02:LX/04Jg;

    iput-object p8, p0, LX/04Kc;->A07:LX/0wjU;

    iput-object p7, p0, LX/04Kc;->A06:LX/0MaM;

    iput-object p4, p0, LX/04Kc;->A03:LX/02lD;

    iput-object p9, p0, LX/04Kc;->A08:LX/0wlG;

    iput-boolean p11, p0, LX/04Kc;->A0A:Z

    return-void
.end method


# virtual methods
.method public final BEQ()LX/0Mac;
    .locals 1

    iget-object v0, p0, LX/04Kc;->A04:LX/0Mac;

    return-object v0
.end method

.method public final BIe()LX/04Jk;
    .locals 1

    iget-object v0, p0, LX/04Kc;->A00:LX/04Jk;

    return-object v0
.end method

.method public final BtT()LX/0Xly;
    .locals 1

    iget-object v0, p0, LX/04Kc;->A05:LX/0Xly;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04Kx;->A00(LX/0Mah;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C5x()LX/04Jl;
    .locals 1

    iget-object v0, p0, LX/04Kc;->A01:LX/04Jl;

    return-object v0
.end method

.method public final CY6()LX/04Jg;
    .locals 1

    iget-object v0, p0, LX/04Kc;->A02:LX/04Jg;

    return-object v0
.end method

.method public final Co0()LX/0wjU;
    .locals 1

    iget-object v0, p0, LX/04Kc;->A07:LX/0wjU;

    return-object v0
.end method

.method public final CyI()LX/0MaM;
    .locals 1

    iget-object v0, p0, LX/04Kc;->A06:LX/0MaM;

    return-object v0
.end method

.method public final Cyv()LX/02lD;
    .locals 1

    iget-object v0, p0, LX/04Kc;->A03:LX/02lD;

    return-object v0
.end method

.method public final DCA()LX/0wlG;
    .locals 1

    iget-object v0, p0, LX/04Kc;->A08:LX/0wlG;

    return-object v0
.end method

.method public final DOP()Z
    .locals 1

    iget-boolean v0, p0, LX/04Kc;->A0A:Z

    return v0
.end method

.method public final ENj()Z
    .locals 1

    iget-boolean v0, p0, LX/04Kc;->A09:Z

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/04Kx;->A01(LX/0Mah;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Kc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Kc;

    iget-object v1, p0, LX/04Kc;->A04:LX/0Mac;

    iget-object v0, p1, LX/04Kc;->A04:LX/0Mac;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Kc;->A00:LX/04Jk;

    iget-object v0, p1, LX/04Kc;->A00:LX/04Jk;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Kc;->A05:LX/0Xly;

    iget-object v0, p1, LX/04Kc;->A05:LX/0Xly;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Kc;->A01:LX/04Jl;

    iget-object v0, p1, LX/04Kc;->A01:LX/04Jl;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04Kc;->A09:Z

    iget-boolean v0, p1, LX/04Kc;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Kc;->A02:LX/04Jg;

    iget-object v0, p1, LX/04Kc;->A02:LX/04Jg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Kc;->A07:LX/0wjU;

    iget-object v0, p1, LX/04Kc;->A07:LX/0wjU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Kc;->A06:LX/0MaM;

    iget-object v0, p1, LX/04Kc;->A06:LX/0MaM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Kc;->A03:LX/02lD;

    iget-object v0, p1, LX/04Kc;->A03:LX/02lD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Kc;->A08:LX/0wlG;

    iget-object v0, p1, LX/04Kc;->A08:LX/0wlG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04Kc;->A0A:Z

    iget-boolean v0, p1, LX/04Kc;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04Kc;->A04:LX/0Mac;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04Kc;->A00:LX/04Jk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Kc;->A05:LX/0Xly;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Kc;->A01:LX/04Jl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04Kc;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Kc;->A02:LX/04Jg;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Kc;->A07:LX/0wjU;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Kc;->A06:LX/0MaM;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Kc;->A03:LX/02lD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Kc;->A08:LX/0wlG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04Kc;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
