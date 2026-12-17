.class public final LX/0gef;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gef;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gef;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gef;->A00:LX/0gef;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/08ww;)LX/0Nbz;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08ww;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02pp;

    sget-object v0, LX/02pq;->A2g:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Nbz;LX/07pl;)Ljava/lang/Long;
    .locals 4

    const-string v1, "igtt_daily_limit_extension_day"

    const/4 v0, -0x1

    invoke-interface {p0, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1}, LX/07pl;->A01()I

    move-result v0

    const/4 p1, 0x0

    if-ne v1, v0, :cond_0

    const-string v2, "igtt_daily_limit_extension_target_ms"

    const-wide/16 v0, -0x1

    invoke-interface {p0, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static final A02(LX/0Nbz;LX/07pl;)Ljava/lang/Long;
    .locals 4

    const-string v1, "igtt_daily_limit_extension_day"

    const/4 v0, -0x1

    invoke-interface {p0, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1}, LX/07pl;->A01()I

    move-result v0

    const/4 p1, 0x0

    if-ne v1, v0, :cond_0

    const-string v2, "igtt_daily_limit_extension_v3_limit_ms"

    const-wide/16 v0, -0x1

    invoke-interface {p0, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static final A03(LX/0Nbz;LX/07pl;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "igtt_daily_limit_extension_target_ms"

    invoke-interface {v3, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string v0, "igtt_total_extension_seconds"

    invoke-interface {v3, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string v0, "igtt_daily_limit_extension_off_device_ms"

    invoke-interface {v3, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string v0, "igtt_daily_limit_extension_v3_limit_ms"

    invoke-interface {v3, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string v0, "igtt_daily_limit_extension_v3_use_case"

    invoke-interface {v3, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const/4 v0, -0x1

    const-string v2, "igtt_daily_limit_extension_day"

    invoke-interface {p0, v2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1}, LX/07pl;->A01()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-interface {v3, v2}, LX/0TAI;->Gut(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, LX/0TAI;->apply()V

    return-void
.end method


# virtual methods
.method public final A04(LX/0Nbz;LX/07pl;)LX/07id;
    .locals 7

    invoke-static {p1, p2}, LX/0gef;->A02(LX/0Nbz;LX/07pl;)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    const-string v0, "igtt_daily_limit_extension_v3_use_case"

    invoke-interface {p1, v0, v6}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v6

    :cond_1
    invoke-static {}, LX/07id;->values()[LX/07id;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-static {v1, v5}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public final A05(LX/0Nbz;LX/07pl;J)Ljava/lang/Long;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0gef;->A01(LX/0Nbz;LX/07pl;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "igtt_daily_limit_extension_day"

    const/4 v0, -0x1

    invoke-interface {p1, v3, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p2}, LX/07pl;->A01()I

    move-result v0

    const-wide/16 v3, 0x0

    if-ne v5, v0, :cond_0

    const-string v0, "igtt_daily_limit_extension_off_device_ms"

    invoke-interface {p1, v0, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    :goto_0
    sub-long v5, p3, v7

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    sub-long/2addr v1, v5

    invoke-interface {p1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "igtt_daily_limit_extension_target_ms"

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const-string v0, "igtt_daily_limit_extension_off_device_ms"

    invoke-interface {v3, v0, p3, p4}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :cond_2
    return-object v9
.end method
