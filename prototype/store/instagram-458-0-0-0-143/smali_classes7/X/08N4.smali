.class public final LX/08N4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gwM;


# instance fields
.field public final A00:LX/0QGy;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08N4;->A00:LX/0QGy;

    iput-object p2, p0, LX/08N4;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/08N4;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final CoI()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08N4;->A00:LX/0QGy;

    invoke-interface {v0}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final EsG(I)I
    .locals 1

    iget-object v0, p0, LX/08N4;->A00:LX/0QGy;

    invoke-interface {v0, p1}, LX/0QGy;->EsG(I)I

    move-result v0

    return v0
.end method

.method public final EsJ(I)I
    .locals 1

    iget-object v0, p0, LX/08N4;->A00:LX/0QGy;

    invoke-interface {v0, p1}, LX/0QGy;->EsJ(I)I

    move-result v0

    return v0
.end method

.method public final Euw(J)LX/06Kj;
    .locals 7

    iget-object v5, p0, LX/08N4;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/08N4;->A01:Ljava/lang/Integer;

    const/16 v3, 0x7fff

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/08N4;->A00:LX/0QGy;

    if-ne v5, v2, :cond_2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    if-ne v4, v1, :cond_1

    invoke-interface {v0, v2}, LX/0QGy;->EsJ(I)I

    move-result v1

    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v2

    :cond_0
    new-instance v6, LX/08Nr;

    invoke-direct {v6}, LX/06Kj;-><init>()V

    int-to-long v4, v1

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v3

    :goto_1
    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    invoke-virtual {v6, v2, v3}, LX/06Kj;->A0M(J)V

    return-object v6

    :cond_1
    invoke-interface {v0, v2}, LX/0QGy;->Evj(I)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    if-ne v4, v1, :cond_4

    invoke-interface {v0, v2}, LX/0QGy;->EsG(I)I

    move-result v1

    :goto_2
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v2

    :cond_3
    new-instance v6, LX/08Nr;

    invoke-direct {v6}, LX/06Kj;-><init>()V

    int-to-long v4, v3

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    goto :goto_1

    :cond_4
    invoke-interface {v0, v2}, LX/0QGy;->Evf(I)I

    move-result v1

    goto :goto_2
.end method

.method public final Evf(I)I
    .locals 1

    iget-object v0, p0, LX/08N4;->A00:LX/0QGy;

    invoke-interface {v0, p1}, LX/0QGy;->Evf(I)I

    move-result v0

    return v0
.end method

.method public final Evj(I)I
    .locals 1

    iget-object v0, p0, LX/08N4;->A00:LX/0QGy;

    invoke-interface {v0, p1}, LX/0QGy;->Evj(I)I

    move-result v0

    return v0
.end method
