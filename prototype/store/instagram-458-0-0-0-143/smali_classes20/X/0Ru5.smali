.class public final LX/0Ru5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Nbz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2g:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    iput-object v0, p0, LX/0Ru5;->A00:LX/0Nbz;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/012J;)J
    .locals 1

    const-string v0, "last_dialog_presented_time"

    invoke-static {p0}, LX/0Ru5;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object p0

    invoke-static {p1, v0}, LX/0Ru5;->A04(LX/012J;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/012J;)J
    .locals 1

    const-string v0, "last_near_reminder_time"

    invoke-static {p0}, LX/0Ru5;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object p0

    invoke-static {p1, v0}, LX/0Ru5;->A04(LX/012J;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/012J;)J
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xb69

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0Ru5;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v1

    invoke-static {p1, v5}, LX/0Ru5;->A04(LX/012J;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v5, v3, v4}, LX/0Ru5;->A08(Lcom/instagram/common/session/UserSession;LX/012J;Ljava/lang/String;J)V

    :cond_0
    return-wide v1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)LX/0Nbz;
    .locals 2

    const/16 v0, 0x23

    new-instance v1, LX/0AwH;

    invoke-direct {v1, p0, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ru5;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ru5;

    iget-object v0, v0, LX/0Ru5;->A00:LX/0Nbz;

    return-object v0
.end method

.method public static final A04(LX/012J;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "igtt_school_mode"

    :goto_0
    invoke-static {v0, p1}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "igtt_sleep_mode"

    goto :goto_0

    :cond_1
    const-string v0, "igtt_night_mode"

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;J)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Ru5;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-string v0, "igtt_sleep_mode_last_foregrounded_time"

    invoke-interface {p0, v0, p1, p2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/012J;J)V
    .locals 1

    const-string v0, "last_dialog_presented_time"

    invoke-static {p0, p1, v0, p2, p3}, LX/0Ru5;->A08(Lcom/instagram/common/session/UserSession;LX/012J;Ljava/lang/String;J)V

    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/012J;J)V
    .locals 1

    const-string v0, "last_near_reminder_time"

    invoke-static {p0, p1, v0, p2, p3}, LX/0Ru5;->A08(Lcom/instagram/common/session/UserSession;LX/012J;Ljava/lang/String;J)V

    return-void
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/012J;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p0}, LX/0Ru5;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    invoke-static {p1, p2}, LX/0Ru5;->A04(LX/012J;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p3, p4}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method
