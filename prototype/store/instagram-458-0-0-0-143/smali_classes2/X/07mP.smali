.class public final LX/07mP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/07mP;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07mP;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07mQ;->A00:LX/07mQ;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/07mP;->A02:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/07mP;->A03:LX/1aYm;

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/07mP;->A00:Ljava/lang/Integer;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/07mP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81046300021262L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v3, LX/06id;

    invoke-direct {v3, v0}, LX/06id;-><init>(LX/01AM;)V

    const-string/jumbo v2, "nonQpNotifPrompt"

    const-string v1, "649845863914013"

    const-string v0, "11483"

    invoke-virtual {v3, v1, v0, v2}, LX/06id;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 5

    iget-object v4, p0, LX/07mP;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/07mP;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v3, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v2, "priming_screen_shown_count"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/07mP;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/07mP;->A02:LX/021X;

    sget-object v0, LX/07zB;->A00:LX/07zB;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object p0

    const-string v1, "instagram_android_13_notifications_priming_event"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "in_priming_test_v2"

    const-string v0, "experiment_group"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Fng;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_name"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/06Vx;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 2

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-interface {v1, p0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/02ny;->A04:LX/02ny;

    invoke-interface {v1, p0, v0}, LX/0tym;->BD3(LX/06Vx;LX/02ny;)Z

    move-result v0

    return v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v1

    sget-object v0, LX/04NJ;->A04:LX/06Vx;

    invoke-static {v0, p0, p1}, LX/07mP;->A03(LX/06Vx;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04NJ;->A03:LX/06Vx;

    invoke-static {v0, p0, p1}, LX/07mP;->A03(LX/06Vx;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04NJ;->A02:LX/06Vx;

    invoke-static {v0, p0, p1}, LX/07mP;->A03(LX/06Vx;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/02bs;->A02()I

    move-result v4

    iget-object v1, v1, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v0, "preference_has_allowed_push_system_dialog"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xc36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    if-lt v4, v2, :cond_1

    sget-object v0, LX/04NJ;->A00:LX/06Vx;

    invoke-static {v0, p0, p1}, LX/07mP;->A03(LX/06Vx;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x103

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    return v2

    :cond_0
    if-ne v4, v2, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v3, v0, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0xc36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "preference_has_allowed_push_system_dialog"

    invoke-interface {v3, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v6

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x810d1900064a6aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04NK;->A00:LX/06Vx;

    invoke-static {v0, p0, p1}, LX/07mP;->A03(LX/06Vx;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v6, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x21

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const-string/jumbo v0, "priming_screen_shown_count"

    invoke-interface {v3, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v2, "preference_push_permission_dialog_impression_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v3, v0

    const-wide/16 v1, 0x1e

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    iget-object v1, v6, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x103

    goto :goto_0
.end method


# virtual methods
.method public final A06()V
    .locals 10

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    iget-object v1, v2, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x65c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, LX/02bs;->A0E(Z)V

    invoke-virtual {v2}, LX/02bs;->A02()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/02bs;->A08(I)V

    const-string/jumbo v0, "preference_has_allowed_push_system_dialog"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02bs;->A0D(Z)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/07mP;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/07mP;->A02:LX/021X;

    new-instance v1, LX/07yp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/07yp;->A00:Z

    iput-boolean v4, v1, LX/07yp;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {p0}, LX/07mP;->A00()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    iget-object v1, v2, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/02bs;->A07(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/07mP;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0}, LX/02bs;->A02()I

    move-result v6

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v0, "preference_has_allowed_push_system_dialog"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v1, LX/04NJ;->A01:LX/06Vx;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    if-nez v6, :cond_2

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/07mP;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/07mP;->A02:LX/021X;

    sget-object v0, LX/0Asn;->A03:LX/0Asn;

    new-instance v1, LX/07zC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/07zC;->A01:Z

    iput-object v0, v1, LX/07zC;->A00:LX/0Asn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/07mP;->A00()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    iget-object v1, v2, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/02bs;->A07(I)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v1

    invoke-virtual {v1}, LX/02bs;->A02()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/02bs;->A08(I)V

    return-void

    :cond_2
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8105f200121c61L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_c

    const-wide v0, 0x8105f200161c64L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_c

    const-wide v0, 0x8105f200111c60L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_c

    const-wide v0, 0x8105f2000f1c5fL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v5, v3}, LX/07mP;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, LX/02bs;->A0E(Z)V

    :cond_3
    :goto_1
    invoke-direct {p0}, LX/07mP;->A01()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02bs;->A0D(Z)V

    return-void

    :cond_4
    invoke-virtual {v2}, LX/02bs;->A02()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/02bs;->A08(I)V

    if-eqz v1, :cond_3

    sget-object v0, LX/07mP;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-object v6, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v0, "preference_push_permission_requested_count"

    invoke-interface {v6, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v7, 0x1

    const/4 v1, 0x2

    const/4 v8, 0x0

    if-ge v0, v1, :cond_5

    const/4 v8, 0x1

    :cond_5
    const/16 v0, 0x103

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v1, :cond_6

    const/4 v7, 0x0

    :cond_6
    if-eq v8, v7, :cond_8

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v6, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x810d1900064a6aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v6, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810d1900024a67L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8114bf00007464L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    move v7, v8

    :cond_9
    const-wide v0, 0x8114b70000743dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v7, :cond_a

    const-wide v0, 0x8105f200081c5cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v0, p0, LX/07mP;->A00:Ljava/lang/Integer;

    iget-object v6, p0, LX/07mP;->A02:LX/021X;

    sget-object v0, LX/0Asn;->A03:LX/0Asn;

    :goto_2
    new-instance v1, LX/07zC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/07zC;->A01:Z

    iput-object v0, v1, LX/07zC;->A00:LX/0Asn;

    :goto_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01RU;->A00:LX/0Gpm;

    sget-object v0, LX/01RU;->A01:[LX/0Ngz;

    aget-object v1, v0, v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/07mP;->A00:Ljava/lang/Integer;

    iget-object v6, p0, LX/07mP;->A02:LX/021X;

    const-wide v0, 0x8114b700067441L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v1, LX/07yp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/07yp;->A00:Z

    iput-boolean v0, v1, LX/07yp;->A01:Z

    goto :goto_3

    :cond_b
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v0, p0, LX/07mP;->A00:Ljava/lang/Integer;

    iget-object v6, p0, LX/07mP;->A02:LX/021X;

    invoke-static {v5}, LX/0Asn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asn;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, LX/02bs;->A02()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/02bs;->A08(I)V

    goto/16 :goto_1
.end method
