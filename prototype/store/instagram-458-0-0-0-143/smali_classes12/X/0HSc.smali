.class public final LX/0HSc;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/08mP;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0P0O;

.field public A05:LX/0SjF;

.field public A06:LX/0SlJ;

.field public A07:LX/0SkY;

.field public A08:LX/0HXj;

.field public A09:LX/0HXV;

.field public A0A:LX/1aXn;

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/instagram/user/model/UpcomingEvent;LX/0HSc;Z)V
    .locals 7

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/0HSc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0HSc;->A0B:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    const v6, 0x7f13118b

    const p0, 0x7f133ba8

    new-instance v1, LX/0O6X;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const-string v0, "android_purge_26_q4_UpcomingEventRowItem_showRowConflictDialogForUpcomingEvent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0HSc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0HSc;->A06:LX/0SlJ;

    invoke-interface {v0, v1, v2}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0HSc;->A03(LX/0HSc;)V

    return-void

    :cond_1
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0mUe;->A09(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02SB;

    iget-object v2, p1, LX/0HSc;->A02:LX/07An;

    iget-object v1, p1, LX/0HSc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/02SB;->A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p1, LX/0HSc;->A06:LX/0SlJ;

    iget-object v0, p1, LX/0HSc;->A05:LX/0SjF;

    invoke-interface {v1, v0, p0}, LX/0SkB;->Fw4(LX/0SjF;Lcom/instagram/user/model/UpcomingEvent;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/0HSc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0uQi;->A01(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v4

    iget-object v3, p1, LX/0HSc;->A02:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0II6;

    invoke-direct {v0, v2, p1, v1}, LX/0II6;-><init>(LX/00gi;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v4}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A01(LX/0HSc;)V
    .locals 1

    iget-boolean v0, p0, LX/0HSc;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HSc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object p0

    const-string v0, "UPCOMING_EVENT_TAPPED"

    invoke-virtual {p0, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0HSc;)V
    .locals 1

    iget-object v0, p0, LX/0HSc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object p0

    sget-object v0, LX/08mP;->A04:LX/08mP;

    invoke-static {v0, p0}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    return-void
.end method

.method public static final A03(LX/0HSc;)V
    .locals 4

    iget-object v1, p0, LX/0HSc;->A07:LX/0SkY;

    sget-object v0, LX/0008;->A0g:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HSc;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v0, p0, LX/0HSc;->A0B:Z

    xor-int/lit8 v2, v0, 0x1

    const/16 v1, 0x25

    new-instance v0, LX/0RsO;

    invoke-direct {v0, p0, v1}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0L31;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HSc;->A0A:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HSc;->A02:LX/07An;

    invoke-static {v0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080000142bc6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
