.class public final Lcom/instagram/basel/muse/repository/EditsMuseHostServices;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aPm;


# instance fields
.field public A00:Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;

.field public A01:LX/0mvV;

.field public A02:LX/0mvV;

.field public A03:LX/0mvV;

.field public A04:LX/0mvV;

.field public A05:Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/1a8l;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0D:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:LX/01BK;

.field public A0L:LX/01BK;

.field public A0M:LX/021X;

.field public A0N:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/basel/muse/repository/EditsMuseHostServices;LX/0lCI;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x18

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rjX;

    iget v0, v5, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjX;->A00:I

    :goto_0
    iget-object v1, v5, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rjX;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rjX;

    invoke-direct {v5, p0, p2, v3}, LX/0rjX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0L:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/0X5C;

    invoke-direct {v0, p0, p1, v1}, LX/0X5C;-><init>(Lcom/instagram/basel/muse/repository/EditsMuseHostServices;LX/0lCI;LX/0NAF;)V

    iput v3, v5, LX/0rjX;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v4, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v4

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final synthetic AsA()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Axc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Axl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic B36()LX/1aNo;
    .locals 1

    sget-object v0, LX/0xkv;->A00:LX/1aNo;

    return-object v0
.end method

.method public final B41()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic B45()Ljava/lang/String;
    .locals 1

    const-string v0, "Muse"

    return-object v0
.end method

.method public final B4I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final B5v()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0I:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final synthetic BAv()Lcom/instagram/hatch/IgHatchBatchDictationServices;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BVh()LX/1aCl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A01:LX/0mvV;

    return-object v0
.end method

.method public final bridge synthetic BXv()LX/1aDo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A05:Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    return-object v0
.end method

.method public final BeE()LX/01BK;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0K:LX/01BK;

    return-object v0
.end method

.method public final BgL()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0J:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final synthetic BgT()Lcom/instagram/hatch/IgHatchVoyagerDictation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BkL()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bsr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C1q()Lcom/meta/hatch/api/HatchGatingConfig;
    .locals 3

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/api/HatchGatingConfig;

    invoke-direct {v0, v1, v1, v2}, Lcom/meta/hatch/api/HatchGatingConfig;-><init>(ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic C70()LX/1a7o;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A00:Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;

    return-object v0
.end method

.method public final CBN()LX/1aYm;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0N:LX/1aYm;

    return-object v0
.end method

.method public final synthetic CDW()LX/0hk5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CIs()LX/01BK;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0L:LX/01BK;

    return-object v0
.end method

.method public final CT4()Lcom/facebook/xanalytics/XAnalyticsHolder;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xanalytics/XAnalyticsHolder;

    return-object v0
.end method

.method public final synthetic CWZ()Lcom/instagram/hatch/IgHatchMediaSaver;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CdF()Lcom/instagram/hatch/IgHatchMuseEligibilitySource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CgX()LX/0o6t;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o6t;

    return-object v0
.end method

.method public final Cgm()LX/1a8l;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A07:LX/1a8l;

    return-object v0
.end method

.method public final synthetic ChC()Lcom/instagram/hatch/IgHatchNotificationMute;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CsI()LX/0aHi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D22()LX/0zek;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DEV()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public final bridge synthetic DKN()LX/1aCl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A03:LX/0mvV;

    return-object v0
.end method

.method public final bridge synthetic Dg6()LX/1aCl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A04:LX/0mvV;

    return-object v0
.end method

.method public final synthetic Djp()LX/0gu1;
    .locals 1

    sget-object v0, LX/0asC;->A00:LX/0gu1;

    return-object v0
.end method

.method public final Dsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic DxU()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dyh()LX/04lj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04lj;->A01(LX/07Dc;)LX/04lj;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EJy()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Ebu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GhO(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0DyJ;->A00:LX/0DyJ;

    iget-object v3, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A06:Lcom/instagram/common/session/UserSession;

    const-string v4, "edits_muse_setup"

    const/16 v0, 0x36

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/0DyJ;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic Ghq(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HeQ(Landroid/content/Context;LX/0iZz;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
