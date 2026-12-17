.class public abstract LX/0HK9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v8, "3gp"

    const-string v9, "m4a"

    const-string v0, "mp4"

    const-string v1, "mov"

    const-string v2, "m4v"

    const-string v3, "avi"

    const-string v4, "mkv"

    const-string v5, "wmv"

    const-string v6, "flv"

    const-string v7, "webm"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0HK9;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 23

    const/4 v14, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v0, LX/0GYN;->A01:I

    aget-object v9, v2, v1

    instance-of v0, v9, Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_1
    add-int/lit8 v0, v1, 0x2

    aget-object v21, v2, v0

    check-cast v21, LX/055J;

    add-int/lit8 v0, v1, 0x3

    aget-object v6, v2, v0

    check-cast v6, LX/055J;

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v5

    invoke-static {v8}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v14}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_1

    :cond_2
    move-object v4, v10

    goto :goto_0

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v12}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HK9;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    const-string v13, "bk_action_media_download_multiple"

    new-instance v11, LX/0b8j;

    move v15, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v11 .. v20}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V

    invoke-static {v5, v4, v11, v7}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v1

    new-instance v0, LX/0DKh;

    move-object/from16 v22, v12

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v24}, LX/0DKh;-><init>(Landroid/content/Context;LX/0HDn;LX/055J;LX/055J;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iput-object v0, v1, LX/01IC;->A00:LX/01H5;

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_2

    :cond_4
    return-object v10

    :cond_5
    sget-object v0, LX/02jc;->A00:LX/02jc;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    return-object v10
.end method

.method public static final A01(LX/0HDn;LX/055J;LX/055J;Ljava/util/LinkedHashMap;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 3

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    monitor-enter p3

    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p3

    throw v0

    :goto_0
    monitor-exit p3

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p2

    :cond_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
