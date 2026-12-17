.class public final LX/02si;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/tasos/header_injector/HeaderInjectorConfig;


# instance fields
.field public final A00:LX/0tym;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LX/02si;->A00:LX/0tym;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getCongDetectServerConfigHeaderKey()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/02tj;->A01:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getCongDetectServerConfigHeaderValue()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/02tj;->A02:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getEnableCongDetectConfigHeaderInjection()Z
    .locals 1

    .line 0
    sget-object v0, LX/02tj;->A03:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final getEnableSsbweRequestHeaderInjection()Z
    .locals 1

    .line 0
    sget-object v0, LX/02tj;->A04:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final getEnableSsbweServerConfigHeaderInjection()Z
    .locals 1

    .line 0
    sget-object v0, LX/02tj;->A05:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final getEnableTasosHeaderInjector()Z
    .locals 1

    .line 0
    sget-object v0, LX/0kG4;->A00:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final getExperimentalHeaderValue()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/02tj;->A06:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getProdThrottlingDetectorConfig()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/02tj;->A07:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getSsbweRequestHeaderKey()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/02tj;->A09:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getSsbweRequestHeaderValue()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/02tj;->A0A:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getSsbweServerConfigHeaderKey()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/02tj;->A0B:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getSsbweServerConfigHeaderValue()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/02tj;->A0C:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getTasosBwBrokerHeaderKey()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/02tj;->A0D:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getTasosBwBrokerHeaderValue()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/02si;->A00:LX/0tym;

    .line 1
    .line 2
    const-wide v0, 0x83047f001601d2L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final getThrottlingDetectorConfigHeaderValue()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/02tj;->A0E:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getThrottlingDetectorV2ConfigHeaderValue()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/02tj;->A0F:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getTrafficGkQeHeaderValue()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/02tj;->A08:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/02tj;->A00:LX/06Vx;

    .line 9
    .line 10
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, ""

    .line 16
    .line 17
    return-object v0
.end method
