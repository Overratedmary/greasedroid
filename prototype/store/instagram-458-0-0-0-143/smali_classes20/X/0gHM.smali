.class public final LX/0gHM;
.super LX/07Th;
.source ""


# static fields
.field public static final synthetic A07:[LX/0Ngz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Gpm;

.field public A02:LX/0Gpm;

.field public A03:LX/0Gpm;

.field public A04:LX/0Gpm;

.field public A05:LX/0Gpm;

.field public A06:LX/0Gpm;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string/jumbo v1, "yellowstoneStartOnFollowingPref"

    const-string v0, "getYellowstoneStartOnFollowingPref()Z"

    const-class v3, LX/0gHM;

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v4

    const-string/jumbo v1, "yellowstoneSimulateParentHomeFollowingPref"

    const-string v0, "getYellowstoneSimulateParentHomeFollowingPref()Z"

    invoke-static {v3, v1, v0, v2}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v5

    const-string/jumbo v1, "yellowstoneReelsStartOnFollowingPref"

    const-string v0, "getYellowstoneReelsStartOnFollowingPref()Z"

    invoke-static {v3, v1, v0, v2}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v6

    const-string/jumbo v1, "yellowstoneSimulateParentReelsFollowingPref"

    const-string v0, "getYellowstoneSimulateParentReelsFollowingPref()Z"

    invoke-static {v3, v1, v0, v2}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v7

    const-string v1, "parentHomeFeedControlStatusPref"

    const-string v0, "getParentHomeFeedControlStatusPref()Ljava/lang/String;"

    invoke-static {v3, v1, v0, v2}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v8

    const-string v1, "parentReelsFeedControlStatusPref"

    const-string v0, "getParentReelsFeedControlStatusPref()Ljava/lang/String;"

    invoke-static {v3, v1, v0, v2}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0gHM;->A07:[LX/0Ngz;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0gHM;
    .locals 2

    const/16 v0, 0xf

    new-instance v1, LX/0TTv;

    invoke-direct {v1, p0, v0}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0gHM;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHM;

    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    iget-object v0, p0, LX/0gHM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0gHM;->A03:LX/0Gpm;

    sget-object v1, LX/0gHM;->A07:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()Z
    .locals 3

    iget-object v0, p0, LX/0gHM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0gHM;->A04:LX/0Gpm;

    sget-object v0, LX/0gHM;->A07:[LX/0Ngz;

    const/4 v1, 0x1

    invoke-static {p0, v2, v0, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A03()Z
    .locals 3

    iget-object v0, p0, LX/0gHM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0gHM;->A05:LX/0Gpm;

    sget-object v1, LX/0gHM;->A07:[LX/0Ngz;

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 3

    iget-object v0, p0, LX/0gHM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0gHM;->A06:LX/0Gpm;

    sget-object v1, LX/0gHM;->A07:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
