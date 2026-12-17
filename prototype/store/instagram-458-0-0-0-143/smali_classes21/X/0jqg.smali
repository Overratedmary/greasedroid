.class public final LX/0jqg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qXd;


# instance fields
.field public final synthetic A00:LX/0jDD;

.field public final synthetic A01:LX/0jDc;


# direct methods
.method public constructor <init>(LX/0jDD;LX/0jDc;)V
    .locals 0

    iput-object p2, p0, LX/0jqg;->A01:LX/0jDc;

    iput-object p1, p0, LX/0jqg;->A00:LX/0jDD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAQ(LX/0gIb;)V
    .locals 9

    iget-object v0, p0, LX/0jqg;->A01:LX/0jDc;

    iget-object v1, v0, LX/0jDc;->A0E:LX/0VWX;

    iget-object v5, p0, LX/0jqg;->A00:LX/0jDD;

    const/4 v3, 0x0

    iget-object v0, v5, LX/0jDD;->A06:LX/0i6k;

    iget-object v2, v0, LX/0i6k;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v4, v1, LX/0VWX;->A00:LX/0jIe;

    iget-object v0, v4, LX/0jIe;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ipr;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iput-boolean v3, v1, LX/0ipr;->A04:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v7, v4, LX/0jIe;->A0S:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0jIe;->A0c:LX/021X;

    iget-object v0, v4, LX/0jIe;->A0Y:LX/1aA8;

    const/4 v8, 0x0

    invoke-static {v8, v0, v1}, LX/0gp4;->A00(Ljava/lang/Object;LX/1aA8;LX/0UAB;)V

    sget-object v6, LX/0KCH;->A00:LX/0KCH;

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v1

    const-string v0, "Call Removed, total: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcRsysInteractor"

    invoke-virtual {v6, v0, v1, v8}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0jIe;->A0i:LX/0jDD;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v4}, LX/0jIe;->A05(LX/0jDD;LX/0jIe;)V

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDD;

    invoke-static {v0, v4}, LX/0jIe;->A05(LX/0jDD;LX/0jIe;)V

    :cond_1
    iget-boolean v0, v4, LX/0jIe;->A0f:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0jIe;->A0F:LX/0VV9;

    invoke-virtual {v0, v2}, LX/0VV9;->A01(Lcom/instagram/model/rtc/RtcCallKey;)V

    :cond_2
    iget-object v4, v5, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v4, LX/0i6k;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9003259d6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0jDD;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/0jDD;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_3
    iget-object v2, v4, LX/0i6k;->A01:LX/0bXR;

    iget-object v1, v4, LX/0i6k;->A08:LX/0iC6;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0bXR;->A03:LX/0kSg;

    iget-object v0, v0, LX/0kSg;->A00:LX/0lU2;

    iget-object v0, v0, LX/0lU2;->A05:LX/00A2;

    invoke-virtual {v0, v1}, LX/00A2;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0i6k;->A0J:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, v4, LX/0i6k;->A0F:LX/0bYX;

    iput-object v8, v0, LX/0bYX;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0bXR;->A02:LX/0qMg;

    iget-object v2, v4, LX/0i6k;->A0G:LX/0brI;

    iget-object v1, v2, LX/0brI;->A03:LX/0fL1;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0fL1;->A01:Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/tslog/IgRadioTsLoggerEngine;->stop()V

    :cond_4
    iget-object v0, v1, LX/0fL1;->A02:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    :cond_5
    iput-object v8, v2, LX/0brI;->A03:LX/0fL1;

    iput-object v8, v2, LX/0brI;->A01:Lcom/facebook/rsys/tslog/gen/TslogApi;

    iget-object v0, v4, LX/0i6k;->A0A:LX/0foG;

    iget-object v0, v0, LX/0foG;->A0C:LX/0W5R;

    invoke-virtual {v0}, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoProxy;->stop()V

    return-void
.end method

.method public final Fr1(LX/0gIb;LX/0fog;)V
    .locals 0

    return-void
.end method
