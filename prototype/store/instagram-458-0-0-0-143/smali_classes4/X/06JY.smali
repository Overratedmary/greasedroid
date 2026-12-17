.class public final LX/06JY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbv;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06GE;

.field public final A03:LX/0Ncf;

.field public final A04:LX/0PSw;

.field public final A05:LX/04XE;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:LX/01yc;

.field public final A0H:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06GE;LX/0Ncf;LX/0PSw;LX/04XE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06JY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/06JY;->A04:LX/0PSw;

    iput-object p2, p0, LX/06JY;->A02:LX/06GE;

    iput-object p5, p0, LX/06JY;->A05:LX/04XE;

    iput-object p3, p0, LX/06JY;->A03:LX/0Ncf;

    iput-object p14, p0, LX/06JY;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/06JY;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/06JY;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/06JY;->A08:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/06JY;->A0H:Z

    iput-object p9, p0, LX/06JY;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/06JY;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/06JY;->A0G:LX/01yc;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/06JY;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/06JY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/06JY;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/06JY;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final Aii()V
    .locals 1

    iget-object v0, p0, LX/06JY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final DIB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06JY;->A03:LX/0Ncf;

    invoke-interface {v0}, LX/0Ncf;->DIB()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DIF()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/06JY;->A03:LX/0Ncf;

    check-cast v0, LX/04XG;

    iget-object v2, v0, LX/04XG;->A00:Landroid/os/Bundle;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_INBOX_MODE_ON_NAV"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Gei(I)V
    .locals 6

    sget-object v1, LX/00Gf;->A0I:LX/00Mk;

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/06JY;->A00:Ljava/lang/Integer;

    sget-object v4, LX/03ZL;->A05:LX/03ZL;

    iget-object v0, p0, LX/06JY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v3

    int-to-long v1, p1

    iget-object v0, v4, LX/03ZL;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v3, v1, v2, v0, v5}, LX/0UZ3;->A01(JLjava/lang/String;I)V

    return-void
.end method

.method public final Gej(Ljava/lang/Exception;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/00Gf;->A0I:LX/00Mk;

    invoke-static {v0}, LX/00gv;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    iget-object v0, p0, LX/06JY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v3, v2, LX/0UZ3;->A09:LX/07ke;

    iget-wide v7, v2, LX/0UZ3;->A08:J

    const v6, 0x10d2f3c

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0UZ3;->A08:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/06JY;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/06JY;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Gel(ZI)V
    .locals 12

    sget-object v0, LX/00Gf;->A0I:LX/00Mk;

    invoke-static {v0}, LX/00gv;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    iget-object v0, p0, LX/06JY;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06JY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v5

    if-eqz p1, :cond_1

    const-string/jumbo v7, "user_cancelled"

    const-string v8, "User discarded the voice message"

    iget-object v6, v5, LX/0UZ3;->A09:LX/07ke;

    const v9, 0x10d2f3c

    iget-wide v10, v5, LX/0UZ3;->A08:J

    invoke-virtual/range {v6 .. v11}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v5, LX/0UZ3;->A08:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/06JY;->A00:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, LX/06JY;->A05:LX/04XE;

    const-string v0, "direct_composer_cancel_voice_message"

    invoke-virtual {v1, p2, v0, p1}, LX/04XE;->A00(ILjava/lang/String;Z)V

    iget-object v1, p0, LX/06JY;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v4, v5, LX/0UZ3;->A09:LX/07ke;

    iget-wide v1, v5, LX/0UZ3;->A08:J

    const v3, 0x10d2f3c

    const-string v0, ""

    invoke-virtual {v4, v1, v2, v3, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final Gem(Z)V
    .locals 8

    iget-object v0, p0, LX/06JY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v0

    iget-object v3, v0, LX/0UZ3;->A09:LX/07ke;

    iget-wide v1, v0, LX/0UZ3;->A08:J

    const-string/jumbo v0, "started_recording"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v1, p0, LX/06JY;->A02:LX/06GE;

    iget-object v0, p0, LX/06JY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v6, p0, LX/06JY;->A04:LX/0PSw;

    iget-object v0, p0, LX/06JY;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    iget-boolean v4, p0, LX/06JY;->A0H:Z

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/06GE;->A00:LX/02kA;

    const-string v1, "direct_composer_tap_voice"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "recipient_ids"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p1, :cond_1

    const-string v1, "long_click"

    :goto_0
    const-string v0, "entry_point"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_thread_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_reply_flow"

    invoke-interface {v3, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bottom_sheet_thread"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    iget-object v1, p0, LX/06JY;->A05:LX/04XE;

    const-string v0, "direct_composer_tap_voice_message"

    invoke-virtual {v1, p1, v0}, LX/04XE;->A01(ZLjava/lang/String;)V

    iget-object v1, p0, LX/06JY;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v1, "click"

    goto :goto_0
.end method

.method public final Gen()V
    .locals 4

    iget-object v0, p0, LX/06JY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v0

    iget-object v3, v0, LX/0UZ3;->A09:LX/07ke;

    iget-wide v1, v0, LX/0UZ3;->A08:J

    const-string/jumbo v0, "stop_requested"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-void
.end method

.method public final Geo()V
    .locals 4

    iget-object v0, p0, LX/06JY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v0

    iget-object v3, v0, LX/0UZ3;->A09:LX/07ke;

    iget-wide v1, v0, LX/0UZ3;->A08:J

    const-string/jumbo v0, "stopped_recording"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-void
.end method

.method public final H8A(LX/0aT9;Ljava/lang/String;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06JY;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/06JY;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/06JY;->A0G:LX/01yc;

    sget-object v0, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->AUDIO:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-interface {v1, v6, v2, v0, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/06JY;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0myP;->A0M:LX/0myP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/06JY;->A05:LX/04XE;

    iget-object v0, v2, LX/04XE;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Aq;

    const-string v0, "DirectThreadFragment.sendVoiceMessage"

    invoke-virtual {v1, v6, v0}, LX/05Aq;->A0b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04XE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncf;

    const/4 v7, 0x2

    new-instance v1, LX/0qic;

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, LX/0qic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/0Ncf;->Aiy(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/06JY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Hjk()V
    .locals 1

    iget-object v0, p0, LX/06JY;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final HrJ()V
    .locals 1

    iget-object v0, p0, LX/06JY;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
