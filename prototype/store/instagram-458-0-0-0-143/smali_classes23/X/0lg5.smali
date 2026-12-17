.class public final LX/0lg5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oQV;

.field public final A01:LX/1aYm;

.field public final A02:LX/1aYm;

.field public final A03:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0oQV;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lg5;->A00:LX/0oQV;

    iget-object v0, p1, LX/0oQV;->A0C:LX/1aYm;

    iput-object v0, p0, LX/0lg5;->A01:LX/1aYm;

    iget-object v0, p1, LX/0oQV;->A0E:LX/1aYm;

    iput-object v0, p0, LX/0lg5;->A03:LX/1aYm;

    iget-object v0, p1, LX/0oQV;->A0D:LX/1aYm;

    iput-object v0, p0, LX/0lg5;->A02:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0lg5;->A00:LX/0oQV;

    iget-object v0, v2, LX/0oQV;->A0A:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oQV;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0o4g;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0o4e;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0oQV;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0o6f;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0o6A;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0o6d;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0oQV;->A01(LX/0oQV;)V

    return-void
.end method

.method public final A01(LX/0jh3;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lg5;->A00:LX/0oQV;

    iget-object v1, v3, LX/0oQV;->A09:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0oQV;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0o4g;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0oQV;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0o6f;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0o6A;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0o6d;

    if-nez v0, :cond_1

    iget v0, v3, LX/0oQV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0oQV;->A00:I

    iget-object v1, v3, LX/0oQV;->A03:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v3, LX/0oQV;->A03:LX/01uh;

    sget-object v0, LX/0o4z;->A00:LX/0o4z;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oQV;->A06:LX/0iX2;

    invoke-virtual {v0}, LX/0iX2;->A00()V

    :cond_1
    return-void
.end method

.method public final A02(Ljava/lang/Double;Ljava/lang/Integer;)V
    .locals 6

    iget-object v2, p0, LX/0lg5;->A00:LX/0oQV;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v4, "seek"

    :goto_0
    iget-object v5, v2, LX/0oQV;->A07:LX/0n1h;

    const-string v0, "command"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string v2, "value"

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "remote_command"

    invoke-static {v3, v0}, LX/0n1h;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0n1h;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0o6A;

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0n1h;->A00:Ljava/util/List;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const-string v4, "skip_previous"

    goto :goto_0

    :cond_2
    const-string v4, "skip_next"

    goto :goto_0

    :cond_3
    const-string v4, "pause"

    goto :goto_0

    :cond_4
    const-string v4, "play"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    instance-of v0, v1, LX/0o6d;

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0n1h;->A0B:LX/0mWy;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/0mWy;->A04(Ljava/lang/String;)Z

    return-void

    :cond_6
    const-string v2, "AirwaveTvClient"

    const-string v1, "sendCommand(%s) dropped \u2014 WebSocket is null"

    goto :goto_2

    :cond_7
    const-string v2, "AirwaveTvClient"

    const-string v1, "sendCommand(%s) dropped \u2014 not connected"

    :goto_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
