.class public final LX/02Gs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nak;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Gs;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x11

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/02Gs;->A01:LX/0VUU;

    return-void
.end method

.method private final A00(LX/03i4;LX/05pE;LX/0Ncn;Ljava/lang/Long;Ljava/lang/String;)LX/0Nio;
    .locals 9

    invoke-interface {p3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v0, p0, LX/02Gs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    move-object v3, p2

    if-nez p2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0GTM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, LX/0GTM;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0GTM;->A00:LX/05pE;

    iput-object v4, v2, LX/0GTM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v7, v2, LX/0GTM;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0GTM;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/0GTM;->A02:Ljava/lang/Boolean;

    iput-object v1, v2, LX/0GTM;->A08:Ljava/lang/String;

    iput-object v1, v2, LX/0GTM;->A05:Ljava/lang/String;

    iput-object p5, v2, LX/0GTM;->A06:Ljava/lang/String;

    iput-boolean v0, v2, LX/0GTM;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v1, LX/0Nio;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Nio;->A01:LX/0GTM;

    iput-object p1, v1, LX/0Nio;->A00:LX/03i4;

    iput-object p4, v1, LX/0Nio;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0GTM;

    invoke-direct/range {v2 .. v8}, LX/0GTM;-><init>(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method private final A01()Z
    .locals 5

    sget-object v1, LX/09U0;->A00:LX/09U0;

    iget-object v0, p0, LX/02Gs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09U0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "direct_sync_notification_preferences"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v3

    const-string v2, "account_switch_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final FNh(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Z)V
    .locals 10

    const/4 v9, 0x0

    move-object v5, p2

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object v4, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/02Gs;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/03e4;->A0B:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2e7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Eh9;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gmu;

    iget-object v1, p0, LX/02Gs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0GTM;

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, LX/0GTM;-><init>(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/0Gmu;->A03(Lcom/instagram/common/session/UserSession;LX/0GTM;LX/0Gmu;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FNi(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/02Gs;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Eh9;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gmu;

    iget-object v5, p0, LX/02Gs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v0, 0x0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0GTM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0GTM;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0GTM;->A00:LX/05pE;

    iput-object p1, v1, LX/0GTM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v4, v1, LX/0GTM;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0GTM;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0GTM;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0GTM;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0GTM;->A05:Ljava/lang/String;

    iput-object p3, v1, LX/0GTM;->A06:Ljava/lang/String;

    iput-boolean v7, v1, LX/0GTM;->A09:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v1, v6, v0}, LX/0Gmu;->A03(Lcom/instagram/common/session/UserSession;LX/0GTM;LX/0Gmu;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final FNj(LX/05pE;LX/0Ncn;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 10

    const/4 v9, 0x0

    move-object v5, p3

    invoke-static {p3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/02Gs;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Jst;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-boolean v0, p1, LX/07Gm;->A1f:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/03e4;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v0, p1, LX/07Gm;->A01:I

    if-lez v0, :cond_3

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v1, v0, :cond_3

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0Jst;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/0Jst;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/07Gm;->A1b:Z

    if-nez v0, :cond_5

    :cond_3
    iget-object v1, p0, LX/02Gs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05rF;->EVC()Z

    move-result v9

    :cond_4
    const/16 v0, 0x2e7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Eh9;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gmu;

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v3, LX/0GTM;

    invoke-direct/range {v3 .. v9}, LX/0GTM;-><init>(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {v1, v3, v0, v6}, LX/0Gmu;->A03(Lcom/instagram/common/session/UserSession;LX/0GTM;LX/0Gmu;Ljava/lang/Integer;)V

    return-void

    :cond_5
    const/16 v0, 0x2e7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Eh9;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gmu;

    iget-object v0, p0, LX/02Gs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v3, LX/0GTM;

    invoke-direct/range {v3 .. v9}, LX/0GTM;-><init>(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {v0, v3, v1, v2}, LX/0Gmu;->A03(Lcom/instagram/common/session/UserSession;LX/0GTM;LX/0Gmu;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FNl(LX/03i4;LX/0Ncn;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 10

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v9, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-direct {p0}, LX/02Gs;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/02Gs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-interface {p2}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, p4}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v2, "PushNotificationSyncMessageHandler: directMessage not found in cache for reaction sync"

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0xce10001

    invoke-virtual {v1, v0, v2}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v6, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Eh9;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gmu;

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, LX/02Gs;->A00(LX/03i4;LX/05pE;LX/0Ncn;Ljava/lang/Long;Ljava/lang/String;)LX/0Nio;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v1, v2, v0}, LX/0Gmu;->A04(Lcom/instagram/common/session/UserSession;LX/0Nio;LX/0Gmu;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FNm(LX/03i4;LX/0Ncn;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 10

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v9, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-direct {p0}, LX/02Gs;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/02Gs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-interface {p2}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, p4}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v6

    move-object v8, p3

    if-nez v6, :cond_1

    iget-object v0, p0, LX/02Gs;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "PushNotificationSyncMessageHandler: directMessage not found in cache for reaction sync"

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0xce10001

    invoke-virtual {v1, v0, v2}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v6, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/16 v0, 0x2e7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Eh9;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gmu;

    invoke-direct/range {v4 .. v9}, LX/02Gs;->A00(LX/03i4;LX/05pE;LX/0Ncn;Ljava/lang/Long;Ljava/lang/String;)LX/0Nio;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v1}, LX/0Gmu;->A04(Lcom/instagram/common/session/UserSession;LX/0Nio;LX/0Gmu;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GRB(LX/0Nbp;)V
    .locals 0

    return-void
.end method
