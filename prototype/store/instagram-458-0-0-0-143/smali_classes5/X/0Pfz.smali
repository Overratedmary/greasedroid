.class public final LX/0Pfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAC;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0TAC;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0TAC;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pfz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Pfz;->A01:LX/0TAC;

    return-void
.end method


# virtual methods
.method public final E6g(Landroid/view/View;LX/00I0;LX/0Bms;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const-string v0, "android_purge_26_q3_OnBoardingExperiencesRepostActionHandlerProxy_handleRepostButtonTapped"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Pfz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v1, p1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Pfz;->A01:LX/0TAC;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, LX/0TAC;->E6g(Landroid/view/View;LX/00I0;LX/0Bms;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final E6i(Landroid/view/View;LX/04Ic;LX/00I0;LX/0Bms;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    const-string v0, "android_purge_26_q3_OnBoardingExperiencesRepostActionHandlerProxy_handleRepostCountTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Pfz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v1, p1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Pfz;->A01:LX/0TAC;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/0TAC;->E6i(Landroid/view/View;LX/04Ic;LX/00I0;LX/0Bms;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final HMy(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const-string v0, "android_purge_26_q3_OnBoardingExperiencesRepostActionHandlerProxy_setLaunchRepostCountListAction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pfz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pfz;->A01:LX/0TAC;

    invoke-interface {v0, p1}, LX/0TAC;->HMy(Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void
.end method

.method public final HMz(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "android_purge_26_q3_OnBoardingExperiencesRepostActionHandlerProxy_setLaunchRepostSheetAction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pfz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pfz;->A01:LX/0TAC;

    invoke-interface {v0, p1}, LX/0TAC;->HMz(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final HN0(LX/01yc;)V
    .locals 1

    const-string v0, "android_purge_26_q3_OnBoardingExperiencesRepostActionHandlerProxy_setLaunchRepostWithTextAction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pfz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pfz;->A01:LX/0TAC;

    invoke-interface {v0, p1}, LX/0TAC;->HN0(LX/01yc;)V

    :cond_0
    return-void
.end method

.method public final HRb(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0Pfz;->A01:LX/0TAC;

    invoke-interface {v0, p1}, LX/0TAC;->HRb(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HWO(LX/01yd;)V
    .locals 1

    const-string v0, "android_purge_26_q3_OnBoardingExperiencesRepostActionHandlerProxy_setRepostCreationNuxAction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pfz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pfz;->A01:LX/0TAC;

    invoke-interface {v0, p1}, LX/0TAC;->HWO(LX/01yd;)V

    :cond_0
    return-void
.end method

.method public final HYF(LX/1aXn;)V
    .locals 1

    const-string v0, "android_purge_26_q3_OnBoardingExperiencesRepostActionHandlerProxy_setShareClipToStoryAction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pfz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pfz;->A01:LX/0TAC;

    invoke-interface {v0, p1}, LX/0TAC;->HYF(LX/1aXn;)V

    :cond_0
    return-void
.end method
