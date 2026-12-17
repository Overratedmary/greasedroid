.class public final LX/0BUT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAI;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:J

.field public final A02:LX/0Mar;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aGy;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/03ph;->A06(LX/0aGy;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, p0, LX/0BUT;->A03:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0BUT;->A01:J

    instance-of v0, p3, LX/02U0;

    if-eqz v0, :cond_3

    check-cast p3, LX/02U0;

    iget-object v1, p3, LX/02U0;->A00:LX/0rat;

    instance-of v0, v1, LX/04Pa;

    if-eqz v0, :cond_2

    check-cast v1, LX/04Pa;

    iget-object v0, v1, LX/04Pa;->A00:LX/05eX;

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iput-object v2, p0, LX/0BUT;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0BUT;->A02:LX/0Mar;

    return-void

    :cond_2
    instance-of v0, v1, LX/02Yx;

    if-eqz v0, :cond_5

    check-cast v1, LX/02Yx;

    iget-object v0, v1, LX/02Yx;->A00:LX/06oj;

    invoke-static {v0}, LX/05sJ;->A00(LX/08lS;)LX/05sL;

    move-result-object v0

    invoke-static {v0}, LX/05sM;->A00(LX/05sL;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p3, LX/0Yeo;

    if-eqz v0, :cond_4

    check-cast p3, LX/0Yeo;

    iget-object v0, p3, LX/0Yeo;->A00:LX/04Ic;

    invoke-virtual {v0, p1}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v0, p3, LX/0Yep;

    if-eqz v0, :cond_6

    check-cast p3, LX/0Yep;

    iget-object v0, p3, LX/0Yep;->A00:LX/0Lxd;

    invoke-interface {v0, p1}, LX/0Lxd;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Bcw()Ljava/lang/String;
    .locals 1

    const-string v0, "IgProfileViewedData"

    return-object v0
.end method

.method public final CJE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BUT;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0BUT;->A01:J

    return-wide v0
.end method
