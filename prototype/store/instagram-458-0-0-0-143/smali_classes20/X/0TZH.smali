.class public final LX/0TZH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0UWI;
    .locals 3

    invoke-static {p0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A05()LX/07bl;

    move-result-object v1

    sget-object v0, LX/07bl;->A05:LX/07bl;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A05()LX/07bl;

    move-result-object v1

    sget-object v0, LX/07bl;->A06:LX/07bl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UWI;->A03:LX/0UWI;

    return-object v0

    :cond_0
    sget-object v0, LX/0UWI;->A02:LX/0UWI;

    return-object v0

    :cond_1
    sget-object v0, LX/0UWI;->A05:LX/0UWI;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04()LX/0qwl;

    move-result-object p0

    instance-of v1, p0, LX/0noS;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0noS;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0noS;->A00:LX/07bt;

    iget-boolean v0, v0, LX/07bt;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0
.end method
