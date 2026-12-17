.class public final LX/0pmk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/0pmk;->$t:I

    iput-object p1, p0, LX/0pmk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pmk;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0pmk;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0pmk;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0pmk;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v4, LX/07V0;->A01:LX/06TA;

    iget-object v3, p0, LX/0pmk;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0pmk;->A01:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sget-object v1, LX/07V0;->A00:LX/017L;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sput-boolean v2, LX/07V0;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-boolean v0, p0, LX/0pmk;->A03:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0pmk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-object v7, p0, LX/0pmk;->A01:Ljava/lang/String;

    iget-boolean v6, p0, LX/0pmk;->A03:Z

    iget-object v5, p0, LX/0pmk;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0pmk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0apo;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0apo;->BqP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    if-eqz v4, :cond_4

    :cond_3
    invoke-interface {v4}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    const-string v0, "onFail: errorType="

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isNetworkError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportedErrorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasErrorStrings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasErrorMessage="

    invoke-static {v0, v1, v3}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v4, p0, LX/0pmk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y1b;

    iget-object v0, v4, LX/0Y1b;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v5, p0, LX/0pmk;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iget-object v6, p0, LX/0pmk;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pmk;->A03:Z

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0Y1b;->A00:LX/0VUU;

    goto :goto_0

    :cond_6
    sget-object v3, LX/087D;->A05:LX/087D;

    goto :goto_1

    :cond_7
    iget-object v4, p0, LX/0pmk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y20;

    iget-object v0, v4, LX/0Y20;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v5, p0, LX/0pmk;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/0pmk;->A03:Z

    iget-object v6, p0, LX/0pmk;->A01:Ljava/lang/String;

    if-nez v7, :cond_6

    iget-object v0, v4, LX/0Y20;->A01:LX/0VUU;

    :goto_0
    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/087D;->A09:LX/087D;

    :goto_1
    invoke-static {v1}, LX/0E6d;->A0A(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_bsl_growth_ui_dismiss"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1dc

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v2}, LX/0E6d;->A1H(LX/01AK;LX/01a0;)V

    invoke-static {v2, v7}, LX/0E6d;->A1N(LX/06ua;Z)V

    invoke-virtual {v2, v6}, LX/06ua;->A1u(Ljava/lang/String;)V

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/0E6d;->A1L(LX/01a0;J)V

    sget-object v1, LX/0c2x;->A03:LX/0c2x;

    const-string v0, "overlay_variant"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_8
    invoke-virtual {v4}, LX/008g;->A0W()V

    goto :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_a
    sget-object v3, LX/087D;->A08:LX/087D;

    goto :goto_1

    :goto_3
    monitor-exit v4

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
