.class public final LX/0fgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Etl;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;LX/055J;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p4, p0, LX/0fgo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0fgo;->A01:LX/055J;

    iput-object p1, p0, LX/0fgo;->A00:LX/0HDn;

    iput-object p3, p0, LX/0fgo;->A02:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fya(LX/04SK;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eq v3, v5, :cond_1

    const/4 v2, 0x1

    const/16 v0, 0x41

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eq v3, v2, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0fgo;->A02:LX/055J;

    invoke-static {v1, v5}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0fgo;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_1
    const/16 v0, 0xd4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v2, p0, LX/0fgo;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "BKBloksActionIgBoostOpenDeviceLocationPromptImpl"

    sget-object v0, LX/03kO;->A1K:LX/03kO;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v3

    iget-object v4, p0, LX/0fgo;->A01:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v5}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :cond_2
    invoke-virtual {v2, v6}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    iget-object v3, p0, LX/0fgo;->A00:LX/0HDn;

    invoke-static {v3, v0, v4}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    iget-object v2, p0, LX/0fgo;->A02:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    const-string v0, "granted"

    invoke-virtual {v1, v0, v5}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-void

    :cond_3
    move-object v0, v6

    goto :goto_0
.end method

.method public final HgH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
