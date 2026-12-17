.class public final LX/0UUf;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0geK;

.field public A03:LX/0cl7;

.field public A04:LX/0d2A;

.field public A05:LX/0gJk;

.field public A06:LX/0gIy;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:LX/0ci4;


# direct methods
.method private final A00(LX/0geK;)LX/0cl7;
    .locals 17

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0UUf;->A09:Ljava/lang/String;

    move-object/from16 v6, p1

    if-nez v8, :cond_b

    iget-object v14, v7, LX/0UUf;->A06:LX/0gIy;

    const/4 v1, 0x0

    if-eqz v14, :cond_5

    iget-object v0, v14, LX/0gIy;->A07:Ljava/lang/String;

    const-string v3, "push_notification"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0UUf;->A00:Landroid/os/Bundle;

    invoke-static {v0, v7}, LX/0UUf;->A03(Landroid/os/Bundle;LX/0UUf;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/0UUf;->A00:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "maisa_screen_open_args"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "notification_click_terminal"

    invoke-virtual {v2, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v13}, LX/0248;->A1Z(IZ)Z

    move-result v13

    :cond_0
    const-string v2, "maisa_notification:"

    iget-object v12, v6, LX/0geK;->A07:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    invoke-virtual {v14}, LX/0gIy;->A03()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_f

    iget-object v15, v14, LX/0gIy;->A07:Ljava/lang/String;

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, v14, LX/0gIy;->A04:Ljava/lang/String;

    iget-object v7, v14, LX/0gIy;->A06:Ljava/lang/String;

    invoke-static {v5, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v14, LX/0gIy;->A05:Ljava/lang/String;

    if-nez v3, :cond_f

    iget-object v11, v14, LX/0gIy;->A03:Ljava/lang/String;

    if-eqz v11, :cond_f

    iget-object v10, v14, LX/0gIy;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v10, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v6, LX/0geK;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dDg;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0dDg;->A05:Ljava/lang/Object;

    iget-object v0, v6, LX/0geK;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    iget-boolean v0, v2, LX/0dDg;->A0F:Z

    if-nez v0, :cond_f

    iget-object v4, v2, LX/0dDg;->A02:LX/0gIy;

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/0gIy;->A00:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0gIy;->A07:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0gIy;->A06:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0gIy;->A04:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/0gIy;->A01:Ljava/lang/String;

    iget-object v0, v14, LX/0gIy;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0gIy;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/0gIy;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/0gIy;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0gIy;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v13, :cond_1

    iget-boolean v0, v2, LX/0dDg;->A0I:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0dDg;->A0E:Ljava/util/Set;

    sget-object v0, LX/0buj;->A05:LX/0buj;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/0geK;->A02(LX/0dDg;)LX/0cl7;

    move-result-object v16

    goto/16 :goto_4

    :cond_2
    iget-object v7, v6, LX/0geK;->A01:Ljava/lang/Object;

    iget-wide v4, v6, LX/0geK;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/0geK;->A00:J

    iget-object v0, v14, LX/0gIy;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0fga;->A00(Ljava/lang/String;)LX/0hEH;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v6, LX/0hEH;->A0m:LX/0hEH;

    :cond_3
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0dDg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0dDg;->A05:Ljava/lang/Object;

    iput-object v10, v2, LX/0dDg;->A06:Ljava/lang/String;

    iput-object v15, v2, LX/0dDg;->A0B:Ljava/lang/String;

    iput-boolean v0, v2, LX/0dDg;->A0H:Z

    iput-wide v4, v2, LX/0dDg;->A00:J

    iput-object v6, v2, LX/0dDg;->A01:LX/0hEH;

    iput-boolean v0, v2, LX/0dDg;->A0G:Z

    iput-object v1, v2, LX/0dDg;->A0C:Ljava/lang/String;

    iput-object v1, v2, LX/0dDg;->A0D:Ljava/lang/String;

    iput-boolean v0, v2, LX/0dDg;->A0F:Z

    iput-object v3, v2, LX/0dDg;->A0E:Ljava/util/Set;

    iput-object v1, v2, LX/0dDg;->A0A:Ljava/lang/String;

    iput-object v1, v2, LX/0dDg;->A04:Ljava/lang/Object;

    iput-object v1, v2, LX/0dDg;->A03:Ljava/lang/Long;

    iput-object v1, v2, LX/0dDg;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0dDg;->A09:Ljava/lang/String;

    iput-object v11, v2, LX/0dDg;->A08:Ljava/lang/String;

    iput-object v14, v2, LX/0dDg;->A02:LX/0gIy;

    iput-boolean v0, v2, LX/0dDg;->A0I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_4

    :try_start_1
    sget-object v0, LX/0buj;->A05:LX/0buj;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v8, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0geK;->A02(LX/0dDg;)LX/0cl7;

    move-result-object v16

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_5
    iget-object v4, v7, LX/0UUf;->A0A:Ljava/lang/String;

    if-nez v4, :cond_6

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v2

    const-string v0, "maisa_ui_open:"

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/0UUf;->A0A:Ljava/lang/String;

    :cond_6
    iget-object v9, v7, LX/0UUf;->A06:LX/0gIy;

    iget-object v8, v6, LX/0geK;->A07:Ljava/lang/Object;

    monitor-enter v8

    :try_start_2
    iget-boolean v0, v6, LX/0geK;->A02:Z

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/0geK;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v8

    if-eqz v0, :cond_7

    if-eqz v9, :cond_a

    iget-object v2, v9, LX/0gIy;->A07:Ljava/lang/String;

    const-string v0, "support_history"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0gIy;->A00:Ljava/lang/String;

    sget-object v3, LX/0PfQ;->A00:Ljava/util/LinkedHashSet;

    monitor-enter v3

    :try_start_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    if-eqz v0, :cond_a

    :cond_7
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v7, LX/0UUf;->A0H:Z

    if-eqz v9, :cond_9

    iget-object v2, v9, LX/0gIy;->A00:Ljava/lang/String;

    iget-object v1, v9, LX/0gIy;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/0gIy;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0fga;->A00(Ljava/lang/String;)LX/0hEH;

    move-result-object v7

    :goto_1
    if-nez v7, :cond_8

    sget-object v7, LX/0hEH;->A0m:LX/0hEH;

    :cond_8
    move-object v3, v8

    monitor-enter v3

    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/0geK;->A04()LX/0hEH;

    move-result-object v7

    goto :goto_1

    :cond_a
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    :try_start_4
    move-object v10, v9

    move-object v11, v2

    move-object v12, v1

    move-object v13, v9

    move v14, v5

    move-object v8, v6

    invoke-static/range {v7 .. v14}, LX/0geK;->A00(LX/0hEH;LX/0geK;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0dDg;

    move-result-object v1

    iget-object v0, v6, LX/0geK;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0geK;->A02(LX/0dDg;)LX/0cl7;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    return-object v16

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_b
    iget-object v5, v7, LX/0UUf;->A04:LX/0d2A;

    const/4 v1, 0x0

    if-nez v5, :cond_c

    return-object v1

    :cond_c
    invoke-virtual {v6, v5, v8}, LX/0geK;->A06(Ljava/lang/Object;Ljava/lang/String;)LX/0cl7;

    move-result-object v16

    if-nez v16, :cond_10

    iget-object v4, v5, LX/0d2A;->A02:Ljava/lang/String;

    iget-wide v2, v5, LX/0d2A;->A00:J

    iget-object v0, v7, LX/0UUf;->A06:LX/0gIy;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0gIy;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0gIy;->A01:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/0fga;->A00(Ljava/lang/String;)LX/0hEH;

    move-result-object v9

    if-nez v9, :cond_d

    sget-object v9, LX/0hEH;->A0m:LX/0hEH;

    :cond_d
    move-object v10, v5

    move-object v11, v8

    move-object v12, v4

    move-object v13, v1

    move-wide v14, v2

    move-object v8, v6

    invoke-virtual/range {v8 .. v15}, LX/0geK;->A05(LX/0hEH;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0cl7;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, v5, LX/0d2A;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_f
    :goto_4
    monitor-exit v12

    :cond_10
    return-object v16
.end method

.method public static final A01(LX/0UUf;)LX/0gBn;
    .locals 1

    :try_start_0
    iget-object p0, p0, LX/0UUf;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0gBn;

    invoke-direct {v0, p0}, LX/0gBn;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "resolve logger"

    invoke-static {v0, p0}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0UUf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0UUf;->A0J:LX/0ci4;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ci4;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v1, LX/0ci4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ci4;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0ci4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0UUf;->A0J:LX/0ci4;

    return-void

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_2

    if-eqz v1, :cond_3

    iget-object p1, v1, LX/0ci4;->A01:Ljava/lang/String;

    :cond_2
    :goto_1
    if-nez p2, :cond_0

    if-eqz v1, :cond_4

    iget-object p2, v1, LX/0ci4;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object p1, v0

    goto :goto_1

    :cond_4
    move-object p2, v0

    goto :goto_0
.end method

.method public static final A03(Landroid/os/Bundle;LX/0UUf;)Z
    .locals 3

    iget-object v2, p1, LX/0UUf;->A06:LX/0gIy;

    const/4 p1, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0gIy;->A00(Landroid/os/Bundle;)LX/0gIy;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0gIy;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0gIy;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gIy;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0gIy;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gIy;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0gIy;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gIy;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0gIy;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gIy;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0gIy;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gIy;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0gIy;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gIy;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0gIy;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gIy;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0gIy;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public static final A04(LX/0UUf;Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, LX/0UUf;->A06:LX/0gIy;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0gIy;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0UUf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0gIy;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0gIy;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UUf;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0UUf;->A03(Landroid/os/Bundle;LX/0UUf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A05(LX/0UUf;Ljava/lang/String;Z)Z
    .locals 3

    iget-object v0, p0, LX/0UUf;->A06:LX/0gIy;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0gIy;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iput-boolean v1, p0, LX/0UUf;->A0C:Z

    iget-object v1, p0, LX/0UUf;->A03:LX/0cl7;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UUf;->A03:LX/0cl7;

    iget-object v0, p0, LX/0UUf;->A02:LX/0geK;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0gea;->A03(LX/0geK;LX/0cl7;)V

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public static final A06(LX/0UUf;Lkotlin/jvm/functions/Function0;)Z
    .locals 6

    iget-boolean v0, p0, LX/0UUf;->A0I:Z

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fCC;

    if-eqz v4, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "read launch ncc"

    goto :goto_1

    :goto_0
    iget-object v2, v4, LX/0fCC;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/0UUf;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/0fCC;->A01:LX/0gIy;

    iput-object v1, p0, LX/0UUf;->A06:LX/0gIy;

    iget-object v0, v4, LX/0fCC;->A00:Landroid/os/Bundle;

    iput-object v0, p0, LX/0UUf;->A00:Landroid/os/Bundle;

    iget-boolean v0, v4, LX/0fCC;->A03:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/0UUf;->A0C:Z

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UUf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0gIy;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/0UUf;->A0C:Z

    :cond_1
    iput-boolean v3, p0, LX/0UUf;->A0I:Z

    :cond_2
    iget-object v2, p0, LX/0UUf;->A09:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0UUf;->A04:LX/0d2A;

    if-nez v0, :cond_4

    :try_start_1
    iget-object v1, p0, LX/0UUf;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x48027

    invoke-static {v1, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJk;

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0, v2}, LX/0gJk;->A01(Ljava/lang/String;)LX/0d2A;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v2, p0, LX/0UUf;->A04:LX/0d2A;

    iput-object v0, p0, LX/0UUf;->A05:LX/0gJk;

    iget-object v0, p0, LX/0UUf;->A06:LX/0gIy;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0gIy;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0d2A;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_4

    iput-boolean v3, p0, LX/0UUf;->A0C:Z

    return v3

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "resolve ncc registry"

    :goto_1
    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v5

    :cond_4
    return v3
.end method


# virtual methods
.method public final A19()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0UUf;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0UUf;->A0E:Z

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0UUf;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    iget-object v3, v2, LX/0UUf;->A03:LX/0cl7;

    const/4 v8, 0x0

    if-eqz v3, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, LX/0UUf;->A02:LX/0geK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0geK;->A07(LX/0cl7;)LX/0dBo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/0dBo;->A04:Ljava/lang/String;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "exit source"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    :try_start_4
    const-string v7, "support_history"

    const/4 v4, 0x0

    if-nez v8, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :try_start_5
    iget-object v0, v2, LX/0UUf;->A06:LX/0gIy;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0gIy;->A07:Ljava/lang/String;

    :cond_2
    :goto_1
    const-string v0, "source"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v5, "duration_ms"

    iget-object v3, v2, LX/0UUf;->A07:Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v2, LX/0UUf;->A0B:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    goto :goto_2

    :cond_3
    iget-boolean v0, v2, LX/0UUf;->A0I:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0UUf;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v8, v7

    goto :goto_1

    :cond_4
    const-string v8, "new_thread"

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    sub-long/2addr v3, v7

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    invoke-static {v0, v3, v4}, LX/0C3B;->A09(IJ)J

    move-result-wide v3

    :try_start_6
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v5, v4, v9}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v7

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v3

    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "exit data"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/02jc;->A00:LX/02jc;

    :goto_3
    iget-object v12, v2, LX/0UUf;->A03:LX/0cl7;

    iget-boolean v0, v2, LX/0UUf;->A0D:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0UUf;->A0G:Z

    if-nez v0, :cond_6

    :goto_4
    iget-object v5, v2, LX/0UUf;->A0J:LX/0ci4;

    iget-object v8, v2, LX/0UUf;->A02:LX/0geK;

    iget-object v3, v2, LX/0UUf;->A05:LX/0gJk;

    iget-object v0, v2, LX/0UUf;->A04:LX/0d2A;

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :goto_5
    monitor-exit v1

    const/4 v4, 0x0

    if-eqz v8, :cond_8

    if-eqz v6, :cond_8

    :try_start_8
    iget-object v15, v2, LX/0UUf;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_7

    iget-object v9, v5, LX/0ci4;->A01:Ljava/lang/String;

    iget-object v10, v5, LX/0ci4;->A00:Ljava/lang/String;

    :goto_6
    invoke-static {v2}, LX/0UUf;->A01(LX/0UUf;)LX/0gBn;

    move-result-object v18

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    move-object v9, v4

    move-object v10, v4

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_7
    :try_start_9
    sget-object v13, LX/0buj;->A03:LX/0buj;

    const-string v19, "thread_disappeared"

    const/4 v11, 0x4

    new-instance v6, LX/1NwA;

    invoke-direct/range {v6 .. v11}, LX/1NwA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v10, 0xe

    new-instance v9, LX/0STf;

    move-object v11, v8

    move-object v14, v6

    invoke-direct/range {v9 .. v14}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, LX/0gea;->A01(Lcom/instagram/common/session/UserSession;LX/0geK;LX/0cl7;LX/0gBn;Ljava/lang/String;LX/1aXn;)LX/0bsY;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v8, v12}, LX/0gea;->A03(LX/0geK;LX/0cl7;)V

    goto :goto_8

    :catchall_2
    move-exception v5

    invoke-static {v8, v12}, LX/0gea;->A03(LX/0geK;LX/0cl7;)V

    throw v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v6

    :try_start_b
    invoke-static {v6}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v5, "terminal disappeared"

    invoke-static {v5, v6}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v5

    :try_start_c
    monitor-enter v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    iput-object v4, v2, LX/0UUf;->A03:LX/0cl7;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    invoke-static {v8, v12}, LX/0gea;->A03(LX/0geK;LX/0cl7;)V

    goto :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v2

    :try_start_10
    invoke-static {v2}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v1, "terminal close"

    invoke-static {v1, v2}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_8
    :goto_8
    monitor-enter v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    iput-object v4, v2, LX/0UUf;->A03:LX/0cl7;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    monitor-exit v1

    if-eqz v8, :cond_9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    invoke-static {v8, v12}, LX/0gea;->A03(LX/0geK;LX/0cl7;)V

    goto :goto_9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v2

    :try_start_14
    invoke-static {v2}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v1, "terminal close"

    invoke-static {v1, v2}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_9
    if-eqz v3, :cond_a

    if-eqz v0, :cond_a
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :try_start_15
    invoke-virtual {v3, v0}, LX/0gJk;->A04(LX/0d2A;)V

    return-void
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-exception v1

    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "notify launch closed"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_a
    monitor-exit v1

    :cond_a
    return-void

    :catchall_8
    move-exception v5

    :try_start_16
    monitor-exit v1

    goto :goto_b

    :catchall_9
    move-exception v5

    monitor-exit v1

    :goto_b
    throw v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    move-exception v2

    if-eqz v3, :cond_b

    if-eqz v0, :cond_b

    :try_start_17
    invoke-virtual {v3, v0}, LX/0gJk;->A04(LX/0d2A;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    throw v2

    :catchall_b
    move-exception v1

    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "notify launch closed"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    throw v2

    :catchall_c
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A1A(Lkotlin/jvm/functions/Function0;)LX/0cl7;
    .locals 9

    iget-object v3, p0, LX/0UUf;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0UUf;->A0E:Z

    const/4 v8, 0x0

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0UUf;->A0G:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0UUf;->A0C:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0UUf;->A0I:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fCC;

    iget-object v5, v0, LX/0fCC;->A00:Landroid/os/Bundle;

    if-eqz v5, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, LX/0UUf;->A00:Landroid/os/Bundle;

    if-eq v5, v1, :cond_1

    invoke-static {v5, p0}, LX/0UUf;->A03(Landroid/os/Bundle;LX/0UUf;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    const-string v4, "maisa_screen_open_args"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    const-string v2, "notification_click_terminal"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iput-object v5, p0, LX/0UUf;->A00:Landroid/os/Bundle;

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "read live screen open arguments"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v5, p0, LX/0UUf;->A03:LX/0cl7;

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0UUf;->A02:LX/0geK;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, LX/0geK;->A0D(LX/0cl7;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-boolean v7, p0, LX/0UUf;->A0G:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    monitor-exit v3

    return-object v8

    :cond_2
    :try_start_3
    invoke-static {p0, p1}, LX/0UUf;->A06(LX/0UUf;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    monitor-exit v3

    return-object v8

    :cond_3
    :try_start_4
    iget-object v1, p0, LX/0UUf;->A04:LX/0d2A;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0UUf;->A05:LX/0gJk;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0gJk;->A07(LX/0d2A;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v7, p0, LX/0UUf;->A0G:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    monitor-exit v3

    return-object v8

    :cond_4
    :try_start_5
    iget-boolean v0, p0, LX/0UUf;->A0C:Z

    if-eqz v0, :cond_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    monitor-exit v3

    return-object v8

    :cond_5
    :try_start_6
    iget-object v6, p0, LX/0UUf;->A02:LX/0geK;

    if-nez v6, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :try_start_7
    iget-object v1, p0, LX/0UUf;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x48026

    invoke-static {v1, v7, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0geK;

    if-eqz v6, :cond_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iput-object v6, p0, LX/0UUf;->A02:LX/0geK;

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const/16 v0, 0x8d9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :cond_6
    monitor-exit v3

    return-object v8

    :cond_7
    :goto_1
    :try_start_9
    invoke-direct {p0, v6}, LX/0UUf;->A00(LX/0geK;)LX/0cl7;

    move-result-object v5

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_a
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "acquire screen open"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v8

    :goto_2
    iget-object v1, p0, LX/0UUf;->A04:LX/0d2A;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0UUf;->A05:LX/0gJk;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0gJk;->A07(LX/0d2A;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v7, p0, LX/0UUf;->A0G:Z

    invoke-static {v6, v5}, LX/0gea;->A03(LX/0geK;LX/0cl7;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    monitor-exit v3

    return-object v8

    :cond_8
    if-eqz v5, :cond_d

    :try_start_b
    iget-object v0, p0, LX/0UUf;->A06:LX/0gIy;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/0gIy;->A03:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v2, v6, LX/0geK;->A07:Ljava/lang/Object;

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-static {v6, v5}, LX/0geK;->A01(LX/0geK;LX/0cl7;)LX/0dDg;

    move-result-object v1

    if-nez v1, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, v1, LX/0dDg;->A08:Ljava/lang/String;

    if-nez v0, :cond_a

    iput-object v4, v1, LX/0dDg;->A08:Ljava/lang/String;

    move-object v0, v4

    :cond_a
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_3
    :try_start_d
    monitor-exit v2

    if-nez v0, :cond_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iput-boolean v7, p0, LX/0UUf;->A0C:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :try_start_f
    invoke-static {v6, v5}, LX/0gea;->A03(LX/0geK;LX/0cl7;)V

    goto :goto_4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    :try_start_10
    move-exception v1

    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "close rejected open"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :goto_4
    monitor-exit v3

    return-object v8

    :catchall_4
    :try_start_11
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_12
    iput-boolean v7, p0, LX/0UUf;->A0C:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :try_start_13
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "bind expected thread"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    invoke-static {v6, v5}, LX/0gea;->A03(LX/0geK;LX/0cl7;)V

    goto :goto_5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    :try_start_15
    move-exception v1

    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "close rejected open"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :catchall_7
    move-exception v2

    :try_start_16
    invoke-static {v2}, LX/0gLy;->A01(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :try_start_17
    invoke-static {v6, v5}, LX/0gea;->A03(LX/0geK;LX/0cl7;)V

    goto :goto_5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_8
    :try_start_18
    move-exception v0

    invoke-static {v0}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    if-eq v2, v0, :cond_b

    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :cond_b
    :goto_5
    monitor-exit v3

    return-object v8

    :catchall_9
    move-exception v1

    :try_start_19
    invoke-static {v6, v5}, LX/0gea;->A03(LX/0geK;LX/0cl7;)V

    goto :goto_6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_a
    :try_start_1a
    move-exception v0

    invoke-static {v0}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    if-eq v2, v0, :cond_c

    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    throw v1

    :cond_d
    iput-object v5, p0, LX/0UUf;->A03:LX/0cl7;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :cond_e
    monitor-exit v3

    return-object v5

    :cond_f
    monitor-exit v3

    return-object v8

    :catchall_b
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A1B()Ljava/lang/Integer;
    .locals 5

    iget-object v4, p0, LX/0UUf;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0UUf;->A03:LX/0cl7;

    iget-boolean v0, p0, LX/0UUf;->A0E:Z

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0UUf;->A04:LX/0d2A;

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0UUf;->A05:LX/0gJk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0gJk;->A07(LX/0d2A;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    :cond_1
    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0UUf;->A0C:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0UUf;->A0G:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0UUf;->A02:LX/0geK;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/0geK;->A0D(LX/0cl7;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
