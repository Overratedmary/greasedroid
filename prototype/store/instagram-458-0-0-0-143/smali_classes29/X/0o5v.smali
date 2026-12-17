.class public final LX/0o5v;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0whD;


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    const-string v0, "XDTLimitedInteractionsFeaturesToLimit"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/0o5v;->A00:Z

    iput-boolean p2, p0, LX/0o5v;->A01:Z

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x514ed023

    if-eq p1, v0, :cond_0

    const v0, 0x3b89160c

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0whD;->CcX()Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0whD;->DRi()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CcX()Z
    .locals 1

    iget-boolean v0, p0, LX/0o5v;->A00:Z

    return v0
.end method

.method public final DRi()Z
    .locals 1

    iget-boolean v0, p0, LX/0o5v;->A01:Z

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tB4;->A00(LX/0whD;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o5v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o5v;

    iget-boolean v1, p0, LX/0o5v;->A00:Z

    iget-boolean v0, p1, LX/0o5v;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0o5v;->A01:Z

    iget-boolean v0, p1, LX/0o5v;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0o5v;->A00:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0o5v;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
