.class public final LX/04Jh;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Mae;


# instance fields
.field public final A00:LX/00sF;

.field public final A01:LX/04Jg;

.field public final A02:LX/04Jg;

.field public final A03:LX/02lD;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/00sF;LX/04Jg;LX/04Jg;LX/02lD;ZZZ)V
    .locals 1

    const-string v0, "XDTMonetizationEligibilityProductDecision"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-boolean p5, p0, LX/04Jh;->A04:Z

    iput-object p2, p0, LX/04Jh;->A01:LX/04Jg;

    iput-boolean p6, p0, LX/04Jh;->A05:Z

    iput-object p1, p0, LX/04Jh;->A00:LX/00sF;

    iput-object p3, p0, LX/04Jh;->A02:LX/04Jg;

    iput-object p4, p0, LX/04Jh;->A03:LX/02lD;

    iput-boolean p7, p0, LX/04Jh;->A06:Z

    return-void
.end method


# virtual methods
.method public final BIf()Z
    .locals 1

    iget-boolean v0, p0, LX/04Jh;->A04:Z

    return v0
.end method

.method public final BmJ()LX/04Jg;
    .locals 1

    iget-object v0, p0, LX/04Jh;->A01:LX/04Jg;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04Kj;->A00(LX/0Mae;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C5y()Z
    .locals 1

    iget-boolean v0, p0, LX/04Jh;->A05:Z

    return v0
.end method

.method public final CCw()LX/00sF;
    .locals 1

    iget-object v0, p0, LX/04Jh;->A00:LX/00sF;

    return-object v0
.end method

.method public final CY7()LX/04Jg;
    .locals 1

    iget-object v0, p0, LX/04Jh;->A02:LX/04Jg;

    return-object v0
.end method

.method public final Cyv()LX/02lD;
    .locals 1

    iget-object v0, p0, LX/04Jh;->A03:LX/02lD;

    return-object v0
.end method

.method public final DOP()Z
    .locals 1

    iget-boolean v0, p0, LX/04Jh;->A06:Z

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/04Kj;->A01(LX/0Mae;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Jh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Jh;

    iget-boolean v1, p0, LX/04Jh;->A04:Z

    iget-boolean v0, p1, LX/04Jh;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Jh;->A01:LX/04Jg;

    iget-object v0, p1, LX/04Jh;->A01:LX/04Jg;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04Jh;->A05:Z

    iget-boolean v0, p1, LX/04Jh;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Jh;->A00:LX/00sF;

    iget-object v0, p1, LX/04Jh;->A00:LX/00sF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Jh;->A02:LX/04Jg;

    iget-object v0, p1, LX/04Jh;->A02:LX/04Jg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Jh;->A03:LX/02lD;

    iget-object v0, p1, LX/04Jh;->A03:LX/02lD;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04Jh;->A06:Z

    iget-boolean v0, p1, LX/04Jh;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/04Jh;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04Jh;->A01:LX/04Jg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04Jh;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Jh;->A00:LX/00sF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Jh;->A02:LX/04Jg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Jh;->A03:LX/02lD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04Jh;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
