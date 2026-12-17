.class public final LX/0Yab;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/05VS;

.field public final synthetic A02:LX/07pl;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05VS;LX/07pl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, LX/0Yab;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Yab;->A01:LX/05VS;

    iput-object p4, p0, LX/0Yab;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Yab;->A04:Ljava/lang/Long;

    iput-object p3, p0, LX/0Yab;->A02:LX/07pl;

    iput-object p6, p0, LX/0Yab;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Yab;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0Yab;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/0Yab;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0Yab;->A01:LX/05VS;

    iget-object v10, p0, LX/0Yab;->A03:Ljava/lang/Integer;

    iget-object v7, p0, LX/0Yab;->A04:Ljava/lang/Long;

    iget-object v0, p0, LX/0Yab;->A02:LX/07pl;

    iget-object v9, p0, LX/0Yab;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v5, v0}, LX/04Gs;->A00(Lcom/instagram/common/session/UserSession;LX/07pl;)LX/04Y1;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v8, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "ig_time_spent_screen_time"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v1, v11, LX/05VS;->A00:Ljava/lang/String;

    const-string v0, "action"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/04Gu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "continuous_session_id"

    invoke-interface {v4, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "weekly_screen_time"

    invoke-interface {v4, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_0
    invoke-static {v4, v6, v2}, LX/04Y1;->A00(LX/01AY;LX/04Y1;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v7

    iget-wide v0, v6, LX/04Y1;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "aggregated_screen_time_today"

    invoke-interface {v4, v0, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v3, v6, LX/04Y1;->A0A:Ljava/lang/Double;

    const-string v0, "aggregated_unenforced_time_today"

    invoke-interface {v4, v0, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v7, :cond_1

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v7}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1
    iget-object v1, v6, LX/04Y1;->A07:Ljava/lang/Double;

    if-eqz v1, :cond_2

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_2
    if-eqz v3, :cond_3

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_3
    iget-object v1, v6, LX/04Y1;->A08:Ljava/lang/Double;

    if-eqz v1, :cond_4

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_4
    iget-object v1, v6, LX/04Y1;->A09:Ljava/lang/Double;

    if-eqz v1, :cond_5

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_5
    invoke-static {v4, v6, v2}, LX/04Y1;->A01(LX/01AY;LX/04Y1;Ljava/lang/Double;)V

    iget-object v0, v6, LX/04Y1;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sts_instance_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    invoke-static {v5}, LX/04Gs;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x305

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v1, p0, LX/0Yab;->A06:Ljava/lang/String;

    const-string v0, "failure_reason"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Yab;->A07:Ljava/util/Map;

    const/16 v0, 0x315

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/07qi;->A01(Lcom/instagram/common/session/UserSession;)LX/07ql;

    move-result-object v9

    invoke-static {v5}, LX/07qi;->A00(Lcom/instagram/common/session/UserSession;)LX/07qu;

    move-result-object v7

    iget-object v3, v9, LX/07ql;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/07qu;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/07ql;->A00:Ljava/lang/Boolean;

    const/16 v0, 0x534

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x533

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/07ql;->A04:Ljava/util/List;

    const/16 v0, 0x531

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v9, LX/07ql;->A02:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/16 v0, 0x535

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/07ql;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    :cond_8
    const/16 v0, 0x532

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/07qu;->A00:Ljava/lang/Boolean;

    const/16 v0, 0x52e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x52d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/07qu;->A01:Ljava/lang/Boolean;

    const/16 v0, 0x52f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v7, LX/07qu;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :cond_9
    const/16 v0, 0x530

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2}, LX/07qi;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v5, v0, v2, v3}, LX/0066;->A1E(LX/01AY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-string/jumbo v0, "time_in_app"

    goto :goto_1

    :cond_b
    move-object v1, v8

    goto :goto_0
.end method
