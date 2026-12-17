.class public final LX/02jq;
.super LX/02gw;
.source ""


# static fields
.field public static A02:LX/02ni;

.field public static final A03:Ljava/util/Random;


# instance fields
.field public final A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/Random;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02jq;->A03:Ljava/util/Random;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02jq;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4
    .line 5
    const/16 v0, 0x2c

    .line 6
    .line 7
    new-instance v2, LX/08gS;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-instance v0, LX/017N;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/02jq;->A01:LX/0VUU;

    .line 19
    .line 20
    return-void
.end method

.method public static final A00(LX/07n2;)LX/02nk;
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/07n2;->A00()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    const-string/jumbo v1, "QEManagerFactory-CreateMobileConfig-"

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v1, 0x2a

    .line 20
    .line 21
    new-instance v0, LX/08gS;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0}, LX/01zv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, LX/02ni;

    .line 31
    .line 32
    sput-object v4, LX/02jq;->A02:LX/02ni;

    .line 33
    .line 34
    invoke-virtual {p0}, LX/07n2;->A01()LX/07Cy;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, LX/07Dc;->getDeviceSession()LX/07Da;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, LX/07n2;->A06()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v0, LX/02nk;

    .line 51
    .line 52
    invoke-direct {v0, v2, v3, v4, v1}, LX/02nk;-><init>(Landroid/content/Context;LX/07Cy;LX/02ni;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    const-string/jumbo v0, "context"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    throw v0
.end method

.method public static final A01(LX/06Vx;LX/0PwE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 0
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v0, " "

    .line 10
    .line 11
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    :cond_0
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-wide v0, p0, LX/06Vx;->A00:J

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCy(JZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "_mc "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    instance-of v0, p2, Ljava/lang/Double;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-wide v2, p0, LX/06Vx;->A00:J

    .line 50
    .line 51
    const-wide v0, -0x3fa1200000000000L    # -123.5

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj8(JD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    instance-of v2, p2, Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v0, p0, LX/06Vx;->A00:J

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    const-string/jumbo v2, "__NVAL__"

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const-wide/16 v2, -0x7e5

    .line 83
    .line 84
    invoke-interface {p1, v0, v1, v2, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRq(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V
    .locals 2

    .line 0
    :try_start_0
    invoke-static {p0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string/jumbo v1, "mobile_config_sampled_access"

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-wide/32 v0, 0xc350

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v0, "internal_sampling_rate"

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v0, "is_default_fallback"

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v0, "param_specifier"

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "client_value"

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p3}, LX/06Vk;->A00(J)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v0, v0

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v0, "config_id"

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v0, 0x2

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v0, "param_id"

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, LX/01AY;->EhE()V

    .line 84
    .line 85
    .line 86
    return-void
    :try_end_0
    .catch LX/0EkO; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string/jumbo v1, "QuickExperimentManagerFactoryImpl"

    .line 97
    .line 98
    .line 99
    const-string v0, "Failed to get config key with specifier:%d"

    .line 100
    .line 101
    invoke-static {v1, p1, v0, p0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;)J
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    .line 7
    .line 8
    iget-object v0, v0, LX/02ni;->A00:LX/02lg;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/02lg;->A0F()LX/02ky;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, LX/0o5K;->getLastNormalUpdateTimestamp()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final A04(LX/07Cy;Ljava/lang/Integer;)LX/02nj;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, LX/02zo;->A00()LX/02zo;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v2, v2}, LX/02nk;->A00(LX/07Cy;LX/02nk;ZZ)LX/02nj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    iget-object v0, p0, LX/02jq;->A01:LX/0VUU;

    .line 30
    .line 31
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/02nk;

    .line 36
    .line 37
    goto :goto_0
.end method

.method public final bridge synthetic A05()LX/02nk;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02jq;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02nk;

    .line 7
    .line 8
    return-object v0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;)LX/02nk;
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    const/16 v0, 0x37

    .line 3
    .line 4
    new-instance v1, LX/07x8;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-class v0, LX/02nk;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/02nk;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public final A07(LX/07Cy;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    iget-object v0, p0, LX/02jq;->A01:LX/0VUU;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/02nk;

    .line 8
    .line 9
    invoke-static {}, LX/02zo;->A00()LX/02zo;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, v1, v1}, LX/02nk;->A00(LX/07Cy;LX/02nk;ZZ)LX/02nj;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A08(LX/07Cy;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    .line 17
    .line 18
    iget-object v0, v0, LX/02ni;->A00:LX/02lg;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/02lg;->A0H()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, LX/02lg;->A0F()LX/02ky;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, LX/0o5K;->updateEmergencyPushConfigs()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    instance-of v0, p1, LX/07Da;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-wide v0, 0x410e8b0000518aL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 45
    .line 46
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, LX/02jq;->A01:LX/0VUU;

    .line 53
    .line 54
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, LX/02nk;

    .line 59
    .line 60
    goto :goto_0
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :goto_0
    new-instance v0, LX/08Js;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0}, LX/08Js;-><init>(Lcom/instagram/common/session/UserSession;LX/02jq;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02jq;->A01:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/02nk;

    .line 11
    .line 12
    invoke-static {p1, v0, v2, v2}, LX/02nk;->A00(LX/07Cy;LX/02nk;ZZ)LX/02nj;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, p1}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1, v0, v2, v2}, LX/02nk;->A00(LX/07Cy;LX/02nk;ZZ)LX/02nj;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    filled-new-array {v1, v0}, [LX/02nj;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :catch_0
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LX/02nj;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    :try_start_0
    iget-object v0, v0, LX/02nj;->A00:Ljava/util/concurrent/CountDownLatch;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02jq;->A01:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, LX/02nk;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, LX/08Jt;

    .line 21
    .line 22
    invoke-direct {v0, p1, v3, v2, p2}, LX/08Jt;-><init>(Lcom/instagram/common/session/UserSession;LX/02nk;LX/02nk;Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, LX/02ni;->A03(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
