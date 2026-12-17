.class public final LX/0uSm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0t0G;

.field public A01:LX/0fEi;

.field public A02:LX/0tOH;

.field public A03:LX/0tTi;

.field public A04:LX/0tTj;

.field public A05:LX/0tTk;

.field public A06:LX/0tTp;

.field public A07:LX/0tTy;

.field public A08:LX/0vKw;

.field public A09:Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;

.field public A0A:Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;

.field public A0B:LX/12iz;

.field public A0C:LX/1aA8;

.field public A0D:LX/0q8D;

.field public A0E:LX/021X;


# direct methods
.method public static final A00()LX/0tfB;
    .locals 4

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "FOREIGN_SESSION"

    new-instance v0, LX/0tfB;

    invoke-direct {v0, v3, v2, v1}, LX/0tfB;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/10Hj;LX/0uSm;Ljava/lang/Object;)LX/0tWn;
    .locals 1

    iget-object v0, p1, LX/0uSm;->A08:LX/0vKw;

    invoke-virtual {v0, p0}, LX/0vKw;->A01(LX/10Hj;)LX/1098;

    move-result-object v0

    invoke-static {v0}, LX/0xFt;->A01(LX/1098;)LX/0tfB;

    move-result-object p1

    iget-object p0, p1, LX/0tfB;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance v0, LX/0tWn;

    invoke-direct {v0, p1, p2}, LX/0tWn;-><init>(LX/0tfB;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(LX/0sgJ;LX/0uSm;)Z
    .locals 2

    iget-object v0, p0, LX/0sgJ;->A02:LX/0tOH;

    iget-object v1, p1, LX/0uSm;->A02:LX/0tOH;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0sgJ;->A01:LX/0sdO;

    iget-object v0, v0, LX/0sdO;->A01:LX/0tOH;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()LX/0uJD;
    .locals 1

    iget-object v0, p0, LX/0uSm;->A08:LX/0vKw;

    iget-object v0, v0, LX/0vKw;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vRD;

    iget-object v0, v0, LX/0vRD;->A01:LX/0vRI;

    invoke-static {v0}, LX/0xFt;->A02(LX/0vRI;)LX/0uJD;

    move-result-object v0

    return-object v0
.end method
