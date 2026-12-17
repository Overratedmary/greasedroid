.class public final LX/06id;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01AM;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/01AM;)V
    .locals 4

    .line 0
    sget-object v3, LX/06ie;->A00:LX/06ie;

    .line 1
    .line 2
    sget-object v2, LX/06ih;->A00:LX/06ih;

    .line 3
    .line 4
    sget-object v1, LX/06ij;->A00:LX/06ij;

    .line 5
    .line 6
    sget-object v0, LX/06il;->A00:LX/06il;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LX/06id;->A00:LX/01AM;

    .line 12
    .line 13
    iput-object v3, p0, LX/06id;->A01:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object v2, p0, LX/06id;->A03:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object v1, p0, LX/06id;->A04:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object v0, p0, LX/06id;->A02:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A00(LX/0Qhj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p5, :cond_3

    .line 5
    .line 6
    const-string v3, "Pass"

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, LX/06id;->A01:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v0, p0, LX/06id;->A00:LX/01AM;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/06ua;

    .line 17
    .line 18
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    .line 19
    .line 20
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v0, "promotion_id"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "step"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "eligibility_result"

    .line 47
    .line 48
    .line 49
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    .line 50
    .line 51
    invoke-interface {v0, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-interface {p1}, LX/0Qhj;->AO7()Lcom/google/common/collect/ImmutableMap;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2, v1}, LX/06ua;->A2M(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    if-eqz p4, :cond_1

    .line 70
    .line 71
    const-string/jumbo v1, "failure_reasons"

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    .line 75
    .line 76
    invoke-interface {v0, v1, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v2}, LX/06ua;->A0z()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    const-string v3, "Fail"

    .line 84
    .line 85
    goto :goto_0
.end method

.method public final A01(LX/0Eol;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/06id;->A03:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v0, p0, LX/06id;->A00:LX/01AM;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, LX/06ua;

    .line 12
    .line 13
    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    .line 14
    .line 15
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, LX/0GbT;

    .line 22
    .line 23
    iget-object v2, p1, LX/0GbT;->A01:LX/0Hhs;

    .line 24
    .line 25
    iget-object v0, v2, LX/0Hhs;->A0I:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v0, "promotion_id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v2, LX/0Hhs;->A0E:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    const-string v1, ""

    .line 46
    .line 47
    :cond_0
    const-string/jumbo v0, "plain_instance_log_data"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, LX/06ua;->A0z()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final A02(LX/0Eol;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/06id;->A03:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v0, p0, LX/06id;->A00:LX/01AM;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, LX/06ua;

    .line 12
    .line 13
    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    .line 14
    .line 15
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, LX/0GbT;

    .line 22
    .line 23
    iget-object v2, p1, LX/0GbT;->A01:LX/0Hhs;

    .line 24
    .line 25
    iget-object v0, v2, LX/0Hhs;->A0I:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v0, "promotion_id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v2, LX/0Hhs;->A0E:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    const-string v1, ""

    .line 46
    .line 47
    :cond_0
    const-string/jumbo v0, "plain_instance_log_data"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, LX/06ua;->A0z()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/06id;->A04:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iget-object v0, p0, LX/06id;->A00:LX/01AM;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, LX/06ua;

    .line 13
    .line 14
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    .line 15
    .line 16
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v0, "promotion_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v0, "context_surface_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "instance_log_data"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "extra_client_data"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, LX/06ua;->A0z()V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
