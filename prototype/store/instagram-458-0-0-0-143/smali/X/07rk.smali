.class public final LX/07rk;
.super Ljava/lang/Object;
.source ""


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

.method public static final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 5

    .line 0
    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string/jumbo v4, "itas-android"

    .line 5
    .line 6
    .line 7
    const v3, 0x2fac87f8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 18
    .line 19
    new-instance v1, LX/03AN;

    .line 20
    .line 21
    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, LX/0Ixg;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const v3, 0x783b984a

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 46
    .line 47
    if-ne v1, v0, :cond_0

    .line 48
    .line 49
    move-object v1, v2

    .line 50
    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    .line 57
    .line 58
    const v0, 0x43c23e56    # 388.487f

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ltz v0, :cond_1

    .line 72
    .line 73
    int-to-long v2, v0

    .line 74
    :cond_1
    return-wide v2

    .line 75
    :cond_2
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    new-instance v2, LX/0Ixc;

    .line 83
    .line 84
    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    move-object v1, v2

    .line 88
    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 4

    .line 0
    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object p0, v0, LX/02gl;->A08:LX/02fj;

    .line 5
    .line 6
    iget-object v1, p0, LX/02fj;->A4G:Ljava/lang/Boolean;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LX/02fj;->A1E:LX/0Nff;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, LX/0Nff;->EbG()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, LX/0Nff;->D2q()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    return-object v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v4, "itas-android"

    .line 6
    .line 7
    .line 8
    const v3, -0x5082ce2e

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 19
    .line 20
    new-instance v1, LX/03AN;

    .line 21
    .line 22
    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/0IyA;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const v3, 0x783b984a

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 47
    .line 48
    if-ne v1, v0, :cond_0

    .line 49
    .line 50
    move-object v1, v2

    .line 51
    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    .line 56
    .line 57
    const v0, -0x4b495d1a

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    :cond_1
    return v6

    .line 71
    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    new-instance v2, LX/0Iy4;

    .line 79
    .line 80
    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    move-object v1, v2

    .line 84
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/06QX;Lcom/instagram/common/session/UserSession;)J
    .locals 5

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, p2, v0}, LX/07rk;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0PsZ;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v1, v4, LX/0PsZ;->A03:Ljava/util/Date;

    .line 14
    .line 15
    invoke-static {}, LX/0PsZ;->A00()Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-wide v2, v4, LX/0PsZ;->A00:J

    .line 30
    .line 31
    :goto_0
    iget-object v1, v4, LX/0PsZ;->A03:Ljava/util/Date;

    .line 32
    .line 33
    invoke-static {}, LX/0PsZ;->A00()Ljava/util/Calendar;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-wide v0, v4, LX/0PsZ;->A01:J

    .line 48
    .line 49
    :goto_1
    sub-long/2addr v2, v0

    .line 50
    iget-object v1, v4, LX/0PsZ;->A04:Ljava/util/Date;

    .line 51
    .line 52
    invoke-static {}, LX/0PsZ;->A00()Ljava/util/Calendar;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-wide v0, v4, LX/0PsZ;->A02:J

    .line 67
    .line 68
    :goto_2
    add-long/2addr v0, v2

    .line 69
    return-wide v0

    .line 70
    :cond_1
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    goto :goto_0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)J
    .locals 8

    .line 0
    const/4 v1, 0x0

    .line 1
    sget-object v0, LX/06QX;->A03:LX/06QX;

    .line 2
    .line 3
    filled-new-array {v0}, [LX/06QX;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide v0, 0x8110ba00015f52L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, LX/06QX;->A04:LX/06QX;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    sget-object v0, LX/06QX;->A05:LX/06QX;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, LX/06QX;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v1, "AGGREGATED_SCREEN_TIME_BY_SCREEN_"

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-wide/16 v0, 0x0

    .line 82
    .line 83
    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    add-long/2addr v5, v0

    .line 88
    invoke-virtual {p0, v4, p1}, LX/07rk;->A03(LX/06QX;Lcom/instagram/common/session/UserSession;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    add-long/2addr v5, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-wide v5
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/07wr;)J
    .locals 5

    .line 0
    invoke-virtual {p0, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string/jumbo v1, "TIME_SPENT_REMINDER_LAST_SEEN_TIMESTAMP_IN_SECONDS_"

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-interface {v2, v0, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    cmp-long v0, v1, v3

    .line 26
    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    return-wide v3

    .line 30
    :cond_0
    return-wide v1
.end method

.method public final declared-synchronized A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/16 v0, 0x19

    .line 2
    .line 3
    new-instance v1, LX/08cQ;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-class v0, LX/07rA;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/07rA;

    .line 19
    .line 20
    iget-object v0, v0, LX/07rA;->A00:LX/0Nbz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/039y;
    .locals 6

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v1, "SCREEN_TIME_WEEKLY_DATA_"

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, LX/039y;

    .line 84
    .line 85
    invoke-direct {v0, v1}, LX/039y;-><init>(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :catch_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_1
    new-instance v0, LX/039y;

    .line 101
    .line 102
    invoke-direct {v0, v1}, LX/039y;-><init>(Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0PsZ;
    .locals 13

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string/jumbo v1, "SCREEN_TIME_BY_SCREEN_"

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, ""

    .line 23
    .line 24
    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v6, "lastCurrentIntervalUpdatedDate"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "lastTotalUpdatedDate"

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "screenType"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "startTime"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    const-string/jumbo v0, "endTime"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    new-instance v7, LX/0PsZ;

    .line 72
    .line 73
    invoke-direct/range {v7 .. v12}, LX/0PsZ;-><init>(Ljava/lang/String;JJ)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "totalTimeSpentOnScreenToday"

    .line 77
    .line 78
    .line 79
    const-wide/16 v3, 0x0

    .line 80
    .line 81
    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, v7, LX/0PsZ;->A02:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    new-instance v0, Ljava/util/Date;

    .line 98
    .line 99
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 100
    .line 101
    .line 102
    iput-object v0, v7, LX/0PsZ;->A04:Ljava/util/Date;

    .line 103
    .line 104
    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    :catch_0
    :try_start_2
    iput-wide v3, v7, LX/0PsZ;->A02:J
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 106
    .line 107
    :cond_0
    :goto_0
    :try_start_3
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    new-instance v0, Ljava/util/Date;

    .line 118
    .line 119
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v7, LX/0PsZ;->A03:Ljava/util/Date;

    .line 123
    .line 124
    return-object v7
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 125
    :catch_1
    :try_start_4
    iput-wide v3, v7, LX/0PsZ;->A01:J

    .line 126
    .line 127
    iput-wide v3, v7, LX/0PsZ;->A00:J

    .line 128
    .line 129
    return-object v7
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 130
    :catch_2
    const/4 v0, 0x0

    .line 131
    return-object v0

    .line 132
    :cond_1
    const/4 v7, 0x0

    .line 133
    :cond_2
    return-object v7
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;
    .locals 7

    .line 0
    const/4 v3, 0x7

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v1, "AGGREGATED_TIME_SPENT_PER_DAY"

    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 43
    .line 44
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    :goto_1
    if-ge v5, v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getDouble(I)D

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    return-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    :cond_2
    return-object v6
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string/jumbo v1, "SCREEN_TIME_SERVICE_ENABLED_DAY"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;I)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "SCREEN_TIME_SERVICE_ENABLED_DAY"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v1, p2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;J)V
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "DAILY_LIMIT_REMIND_AGAIN_NEXT_START_TIME_IN_SECONDS"

    .line 9
    .line 10
    invoke-interface {v1, v0, p2, p3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;LX/07wr;J)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v1, "TIME_SPENT_REMINDER_LAST_SEEN_TIMESTAMP_IN_SECONDS_"

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v2, v0, p3, p4}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, LX/0TAI;->apply()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;LX/0PsZ;Ljava/lang/String;)V
    .locals 6

    .line 0
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "SCREEN_TIME_BY_SCREEN_"

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "screenType"

    .line 32
    .line 33
    .line 34
    iget-object v0, p2, LX/0PsZ;->A05:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "startTime"

    .line 40
    .line 41
    .line 42
    iget-wide v0, p2, LX/0PsZ;->A01:J

    .line 43
    .line 44
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "endTime"

    .line 48
    .line 49
    .line 50
    iget-wide v0, p2, LX/0PsZ;->A00:J

    .line 51
    .line 52
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "totalTimeSpentOnScreenToday"

    .line 56
    .line 57
    .line 58
    iget-wide v0, p2, LX/0PsZ;->A02:J

    .line 59
    .line 60
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    iget-object v0, p2, LX/0PsZ;->A04:Ljava/util/Date;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const-string/jumbo v2, "lastTotalUpdatedDate"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, p2, LX/0PsZ;->A03:Ljava/util/Date;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const-string/jumbo v2, "lastCurrentIntervalUpdatedDate"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v4, v3, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4}, LX/0TAI;->apply()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 0
    invoke-virtual {p0, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v1, "SETTINGS_DAILY_TIME_LIMIT"

    .line 9
    .line 10
    .line 11
    if-eqz p4, :cond_9

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    const-string/jumbo v1, "SETTINGS_IS_DAILY_LIMIT_BLOCKING"

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_8

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_1
    const-string/jumbo v0, "SETTINGS_WARNING_LABEL_ELIGIBILITY"

    .line 33
    .line 34
    .line 35
    if-eqz p5, :cond_7

    .line 36
    .line 37
    invoke-interface {v2, v0, p5}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_2
    const-string/jumbo v1, "SETTINGS_IS_QUIET_MODE_ENABLED"

    .line 41
    .line 42
    .line 43
    if-eqz p3, :cond_6

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_3
    const-string/jumbo v1, "SETTINGS_QUIET_MODE_WINDOWS"

    .line 53
    .line 54
    .line 55
    if-eqz p6, :cond_5

    .line 56
    .line 57
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-interface {v2, v1, p6}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_4
    invoke-interface {v2}, LX/0TAI;->apply()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    if-eqz p7, :cond_4

    .line 71
    .line 72
    invoke-interface {v2, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    if-eqz p7, :cond_3

    .line 77
    .line 78
    invoke-interface {v2, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_7
    if-eqz p7, :cond_2

    .line 83
    .line 84
    invoke-interface {v2, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_8
    if-eqz p7, :cond_1

    .line 89
    .line 90
    invoke-interface {v2, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_9
    if-eqz p7, :cond_0

    .line 95
    .line 96
    invoke-interface {v2, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v0, "TAB_REMINDER_TYPE"

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v0, p2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v0, "WARNING_LABEL_REFERENCE_SNAPSHOT_STORE_KEY"

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v0, p2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final A0I(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-virtual {p0, p2}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v1, "TIME_LIMIT_EXTENSION_RESULT_REQUEST_ID_PREFIX"

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v2, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, LX/0TAI;->apply()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final A0J(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "HAS_USER_EVER_SET_BREAKS"

    .line 9
    .line 10
    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final A0K(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1}, LX/07rk;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v0, v3, v1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    :cond_0
    return v5
.end method
