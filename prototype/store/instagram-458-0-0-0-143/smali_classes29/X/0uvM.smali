.class public final LX/0uvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fhl;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/012J;

.field public final A02:LX/012K;

.field public final A03:LX/0xnl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/012K;LX/0xnl;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uvM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0uvM;->A02:LX/012K;

    iput-object p3, p0, LX/0uvM;->A03:LX/0xnl;

    sget-object v0, LX/012J;->A03:LX/012J;

    iput-object v0, p0, LX/0uvM;->A01:LX/012J;

    return-void
.end method

.method private final A00(J)LX/0j0B;
    .locals 7

    invoke-direct {p0}, LX/0uvM;->A01()LX/0lXq;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0lXq;->A02(J)LX/0j0B;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0j0B;->A01:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0uvM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8215e7000a22e6L

    invoke-static {v2, v0, v1}, LX/0U4u;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    iget-wide v1, v5, LX/0j0B;->A01:J

    sub-long/2addr v1, v3

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method

.method private final A01()LX/0lXq;
    .locals 3

    iget-object v1, p0, LX/0uvM;->A02:LX/012K;

    iget-object v0, p0, LX/0uvM;->A01:LX/012J;

    invoke-virtual {v1, v0}, LX/012K;->A03(LX/012J;)LX/0kUL;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0kUL;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0lXq;

    invoke-direct {v0, v2, v1}, LX/0lXq;-><init>(LX/0kUL;Ljava/util/TimeZone;)V

    return-object v0
.end method


# virtual methods
.method public final AE4()Ljava/util/Map;
    .locals 8

    iget-object v1, p0, LX/0uvM;->A02:LX/012K;

    iget-object v0, p0, LX/0uvM;->A01:LX/012J;

    invoke-virtual {v1, v0}, LX/012K;->A03(LX/012J;)LX/0kUL;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0lXq;

    invoke-direct {v0, v6, v3}, LX/0lXq;-><init>(LX/0kUL;Ljava/util/TimeZone;)V

    invoke-virtual {v0, v1, v2}, LX/0lXq;->A02(J)LX/0j0B;

    move-result-object v5

    invoke-virtual {p0, v1, v2}, LX/0uvM;->Cfu(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    iget-boolean v1, v6, LX/0kUL;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, LX/05fY;

    invoke-direct {v1, v2}, LX/05fY;-><init>(Z)V

    const-string v0, "focus_window_settings_are_enabled"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05gB;->Companion:Lcom/meta/timetools/core/reminder/AdditionalQPLValue$StringValue$Companion;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0kUL;->A03:Ljava/util/Map;

    sget-object v0, LX/0h70;->A02:LX/0h70;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j1p;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0j1p;->A02:LX/06G5;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/06G5;->A04:LX/06G5;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05gB;

    invoke-direct {v1, v0}, LX/05gB;-><init>(Ljava/lang/String;)V

    const-string v0, "focus_window_settings_enforcement_type"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/0kUL;->A03:Ljava/util/Map;

    sget-object v0, LX/0h70;->A02:LX/0h70;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j1p;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0j1p;->A00:LX/0j0n;

    iget-object v0, v3, LX/0j0n;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    new-instance v2, LX/05fu;

    invoke-direct {v2, v0, v1}, LX/05fu;-><init>(D)V

    const-string v0, "focus_window_settings_start_seconds_since_device_local_midnight"

    invoke-virtual {v4, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0j0n;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v2, v0

    new-instance v1, LX/05fu;

    invoke-direct {v1, v2, v3}, LX/05fu;-><init>(D)V

    const-string v0, "focus_window_settings_end_seconds_since_device_local_midnight"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v3, LX/0jxw;->A00:Ljava/util/List;

    const-string v2, ","

    const/16 v0, 0x23

    new-instance v1, LX/0baM;

    invoke-direct {v1, v6, v0}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05gB;

    invoke-direct {v1, v0}, LX/05gB;-><init>(Ljava/lang/String;)V

    const-string v0, "focus_window_settings_days_of_week"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    new-instance v1, LX/05fu;

    invoke-direct {v1, v2, v3}, LX/05fu;-><init>(D)V

    const-string v0, "focus_window_near_reminder_unixtime"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v5, :cond_6

    iget-wide v0, v5, LX/0j0B;->A01:J

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    new-instance v1, LX/05fu;

    invoke-direct {v1, v2, v3}, LX/05fu;-><init>(D)V

    const-string v0, "focus_window_start_unixtime"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public final BC6()Z
    .locals 3

    invoke-virtual {p0}, LX/0uvM;->CIJ()LX/06G5;

    move-result-object v1

    sget-object v0, LX/06G5;->A03:LX/06G5;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0uvM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7001278dfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CGl()Z
    .locals 3

    invoke-direct {p0}, LX/0uvM;->A01()LX/0lXq;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0lXq;->A03(J)Z

    move-result v0

    return v0
.end method

.method public final CIJ()LX/06G5;
    .locals 2

    iget-object v1, p0, LX/0uvM;->A02:LX/012K;

    iget-object v0, p0, LX/0uvM;->A01:LX/012J;

    invoke-virtual {v1, v0}, LX/012K;->A03(LX/012J;)LX/0kUL;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0kUL;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0kUL;->A03:Ljava/util/Map;

    sget-object v0, LX/0h70;->A02:LX/0h70;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j1p;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0j1p;->A02:LX/06G5;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/06G5;->A04:LX/06G5;

    :cond_1
    return-object v0
.end method

.method public final Cfu(J)Ljava/lang/Long;
    .locals 8

    invoke-virtual {p0, p1, p2}, LX/0uvM;->Cg6(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/0uvM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8215e7000a22e6L

    invoke-static {v2, v0, v1}, LX/0U4u;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v7
.end method

.method public final Cg6(J)Ljava/lang/Long;
    .locals 2

    invoke-direct {p0}, LX/0uvM;->A01()LX/0lXq;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0lXq;->A02(J)LX/0j0B;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0j0B;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cg7(J)Ljava/lang/Long;
    .locals 2

    invoke-direct {p0}, LX/0uvM;->A01()LX/0lXq;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0lXq;->A02(J)LX/0j0B;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0j0B;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DU9()Z
    .locals 5

    iget-object v1, p0, LX/0uvM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0uvM;->A01:LX/012J;

    invoke-static {v1, v0}, LX/0Ru5;->A00(Lcom/instagram/common/session/UserSession;LX/012J;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4}, LX/0uvM;->ERa(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DsS()Z
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0uvM;->A00(J)LX/0j0B;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    iget-object v3, p0, LX/0uvM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0uvM;->A01:LX/012J;

    invoke-static {v3, v0}, LX/0Ru5;->A01(Lcom/instagram/common/session/UserSession;LX/012J;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8215e7000a22e6L

    invoke-static {v2, v0, v1}, LX/0U4u;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    iget-wide v1, v8, LX/0j0B;->A01:J

    sub-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method public final synthetic Dsm()Z
    .locals 1

    invoke-virtual {p0}, LX/0uvM;->CGl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0uvM;->EJA()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dsn()Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0uvM;->A00(J)LX/0j0B;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dso()Z
    .locals 1

    invoke-virtual {p0}, LX/0uvM;->CGl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0uvM;->EJA()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dt8()Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {p0}, LX/0uvM;->A01()LX/0lXq;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0lXq;->A02(J)LX/0j0B;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-wide v1, v7, LX/0j0B;->A01:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0uvM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8215e7000d22e7L

    invoke-static {v2, v0, v1}, LX/0U4u;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    iget-wide v1, v7, LX/0j0B;->A01:J

    sub-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EJA()Z
    .locals 2

    invoke-virtual {p0}, LX/0uvM;->CIJ()LX/06G5;

    move-result-object v1

    sget-object v0, LX/06G5;->A02:LX/06G5;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06G5;->A03:LX/06G5;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ERa(J)Z
    .locals 7

    invoke-direct {p0}, LX/0uvM;->A01()LX/0lXq;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, p1, p2}, LX/0lXq;->A02(J)LX/0j0B;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-wide v1, v4, LX/0j0B;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-wide v1, v4, LX/0j0B;->A00:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final HFH(J)V
    .locals 2

    iget-object v1, p0, LX/0uvM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0uvM;->A01:LX/012J;

    invoke-static {v1, v0, p1, p2}, LX/0Ru5;->A06(Lcom/instagram/common/session/UserSession;LX/012J;J)V

    return-void
.end method

.method public final HQA(J)V
    .locals 2

    iget-object v1, p0, LX/0uvM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0uvM;->A01:LX/012J;

    invoke-static {v1, v0, p1, p2}, LX/0Ru5;->A07(Lcom/instagram/common/session/UserSession;LX/012J;J)V

    return-void
.end method

.method public final He2()LX/0vmC;
    .locals 4

    iget-object v3, p0, LX/0uvM;->A01:LX/012J;

    iget-object v0, p0, LX/0uvM;->A02:LX/012K;

    invoke-virtual {v0, v3}, LX/012K;->A03(LX/012J;)LX/0kUL;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0kUL;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0uvN;->A00(LX/0kUL;LX/012J;Z)LX/0uvN;

    move-result-object v0

    return-object v0
.end method

.method public final Hp7(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 3

    iget-object v2, p0, LX/0uvM;->A02:LX/012K;

    iget-object v0, v2, LX/012K;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    new-instance v0, LX/0C5U;

    invoke-direct {v0, p1, v2, v1}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
