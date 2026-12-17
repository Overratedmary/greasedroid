.class public final LX/07pf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02gl;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07pf;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LX/07pf;->A01:LX/02gl;

    .line 10
    .line 11
    invoke-virtual {p0}, LX/07pf;->A0F()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, LX/07pf;->A0A()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide v0, 0x81109e00055e12L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :cond_1
    iput-boolean v0, p0, LX/07pf;->A02:Z

    .line 43
    .line 44
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07pf;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xe

    .line 5
    .line 6
    new-instance v1, LX/08cQ;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/07pf;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/07pf;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final A01()LX/04yS;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/07pf;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/07rA;->A01:LX/07rk;

    .line 5
    .line 6
    iget-object v0, p0, LX/07pf;->A00:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v1, "SETTINGS_WARNING_LABEL_ELIGIBILITY"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, LX/04yS;->A00(Ljava/lang/String;)LX/04yS;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, LX/07pf;->A01:LX/02gl;

    .line 29
    .line 30
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 31
    .line 32
    iget-object v0, v0, LX/02fj;->A0X:LX/04yS;

    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method public final A02(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/0llh;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const-string/jumbo v3, "itas-android"

    .line 2
    .line 3
    .line 4
    const v2, 0x679310f1    # 1.3890008E24f

    .line 5
    .line 6
    .line 7
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 8
    .line 9
    new-instance v1, LX/03AN;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "XDTUserDict"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v4, LX/00lP;

    .line 22
    .line 23
    invoke-direct {v4, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, LX/07pf;->A00:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "id"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v4, LX/06Sh;->A00:LX/0dAC;

    .line 37
    .line 38
    invoke-interface {v0, v2}, LX/0dAC;->HZh(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x52

    .line 45
    .line 46
    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, LX/08hs;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    new-instance v1, LX/09Ni;

    .line 54
    .line 55
    invoke-direct {v1, p2, v0}, LX/09Ni;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, LX/00lQ;->A00:LX/00lQ;

    .line 59
    .line 60
    invoke-virtual {v2, v1, v4, p1, v0}, LX/08hs;->A00(LX/0HIS;LX/0Skd;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public final A03()Ljava/lang/Boolean;
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/07pf;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/07rA;->A01:LX/07rk;

    .line 5
    .line 6
    iget-object v0, p0, LX/07pf;->A00:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v1, "SETTINGS_IS_DAILY_LIMIT_BLOCKING"

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v2, v1, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    iget-object v0, p0, LX/07pf;->A01:LX/02gl;

    .line 32
    .line 33
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 34
    .line 35
    iget-object v0, v0, LX/02fj;->A3A:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object v0
.end method

.method public final A04()Ljava/lang/Boolean;
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/07pf;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/07rA;->A01:LX/07rk;

    .line 5
    .line 6
    iget-object v0, p0, LX/07pf;->A00:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v1, "SETTINGS_IS_QUIET_MODE_ENABLED"

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v2, v1, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    iget-object v0, p0, LX/07pf;->A01:LX/02gl;

    .line 32
    .line 33
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 34
    .line 35
    iget-object v0, v0, LX/02fj;->A4G:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object v0
.end method

.method public final A05()Ljava/lang/Integer;
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/07pf;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    sget-object v1, LX/07rA;->A01:LX/07rk;

    .line 5
    .line 6
    iget-object v0, p0, LX/07pf;->A00:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v1, "SETTINGS_DAILY_TIME_LIMIT"

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v2, v1, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    iget-object v0, p0, LX/07pf;->A01:LX/02gl;

    .line 32
    .line 33
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 34
    .line 35
    iget-object v0, v0, LX/02fj;->A5m:Ljava/lang/Integer;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    iget-object v3, p0, LX/07pf;->A01:LX/02gl;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const-string/jumbo v1, "itas-android"

    .line 42
    .line 43
    .line 44
    const v0, -0x7ea85be5

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    const v0, -0x6c802e51

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public final A06()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07pf;->A01:LX/02gl;

    .line 1
    .line 2
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 3
    .line 4
    iget-object v0, v0, LX/02fj;->A1E:LX/0Nff;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/0Nff;->DFA()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07pf;->A01:LX/02gl;

    .line 1
    .line 2
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 3
    .line 4
    iget-object v0, v0, LX/02fj;->A1E:LX/0Nff;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/0Nff;->CMv()LX/0di0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, LX/0di0;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final A08()Ljava/util/List;
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/07pf;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/07rA;->A01:LX/07rk;

    .line 5
    .line 6
    iget-object v0, p0, LX/07pf;->A00:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v1, "SETTINGS_QUIET_MODE_WINDOWS"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, LX/03VY;->A01(Ljava/lang/String;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    iget-object v0, p0, LX/07pf;->A01:LX/02gl;

    .line 34
    .line 35
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 36
    .line 37
    iget-object v0, v0, LX/02fj;->A7u:Ljava/util/List;

    .line 38
    .line 39
    return-object v0
.end method

.method public final A09(Ljava/lang/Boolean;)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/07pf;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/07rA;->A01:LX/07rk;

    .line 5
    .line 6
    iget-object v0, p0, LX/07pf;->A00:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v1, "SETTINGS_IS_QUIET_MODE_ENABLED"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {v2}, LX/0TAI;->apply()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, LX/07pf;->A01:LX/02gl;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, LX/02gl;->A4Y(Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface {v2, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0
.end method

.method public final A0A()Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/07pf;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x81109e000c5e15L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/07pf;->A01:LX/02gl;

    .line 21
    .line 22
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 23
    .line 24
    iget-object v1, v0, LX/02fj;->A2w:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :cond_0
    return v2
.end method

.method public final A0B()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/07pf;->A0C()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/07pf;->A01:LX/02gl;

    .line 8
    .line 9
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 10
    .line 11
    iget-object v0, v0, LX/02fj;->A1E:LX/0Nff;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, LX/0Nff;->ELq()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    :cond_0
    return v2
.end method

.method public final A0C()Z
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/07pf;->A0F()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LX/07pf;->A06()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_0
    return v1
.end method

.method public final A0D()Z
    .locals 5

    .line 0
    iget-object v0, p0, LX/07pf;->A01:LX/02gl;

    .line 1
    .line 2
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 3
    .line 4
    iget-object v4, v0, LX/02fj;->A1E:LX/0Nff;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-interface {v4}, LX/0Nff;->EbG()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v4}, LX/0Nff;->EXx()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    return v3
.end method

.method public final A0E()Z
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/07pf;->A0F()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/07pf;->A01:LX/02gl;

    .line 7
    .line 8
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 9
    .line 10
    iget-object v0, v0, LX/02fj;->A1E:LX/0Nff;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, LX/0Nff;->D2q()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    return v1
.end method

.method public final A0F()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/07pf;->A01:LX/02gl;

    .line 1
    .line 2
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 3
    .line 4
    iget-object v0, v0, LX/02fj;->A1E:LX/0Nff;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/0Nff;->EbG()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final A0G()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/07pf;->A01:LX/02gl;

    .line 1
    .line 2
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 3
    .line 4
    iget-object v0, v0, LX/02fj;->A1E:LX/0Nff;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/0Nff;->CMv()LX/0di0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, LX/0di0;->DVc()LX/0eMb;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    sget-object v0, LX/0eMb;->A04:LX/0eMb;

    .line 19
    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final A0H()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/07pf;->A01:LX/02gl;

    .line 1
    .line 2
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 3
    .line 4
    iget-object v0, v0, LX/02fj;->A1E:LX/0Nff;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/0Nff;->CMv()LX/0di0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, LX/0di0;->DVc()LX/0eMb;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    sget-object v0, LX/0eMb;->A05:LX/0eMb;

    .line 19
    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final A0I()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/07pf;->A01:LX/02gl;

    .line 1
    .line 2
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 3
    .line 4
    iget-object v0, v0, LX/02fj;->A1E:LX/0Nff;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/0Nff;->CMv()LX/0di0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, LX/0di0;->DVc()LX/0eMb;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    sget-object v0, LX/0eMb;->A06:LX/0eMb;

    .line 19
    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method
