.class public abstract LX/04yf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-class v5, LX/04yf;

    .line 1
    .line 2
    const-string/jumbo v1, "isIfrEligible"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "isIfrEligible(Lcom/instagram/preferences/user/UserPreferences;)Z"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    new-instance v3, LX/019K;

    .line 10
    .line 11
    invoke-direct {v3, v5, v1, v0, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "clCohortIfrHpGuardrail"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "getClCohortIfrHpGuardrail(Lcom/instagram/preferences/user/UserPreferences;)I"

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/019K;

    .line 21
    .line 22
    invoke-direct {v0, v5, v2, v1, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v3, v0}, [LX/0Ngz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, LX/04yf;->A02:[LX/0Ngz;

    .line 30
    .line 31
    const-string/jumbo v0, "is_ifr_eligible"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LX/04yf;->A01:LX/0Gpm;

    .line 39
    .line 40
    const-string/jumbo v1, "cl_cohort_ifr_hp_guardrail"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-static {v1, v0}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, LX/04yf;->A00:LX/0Gpm;

    .line 49
    .line 50
    return-void
.end method

.method public static final A00(LX/02po;Z)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v2, LX/04yf;->A01:LX/0Gpm;

    .line 5
    .line 6
    sget-object v0, LX/04yf;->A02:[LX/0Ngz;

    .line 7
    .line 8
    aget-object v1, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final A01(LX/02po;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v1, LX/04yf;->A01:LX/0Gpm;

    .line 5
    .line 6
    sget-object v0, LX/04yf;->A02:[LX/0Ngz;

    .line 7
    .line 8
    aget-object v0, v0, v2

    .line 9
    .line 10
    invoke-interface {v1, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method
