.class public final LX/03vt;
.super LX/06eC;
.source ""


# instance fields
.field public A00:LX/0a92;

.field public A01:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()Ljava/lang/Object;
    .locals 6

    .line 0
    move-object v5, p0

    .line 1
    iget-object v0, p0, LX/03vt;->A01:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/03vt;->A00:LX/0a92;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter v5

    .line 9
    :try_start_0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A0A()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/03vt;->A01:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    new-instance v0, LX/0a92;

    .line 22
    .line 23
    invoke-direct {v0}, LX/0a92;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/03vt;->A00:LX/0a92;

    .line 27
    .line 28
    const-string/jumbo v2, "fb.sapienz_config_name"

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v4, ""

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v3, v4

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    move-object v3, v1

    .line 51
    :cond_2
    const-string/jumbo v2, "fb.sapienz_request_id"

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v2, v4

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    :cond_3
    move-object v2, v1

    .line 72
    :cond_4
    iget-object v1, p0, LX/03vt;->A00:LX/0a92;

    .line 73
    .line 74
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    iget-object v0, p0, LX/03vt;->A00:LX/0a92;

    .line 84
    .line 85
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, LX/0a92;->A00:Ljava/lang/String;

    .line 89
    .line 90
    :cond_5
    iput-object v3, v1, LX/0a92;->A00:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p0, LX/03vt;->A00:LX/0a92;

    .line 93
    .line 94
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget-object v0, p0, LX/03vt;->A00:LX/0a92;

    .line 104
    .line 105
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, LX/0a92;->A01:Ljava/lang/String;

    .line 109
    .line 110
    :cond_6
    iput-object v2, v1, LX/0a92;->A01:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, p0, LX/03vt;->A00:LX/0a92;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    monitor-exit v5

    .line 115
    return-object v0

    .line 116
    :cond_7
    monitor-exit v5

    .line 117
    const/4 v0, 0x0

    .line 118
    return-object v0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    monitor-exit v5

    .line 121
    throw v0
.end method

.method public final bridge synthetic AgK(LX/0Lwa;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 0
    check-cast p2, LX/0a92;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v1, "config_name"

    .line 12
    .line 13
    .line 14
    iget-object v0, p2, LX/0a92;->A00:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v1, v0}, LX/01yY;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v1, "request_id"

    .line 24
    .line 25
    .line 26
    iget-object v0, p2, LX/0a92;->A01:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v1, v0}, LX/01yY;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, LX/01uP;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    return-object v0
.end method

.method public final D1E()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "sapienz"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final D1F()I
    .locals 1

    .line 0
    const/16 v0, 0x25

    .line 1
    .line 2
    return v0
.end method

.method public final DQq()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/0a92;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ENx(LX/09uw;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    check-cast p1, LX/01yX;

    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A0A()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, LX/01yX;->A00:LX/03tm;

    .line 13
    .line 14
    iget-object v2, v0, LX/03tm;->A00:LX/0tym;

    .line 15
    .line 16
    const-wide v0, 0x81015b00000507L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 22
    .line 23
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v3, 0x1

    .line 30
    :cond_1
    return v3
.end method
