.class public final LX/18fz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaZ;


# instance fields
.field public final synthetic A00:LX/12jy;


# direct methods
.method public constructor <init>(LX/12jy;)V
    .locals 0

    iput-object p1, p0, LX/18fz;->A00:LX/12jy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKl()V
    .locals 3

    iget-object v2, p0, LX/18fz;->A00:LX/12jy;

    iget-object v1, v2, LX/12jy;->A0A:LX/021X;

    sget-object v0, LX/0meC;->A02:LX/0meC;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/12jy;->A00(LX/12jy;)V

    return-void
.end method

.method public final bridge FKm(Z)V
    .locals 0

    return-void
.end method

.method public final FKn(I)V
    .locals 3

    iget-object v0, p0, LX/18fz;->A00:LX/12jy;

    iget-object v2, v0, LX/12jy;->A09:LX/021X;

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final FKo()V
    .locals 3

    iget-object v2, p0, LX/18fz;->A00:LX/12jy;

    const-string v1, "playback failed"

    iget-object v0, v2, LX/12jy;->A08:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/12jy;->A0A:LX/021X;

    sget-object v0, LX/0meC;->A03:LX/0meC;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/12jy;->A00(LX/12jy;)V

    return-void
.end method

.method public final FKp()V
    .locals 0

    return-void
.end method

.method public final FKq(I)V
    .locals 4

    iget-object v3, p0, LX/18fz;->A00:LX/12jy;

    iget-object v2, v3, LX/12jy;->A07:LX/021X;

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/12jy;->A0A:LX/021X;

    sget-object v0, LX/0meC;->A07:LX/0meC;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/12jy;->A00(LX/12jy;)V

    return-void
.end method

.method public final FKr()V
    .locals 0

    return-void
.end method

.method public final FKs()V
    .locals 3

    iget-object v2, p0, LX/18fz;->A00:LX/12jy;

    const-string v1, "setDataSource failed"

    iget-object v0, v2, LX/12jy;->A08:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/12jy;->A0A:LX/021X;

    sget-object v0, LX/0meC;->A03:LX/0meC;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/12jy;->A00(LX/12jy;)V

    return-void
.end method

.method public final FKt()V
    .locals 3

    iget-object v2, p0, LX/18fz;->A00:LX/12jy;

    iget-object v1, v2, LX/12jy;->A0A:LX/021X;

    sget-object v0, LX/0meC;->A06:LX/0meC;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/12jy;->A00(LX/12jy;)V

    return-void
.end method

.method public final FKu()V
    .locals 4

    iget-object v3, p0, LX/18fz;->A00:LX/12jy;

    iget-object v2, v3, LX/12jy;->A0A:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0meC;->A08:LX/0meC;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0meC;->A05:LX/0meC;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/12jy;->A00(LX/12jy;)V

    :cond_0
    return-void
.end method
