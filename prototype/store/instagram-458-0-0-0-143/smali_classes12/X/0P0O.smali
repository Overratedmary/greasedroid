.class public final LX/0P0O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0SkB;

.field public A05:LX/0SjF;

.field public A06:LX/0HSc;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static final A00(LX/0ET6;LX/0P0O;)V
    .locals 13

    if-eqz p0, :cond_4

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x4be5bade

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x19d0cb0d

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    const/16 v0, 0xc

    new-instance v2, LX/0qcF;

    invoke-direct {v2, p1, v0}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0P0O;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v4, 0x0

    invoke-static {v4}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iget-object v6, p1, LX/0P0O;->A00:Landroid/content/Context;

    const v0, 0x7f13549b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13549a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x3fd

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v5, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    const v0, 0x7f1367dd

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x74e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v1, v0, v5, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    const/16 v0, 0x74f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object p0

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object p1

    invoke-static/range {v7 .. v14}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0ET5;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0P0O;->A04:LX/0SkB;

    invoke-interface {v0}, LX/0SkB;->GYS()V

    return-void
.end method

.method public static final A01(LX/0P0O;Lcom/instagram/user/model/UpcomingEvent;Z)V
    .locals 9

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0P0O;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0P0O;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v2, p0, LX/0P0O;->A08:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0P0O;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "UPCOMING_EVENT_TAPPED"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_4

    if-nez v2, :cond_4

    const/4 v3, 0x0

    const v7, 0x7f13118b

    const v8, 0x7f133ba8

    new-instance v2, LX/0O6X;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v8}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v1, p0, LX/0P0O;->A06:LX/0HSc;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q4_UpcomingEventRowItem_showRowConflictDialogForUpcomingEvent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0HSc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0HSc;->A03(LX/0HSc;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/0HSc;->A06:LX/0SlJ;

    invoke-interface {v0, v2, v3}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0mUe;->A09(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02SB;

    iget-object v2, p0, LX/0P0O;->A02:LX/07An;

    iget-object v1, p0, LX/0P0O;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/02SB;->A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-boolean v0, p0, LX/0P0O;->A08:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0P0O;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0P0O;->A05:LX/0SjF;

    const/4 v1, 0x0

    new-instance v0, LX/0HtB;

    invoke-direct {v0, v2, p1, v1}, LX/0HtB;-><init>(LX/0SjF;Lcom/instagram/user/model/UpcomingEvent;Z)V

    invoke-static {v3, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0P0O;->A04:LX/0SkB;

    iget-object v0, p0, LX/0P0O;->A05:LX/0SjF;

    invoke-interface {v1, v0, p1}, LX/0SkB;->Fw4(LX/0SjF;Lcom/instagram/user/model/UpcomingEvent;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0P0O;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0uQi;->A01(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v4

    iget-object v3, p0, LX/0P0O;->A02:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0II6;

    invoke-direct {v0, v2, p0, v1}, LX/0II6;-><init>(LX/00gi;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v4}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method
