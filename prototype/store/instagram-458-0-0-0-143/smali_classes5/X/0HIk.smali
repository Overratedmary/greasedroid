.class public final LX/0HIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA3;


# instance fields
.field public final A00:LX/09E4;


# direct methods
.method public constructor <init>(LX/09E4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HIk;->A00:LX/09E4;

    return-void
.end method

.method public static final A00(LX/0HDn;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0HDn;->A08:LX/0Hkz;

    new-instance v1, LX/055J;

    invoke-direct {v1, v2, v0, v3}, LX/055J;-><init>(LX/0aa5;LX/0Hkz;Ljava/lang/String;)V

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {p0, v0, v1}, LX/0Hjy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final DQh(LX/0SaM;)LX/0HZn;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0HIk;->A00:LX/09E4;

    new-instance v1, LX/01E3;

    invoke-direct {v1, v0}, LX/01E3;-><init>(Ljava/lang/ref/WeakReference;)V

    iget-object v3, v4, LX/09E4;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/09E4;->A07:LX/06Y7;

    invoke-virtual {v0, v1}, LX/06Y7;->A00(LX/0a6m;)LX/09E8;

    move-result-object v2

    iget-object v0, v4, LX/09E4;->A00:LX/09F4;

    new-instance v1, LX/087N;

    invoke-direct {v1, v0}, LX/087N;-><init>(LX/09F4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v0, LX/0HZn;

    invoke-direct {v0, v2, v1}, LX/0HZn;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final bridge synthetic He3(LX/0HDn;Ljava/lang/Object;Ljava/util/Map;)LX/0Glv;
    .locals 11

    check-cast p2, LX/087N;

    if-eqz p2, :cond_4

    iget-object v5, p2, LX/087N;->A00:LX/09F4;

    :goto_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "app_id"

    invoke-static {p1, v0, p3}, LX/0HIk;->A00(LX/0HDn;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    const/16 v0, 0x119

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p3}, LX/0HIk;->A00(LX/0HDn;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "params"

    invoke-static {p1, v2, p3}, LX/0HIk;->A00(LX/0HDn;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_0

    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_0
    const-string v2, "client_params"

    invoke-static {p1, v2, p3}, LX/0HIk;->A00(LX/0HDn;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_1

    sget-object v9, LX/02jc;->A00:LX/02jc;

    :cond_1
    iget-object v6, p0, LX/0HIk;->A00:LX/09E4;

    iget-object v2, v6, LX/09E4;->A02:LX/06Y2;

    invoke-static {v2, v8, v7, v0, v1}, LX/04V4;->A00(LX/06Y2;Ljava/lang/String;Ljava/util/Map;J)LX/04V4;

    move-result-object v10

    const/4 v4, 0x0

    sget-object v1, LX/04V0;->A02:LX/04V0;

    new-instance v0, LX/04V8;

    invoke-direct {v0, v1, v10, v8, v7}, LX/04V8;-><init>(LX/04V0;LX/04V4;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v0, v5, v3}, LX/09E4;->A06(LX/04V8;LX/09F4;Z)LX/0LGG;

    move-result-object v3

    const/16 v0, 0x17c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Oub;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Oub;->A01:LX/0LGG;

    iput-object v1, v2, LX/0Oub;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/0Oub;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0Oub;->A02:LX/04V4;

    iput-object v7, v2, LX/0Oub;->A07:Ljava/util/Map;

    iput-object v9, v2, LX/0Oub;->A05:Ljava/util/Map;

    iput-object v6, v2, LX/0Oub;->A00:LX/09E4;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0LGG;->A00:LX/0D2E;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0Oub;->A00(LX/0D2E;LX/0Oub;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0Oub;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_2

    new-instance v4, LX/087N;

    invoke-direct {v4, v5}, LX/087N;-><init>(LX/09F4;)V

    :cond_2
    new-instance v0, LX/0Glv;

    invoke-direct {v0, v2, v4}, LX/0Glv;-><init>(LX/0SA2;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_5
    const-string v1, "AsyncComponentQuery data manifest entry must specify a non-null cache TTL."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "AsyncComponentQuery data manifest entry must specify a non-null appId."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
