.class public final LX/0Vxp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/02po;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v8, "warm_start_bg_timer_in_s"

    const-string v9, "warm_start_refresh_timer_in_s"

    const-string v0, "auto_refresh_timer_in_s"

    const-string v1, "feed_away_timer_in_s"

    const-string v2, "in_session_refresh_timer_in_s"

    const-string v3, "on_peak_auto_refresh_timer_in_s"

    const-string v4, "on_peak_feed_away_timer_in_s"

    const-string v5, "on_peak_in_session_refresh_timer_in_s"

    const-string v6, "on_peak_warm_start_bg_timer_in_s"

    const-string v7, "on_peak_warm_start_refresh_timer_in_s"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Vxp;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Vxp;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    new-instance v1, LX/0qbh;

    invoke-direct {v1, p0, v0}, LX/0qbh;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Vxp;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vxp;

    return-object v0
.end method

.method public static final A01(LX/0Vxp;)V
    .locals 6

    iget-object v5, p0, LX/0Vxp;->A00:LX/02po;

    iget-object v1, p0, LX/0Vxp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, ","

    invoke-static {v0, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0kn5;->A00:LX/0Gpm;

    sget-object v1, LX/0kn5;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v5, v3, v2, v1, v0}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    return-void
.end method

.method public static final A02(LX/0Vxp;Ljava/lang/String;LX/02iz;I)V
    .locals 1

    iget-object p0, p0, LX/0Vxp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p3, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/02iz;->A00:Z

    :cond_1
    return-void
.end method
