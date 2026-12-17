.class public final LX/03dv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtA;


# instance fields
.field public final synthetic A00:LX/03dq;


# direct methods
.method public constructor <init>(LX/03dq;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03dv;->A00:LX/03dq;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final F4L(LX/01za;)V
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/03dv;->A00:LX/03dq;

    .line 5
    .line 6
    iget-object v5, v3, LX/03dq;->A0N:LX/07Dc;

    .line 7
    .line 8
    if-ne p1, v5, :cond_0

    .line 9
    .line 10
    iget-object v0, v3, LX/03dq;->A0T:LX/0VUU;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/03nP;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, LX/03nP;->A00(LX/03nP;J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide v0, 0x81018a000005f2L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v3, LX/03dq;->A04:LX/02tf;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v2, LX/0Qgg;

    .line 47
    .line 48
    invoke-direct {v2}, LX/0Qgg;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v1, LX/0Kgv;

    .line 52
    .line 53
    invoke-direct {v1, v3}, LX/0Kgv;-><init>(LX/03dq;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {v3, v1, v0, v4}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "app_background"

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {v3, v2, v1, v0}, LX/03dq;->A06(LX/03dq;LX/0C6e;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    iput-object v0, v3, LX/03dq;->A02:LX/01Iw;

    .line 69
    .line 70
    iget-object v0, v3, LX/03dq;->A0P:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final F4P(LX/01za;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/03dv;->A00:LX/03dq;

    .line 5
    .line 6
    iget-object v0, v3, LX/03dq;->A0N:LX/07Dc;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v3, LX/03dq;->A0T:LX/0VUU;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/03nP;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v2, v0, v1}, LX/03nP;->A00(LX/03nP;J)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v3, LX/03dq;->A04:LX/02tf;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, v3, LX/03dq;->A0D:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "app_background_detector"

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v1, LX/03lx;

    .line 41
    .line 42
    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "warm_start"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1, v0, v4}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
