.class public final LX/02vi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02vl;

.field public final A01:LX/0VUU;

.field public final A02:LX/07Dc;

.field public volatile A03:Ljava/lang/String;

.field public volatile A04:Z


# direct methods
.method public constructor <init>(LX/07Dc;LX/02vl;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LX/02vi;->A00:LX/02vl;

    .line 8
    .line 9
    iput-object p1, p0, LX/02vi;->A02:LX/07Dc;

    .line 10
    .line 11
    const/16 v0, 0x42

    .line 12
    .line 13
    new-instance v2, LX/0Jj8;

    .line 14
    .line 15
    invoke-direct {v2, p3, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-instance v0, LX/017N;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/02vi;->A01:LX/0VUU;

    .line 25
    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, LX/02vi;->A01(LX/02vi;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p5, :cond_1

    .line 32
    .line 33
    iget-boolean v0, p0, LX/02vi;->A04:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v3, LX/0KPD;

    .line 42
    .line 43
    invoke-direct {v3, p0}, LX/0KPD;-><init>(LX/02vi;)V

    .line 44
    .line 45
    .line 46
    const v2, 0x4b57c122    # 1.4139682E7f

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    new-instance v0, LX/04at;

    .line 51
    .line 52
    invoke-direct {v0, v3, v2, v1, v5}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public static final A00(LX/07Dc;)LX/02vi;
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    instance-of v5, p0, Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v5, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-wide v0, 0x8110c5000c5fb4L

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
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    :cond_1
    move-object v0, p0

    .line 34
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 35
    .line 36
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-wide v0, 0x8110c500105fb7L    # 3.037760899999599E-306

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 46
    .line 47
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :goto_0
    new-instance v1, LX/02vj;

    .line 54
    .line 55
    invoke-direct {v1, p0, v3, v4}, LX/02vj;-><init>(LX/07Dc;ZZ)V

    .line 56
    .line 57
    .line 58
    const-class v0, LX/02vi;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LX/02vi;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    const/4 v4, 0x0

    .line 72
    goto :goto_0
.end method

.method public static final declared-synchronized A01(LX/02vi;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/02vi;->A04:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, LX/02vi;->A02:LX/07Dc;

    .line 6
    .line 7
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, LX/02vi;->A05(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/02vi;->A03:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, LX/02vi;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :cond_1
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/02vi;->A00:LX/02vl;

    .line 1
    .line 2
    iget-boolean v0, v1, LX/02vl;->A03:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, LX/02vl;->A00(LX/02vl;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, v1, LX/02vl;->A00:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/02vi;->A02:LX/07Dc;

    .line 1
    .line 2
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, v0}, LX/0432;->CRC(Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    const/16 v0, 0xa

    .line 19
    .line 20
    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, LX/02vi;->A05(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-static {v2}, LX/0432;->A01(LX/07Dc;)LX/0432;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, LX/0432;->CRD()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v0, ","

    .line 68
    .line 69
    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02vi;->A04:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/02vi;->A01(LX/02vi;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LX/02vi;->A03:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02vi;->A01:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/0Nbz;

    .line 11
    .line 12
    invoke-interface {v0, p1}, LX/0Nbz;->DYX(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final A06(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, LX/02vi;->A05(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v2
.end method

.method public final A07()V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02vi;->A04:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/02vi;->A01(LX/02vi;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, LX/02vi;->A03:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, LX/02vi;->A02:LX/07Dc;

    .line 12
    .line 13
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, LX/02vi;->A01:LX/0VUU;

    .line 18
    .line 19
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/0Nbz;

    .line 24
    .line 25
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 9

    .line 0
    iget-object v3, p0, LX/02vi;->A00:LX/02vl;

    .line 1
    .line 2
    iget-boolean v0, v3, LX/02vl;->A03:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {v3}, LX/02vl;->A00(LX/02vl;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v5, v3, LX/02vl;->A00:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-lez v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v8, p0, LX/02vi;->A02:LX/07Dc;

    .line 24
    .line 25
    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_6

    .line 34
    .line 35
    const-string/jumbo v7, "machine_id_cleared"

    .line 36
    .line 37
    .line 38
    :goto_0
    const-string/jumbo v0, "old_length="

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ",new_length="

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v4, "AuthHeaderStore.updateDeviceHeader"

    .line 62
    .line 63
    sget-object v0, LX/02jy;->A03:LX/02jy;

    .line 64
    .line 65
    new-instance v2, LX/02kA;

    .line 66
    .line 67
    invoke-direct {v2, v0, v8}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "cats_device_identifiers_reliability_ig"

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 74
    .line 75
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v0, 0x4d

    .line 80
    .line 81
    new-instance v1, LX/06ua;

    .line 82
    .line 83
    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    .line 87
    .line 88
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1, v7}, LX/06ua;->A1v(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "additional_data"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "machine_id"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "view_name"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, LX/06ua;->A0z()V

    .line 116
    .line 117
    .line 118
    :cond_1
    iget-boolean v0, v3, LX/02vl;->A03:Z

    .line 119
    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    invoke-static {v3}, LX/02vl;->A00(LX/02vl;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-boolean v0, v3, LX/02vl;->A03:Z

    .line 126
    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    invoke-static {v3}, LX/02vl;->A00(LX/02vl;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v0, v3, LX/02vl;->A00:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    iput-object p1, v3, LX/02vl;->A00:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v0, v3, LX/02vl;->A02:LX/0VUU;

    .line 143
    .line 144
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, LX/0Nbz;

    .line 149
    .line 150
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v1, "DEVICE_HEADER_ID"

    .line 155
    .line 156
    iget-boolean v0, v3, LX/02vl;->A03:Z

    .line 157
    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    invoke-static {v3}, LX/02vl;->A00(LX/02vl;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v0, v3, LX/02vl;->A00:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v2}, LX/0TAI;->apply()V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-void

    .line 172
    :cond_6
    const-string/jumbo v7, "machine_id_replacement"

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/02vi;->A04()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, LX/02vi;->A03:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, LX/02vi;->A02:LX/07Dc;

    .line 16
    .line 17
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/02vi;->A01:LX/0VUU;

    .line 22
    .line 23
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/0Nbz;

    .line 28
    .line 29
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 34
    .line 35
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v0, p1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/02vi;->A02:LX/07Dc;

    .line 4
    .line 5
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, LX/02vi;->A01:LX/0VUU;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0Nbz;

    .line 26
    .line 27
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1, p2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v1, "Failed requirement."

    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method
