.class public final LX/0bZl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static final A01:LX/0bZl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bZl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bZl;->A01:LX/0bZl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(LX/0bZl;)Ljava/lang/String;
    .locals 2

    const-string v1, "provider_linking_"

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0bZl;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0bZl;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0ZFf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p4, :cond_8

    invoke-static {p3, p4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    :goto_0
    const-string v1, "unified_wearables_provider_linking_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const-string v1, "COLD_START_SESSION"

    :goto_1
    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attempt_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0Wnu;->A00:LX/0XMO;

    const-string v0, "status"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "FOA_INSTAGRAM_ANDROID"

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Wm4;->A00:LX/0XKt;

    const-string v0, "action_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "error_type"

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-interface {v2, v0, p8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0XJL;->A02:LX/0XJL;

    const-string v0, "event_logging_source"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x32c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x135

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "instagram"

    const-string v0, "provider_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "silent"

    goto :goto_2

    :cond_2
    const/16 v0, 0x2c7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string v1, "REPLY"

    goto :goto_1

    :cond_4
    const-string v1, "LINK_STATE"

    goto :goto_1

    :cond_5
    const-string v1, "CONNECT_SCREEN"

    goto :goto_1

    :cond_6
    const-string v1, "ACCOUNT_SCREEN"

    goto :goto_1

    :cond_7
    const-string v1, "REQUEST"

    goto :goto_1

    :cond_8
    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    sget-object v1, LX/0Wm4;->A03:LX/0Wm4;

    sget-object v2, LX/0Wnu;->A05:LX/0Wnu;

    move-object v3, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, v0

    invoke-static/range {v0 .. v8}, LX/0bZl;->A01(LX/0XNZ;LX/0Wm4;LX/0Wnu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0XMg;)V
    .locals 5

    invoke-static {p0}, LX/0bZl;->A00(LX/0bZl;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "ig_wearables_provider_linking"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x15

    const/16 v1, 0xa

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0C2C;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "provider_linking_event_name"

    invoke-interface {v3, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A04(LX/0XMg;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0bZl;->A00(LX/0bZl;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_wearables_provider_linking"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0x15

    const/16 v1, 0xa

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0C2C;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "provider_linking_event_name"

    invoke-interface {v3, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void
.end method
