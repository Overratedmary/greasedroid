.class public final LX/005V;
.super Lcom/instagram/creation/persistence/draft/ClipsDraftDao;
.source ""


# instance fields
.field public A00:LX/08xu;

.field public A01:LX/08xy;

.field public A02:LX/0011;

.field public A03:LX/0012;

.field public A04:LX/0013;

.field public A05:LX/0010;

.field public A06:LX/001B;

.field public A07:LX/001E;

.field public A08:LX/001L;

.field public A09:LX/0016;

.field public final A0A:LX/06Pc;

.field public final A0B:LX/06Pd;

.field public final A0C:LX/005Z;


# direct methods
.method public constructor <init>(LX/06Pd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/005Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/005V;->A0C:LX/005Z;

    iput-object p1, p0, LX/005V;->A0B:LX/06Pd;

    const/4 v1, 0x5

    new-instance v0, LX/0HEs;

    invoke-direct {v0, p0, v1}, LX/0HEs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/005V;->A0A:LX/06Pc;

    return-void
.end method

.method public static declared-synchronized A01(LX/005V;)LX/08xu;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/005V;->A00:LX/08xu;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/005V;->A0B:LX/06Pd;

    const-class v0, LX/08xu;

    invoke-virtual {v1, v0}, LX/06Pd;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xu;

    iput-object v0, p0, LX/005V;->A00:LX/08xu;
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

.method public static declared-synchronized A02(LX/005V;)LX/08xy;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/005V;->A01:LX/08xy;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/005V;->A0B:LX/06Pd;

    const-class v0, LX/08xy;

    invoke-virtual {v1, v0}, LX/06Pd;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xy;

    iput-object v0, p0, LX/005V;->A01:LX/08xy;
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

.method public static declared-synchronized A03(LX/005V;)LX/0011;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/005V;->A02:LX/0011;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/005V;->A0B:LX/06Pd;

    const-class v0, LX/0011;

    invoke-virtual {v1, v0}, LX/06Pd;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0011;

    iput-object v0, p0, LX/005V;->A02:LX/0011;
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

.method public static declared-synchronized A04(LX/005V;)LX/0012;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/005V;->A03:LX/0012;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/005V;->A0B:LX/06Pd;

    const-class v0, LX/0012;

    invoke-virtual {v1, v0}, LX/06Pd;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0012;

    iput-object v0, p0, LX/005V;->A03:LX/0012;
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

.method public static declared-synchronized A05(LX/005V;)LX/0013;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/005V;->A04:LX/0013;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/005V;->A0B:LX/06Pd;

    const-class v0, LX/0013;

    invoke-virtual {v1, v0}, LX/06Pd;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0013;

    iput-object v0, p0, LX/005V;->A04:LX/0013;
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

.method public static declared-synchronized A06(LX/005V;)LX/0010;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/005V;->A05:LX/0010;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/005V;->A0B:LX/06Pd;

    const-class v0, LX/0010;

    invoke-virtual {v1, v0}, LX/06Pd;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0010;

    iput-object v0, p0, LX/005V;->A05:LX/0010;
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

.method public static declared-synchronized A07(LX/005V;)LX/001B;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/005V;->A06:LX/001B;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/005V;->A0B:LX/06Pd;

    const-class v0, LX/001B;

    invoke-virtual {v1, v0}, LX/06Pd;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001B;

    iput-object v0, p0, LX/005V;->A06:LX/001B;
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

.method public static declared-synchronized A08(LX/005V;)LX/001E;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/005V;->A07:LX/001E;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/005V;->A0B:LX/06Pd;

    const-class v0, LX/001E;

    invoke-virtual {v1, v0}, LX/06Pd;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001E;

    iput-object v0, p0, LX/005V;->A07:LX/001E;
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

.method public static declared-synchronized A09(LX/005V;)LX/001L;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/005V;->A08:LX/001L;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/005V;->A0B:LX/06Pd;

    const-class v0, LX/001L;

    invoke-virtual {v1, v0}, LX/06Pd;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001L;

    iput-object v0, p0, LX/005V;->A08:LX/001L;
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

.method public static declared-synchronized A0A(LX/005V;)LX/0016;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/005V;->A09:LX/0016;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/005V;->A0B:LX/06Pd;

    const-class v0, LX/0016;

    invoke-virtual {v1, v0}, LX/06Pd;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0016;

    iput-object v0, p0, LX/005V;->A09:LX/0016;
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

.method public static A0B(Ljava/lang/String;)LX/08xc;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v1, "Can\'t convert value to enum, unknown value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    const-string v0, "IG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08xc;->A08:LX/08xc;

    return-object v0

    :sswitch_1
    const-string v0, "BASEL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08xc;->A04:LX/08xc;

    return-object v0

    :sswitch_2
    const-string v0, "BASEL_TUTORIAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08xc;->A07:LX/08xc;

    return-object v0

    :sswitch_3
    const-string v0, "BASEL_IMPORTED_FROM_IG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08xc;->A06:LX/08xc;

    return-object v0

    :sswitch_4
    const-string v0, "BASEL_DEBUG_IMPORT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08xc;->A05:LX/08xc;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x91e -> :sswitch_0
        0x3c0db9b -> :sswitch_1
        0x300d4f82 -> :sswitch_2
        0x5d3c93bc -> :sswitch_3
        0x67f77955 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A0C(Ljava/lang/String;)LX/09to;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x23e0ff33

    if-eq v1, v0, :cond_2

    const v0, -0x215f30b9

    if-eq v1, v0, :cond_1

    const v0, 0x5fbb4075

    if-eq v1, v0, :cond_0

    const v0, 0x66efb00f

    if-ne v1, v0, :cond_3

    const-string v0, "NINE_SIXTEEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/09to;->A04:LX/09to;

    return-object v0

    :cond_0
    const-string v0, "SIXTEEN_NINE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/09to;->A06:LX/09to;

    return-object v0

    :cond_1
    const-string v0, "THREE_FOUR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/09to;->A07:LX/09to;

    return-object v0

    :cond_2
    const-string v0, "ONE_ONE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/09to;->A05:LX/09to;

    return-object v0

    :cond_3
    const-string v1, "Can\'t convert value to enum, unknown value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A0D(Ljava/lang/String;)LX/05jJ;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v1, "Can\'t convert value to enum, unknown value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    const-string v0, "DEFAULT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    return-object v0

    :sswitch_1
    const-string v0, "MUTUAL_FOLLOWERS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A0E:LX/05jJ;

    return-object v0

    :sswitch_2
    const-string v0, "INTERNAL_MUTUAL_FOLLOWERS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A0D:LX/05jJ;

    return-object v0

    :sswitch_3
    const-string v0, "FRIEND_LIST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A0B:LX/05jJ;

    return-object v0

    :sswitch_4
    const-string v0, "ONLY_ME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A0F:LX/05jJ;

    return-object v0

    :sswitch_5
    const-string v0, "SHARE_TO_DIRECT_PREVIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A0L:LX/05jJ;

    return-object v0

    :sswitch_6
    const-string v0, "COMMUNITY_MEMBERS_ONLY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A06:LX/05jJ;

    return-object v0

    :sswitch_7
    const-string v0, "AURA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A04:LX/05jJ;

    return-object v0

    :sswitch_8
    const-string v0, "OPAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    return-object v0

    :sswitch_9
    const-string v0, "REPLY_CONTROL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A0I:LX/05jJ;

    return-object v0

    :sswitch_a
    const-string v0, "THREADS_BUDDIES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A0N:LX/05jJ;

    return-object v0

    :sswitch_b
    const-string v0, "ROLL_CALL_MUTUALS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A0K:LX/05jJ;

    return-object v0

    :sswitch_c
    const-string v0, "SHORTCUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A0M:LX/05jJ;

    return-object v0

    :sswitch_d
    const-string v0, "FOLLOWERS_ONLY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A0A:LX/05jJ;

    return-object v0

    :sswitch_e
    const-string v0, "HALLPASS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A0C:LX/05jJ;

    return-object v0

    :sswitch_f
    const-string v0, "PUBLIC_CHAT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A0H:LX/05jJ;

    return-object v0

    :sswitch_10
    const-string v0, "FAN_CLUB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    return-object v0

    :sswitch_11
    const-string v0, "CLOSE_FRIENDS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    return-object v0

    :sswitch_12
    const-string v0, "ROLL_CALL_FOLLOWERS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A0J:LX/05jJ;

    return-object v0

    :sswitch_13
    const-string v0, "CUSTOM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A07:LX/05jJ;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79209ddf -> :sswitch_0
        -0x5ffeae76 -> :sswitch_1
        -0x2c845134 -> :sswitch_2
        -0x2b2e2a61 -> :sswitch_3
        -0x2380d8f5 -> :sswitch_4
        -0x158324ea -> :sswitch_5
        -0x61b7818 -> :sswitch_6
        0x1ed563 -> :sswitch_7
        0x251dcc -> :sswitch_8
        0x1fc48c8 -> :sswitch_9
        0x3d1c30e -> :sswitch_a
        0x17585660 -> :sswitch_b
        0x1a3bcc46 -> :sswitch_c
        0x24140db6 -> :sswitch_d
        0x2bce4fca -> :sswitch_e
        0x41ae376e -> :sswitch_f
        0x607ba682 -> :sswitch_10
        0x65730a0e -> :sswitch_11
        0x6fb2cf56 -> :sswitch_12
        0x77297f71 -> :sswitch_13
    .end sparse-switch
.end method

.method public static synthetic A0E(LX/0rjV;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "UPDATE drafts SET media_id = ? WHERE pending_media_key = ?"

    invoke-interface {p0, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, p1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v1, v0, p2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    invoke-static {p0}, LX/00UU;->A00(LX/0rjV;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/0Mdm;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0Mdm;->close()V

    throw v0
.end method

.method public static synthetic A0F(LX/0rjV;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "SELECT mutation_clock FROM drafts WHERE id = ?"

    invoke-interface {p0, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object p0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0, v0, p1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {p0}, LX/0Mdm;->Hne()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {p0, v1}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {p0}, LX/0Mdm;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {p0}, LX/0Mdm;->close()V

    throw v0
.end method

.method public static A0G(LX/08xc;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v1, "Can\'t convert enum to string, unknown enum value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v0, "BASEL_TUTORIAL"

    return-object v0

    :cond_1
    const-string v0, "BASEL_DEBUG_IMPORT"

    return-object v0

    :cond_2
    const-string v0, "BASEL_IMPORTED_FROM_IG"

    return-object v0

    :cond_3
    const-string v0, "BASEL"

    return-object v0

    :cond_4
    const-string v0, "IG"

    return-object v0
.end method


# virtual methods
.method public final synthetic A0J(LX/0rjV;Z)Ljava/util/ArrayList;
    .locals 18

    const-string v0, "SELECT id, last_save_time, cover_photo_file_uri, cover_photo_asset, created_at_time, name, is_pinned, (basel_video_composition_model LIKE \'%\"template_media_id\"%\' AND basel_video_composition_model NOT LIKE \'%\"template_media_id\":null%\') AS is_basel_template, deleted_at_time, output_aspect_ratio FROM drafts WHERE clips_creation_type = \'clips\' AND was_last_save_user_initiated = 1 AND has_published_clip = 0 AND (? = 0 OR share_only_to_profile = 1) ORDER BY last_save_time DESC"

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v11

    move/from16 v0, p2

    int-to-long v0, v0

    const/4 v10, 0x1

    :try_start_0
    invoke-interface {v11, v10, v0, v1}, LX/0Mdm;->AMj(IJ)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v11}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-interface {v11, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v11, v10}, LX/0Mdm;->getLong(I)J

    move-result-wide v5

    const/4 v1, 0x2

    invoke-interface {v11, v1}, LX/0Mdm;->isNull(I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v16, v8

    goto :goto_1

    :cond_0
    invoke-interface {v11, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    const/4 v1, 0x3

    invoke-interface {v11, v1}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v8

    goto :goto_2

    :cond_1
    invoke-interface {v11, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0J94;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v7

    const/4 v0, 0x4

    invoke-interface {v11, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-interface {v11, v1}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v8

    goto :goto_3

    :cond_2
    invoke-interface {v11, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const/4 v0, 0x6

    invoke-interface {v11, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v13, v0

    const/4 v12, 0x0

    if-eqz v13, :cond_3

    const/4 v12, 0x1

    :cond_3
    const/4 v0, 0x7

    invoke-interface {v11, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v13, v0

    const/4 v14, 0x0

    if-eqz v13, :cond_4

    const/4 v14, 0x1

    :cond_4
    const/16 v0, 0x8

    invoke-interface {v11, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    const/16 v15, 0x9

    invoke-interface {v11, v15}, LX/0Mdm;->isNull(I)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-interface {v11, v15}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/005V;->A0C(Ljava/lang/String;)LX/09to;

    move-result-object v8

    :cond_5
    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0j30;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v17

    iput-object v15, v13, LX/0j30;->A06:Ljava/lang/String;

    iput-wide v5, v13, LX/0j30;->A02:J

    move-object/from16 v5, v16

    iput-object v5, v13, LX/0j30;->A05:Ljava/lang/String;

    iput-object v7, v13, LX/0j30;->A04:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-wide v3, v13, LX/0j30;->A00:J

    iput-object v2, v13, LX/0j30;->A07:Ljava/lang/String;

    iput-boolean v12, v13, LX/0j30;->A09:Z

    iput-boolean v14, v13, LX/0j30;->A08:Z

    iput-wide v0, v13, LX/0j30;->A01:J

    iput-object v8, v13, LX/0j30;->A03:LX/09to;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-interface {v11}, LX/0Mdm;->close()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-interface {v11}, LX/0Mdm;->close()V

    throw v0
.end method
