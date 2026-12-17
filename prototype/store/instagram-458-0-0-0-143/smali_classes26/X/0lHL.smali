.class public abstract LX/0lHL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMd;


# instance fields
.field public A00:LX/04kn;


# virtual methods
.method public abstract A00(JLjava/lang/Throwable;)V
.end method

.method public abstract A01(LX/0kHC;)V
.end method

.method public final GHR(J)V
    .locals 19

    :try_start_0
    move-wide/from16 v17, p1

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0lHL;->A00:LX/04kn;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/0C35;->A00()Ljava/lang/String;

    move-result-object v10

    move-wide/from16 v0, v17

    invoke-virtual {v2, v10, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "get_module_session_state"

    invoke-static {v2, v4, v0}, LX/04kn;->A00(Landroid/os/Bundle;LX/04kn;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4}, LX/04kn;->A01(Landroid/os/Bundle;LX/04kn;)V

    const-string v4, "state"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_9

    const-class v5, Ljava/lang/Integer;

    const-string v12, "protocol_version"

    invoke-static {v2, v5, v12}, LX/0hRG;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-class v11, Ljava/lang/Long;

    invoke-static {v2, v11, v10}, LX/0hRG;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-class v9, Ljava/lang/String;

    const-string v8, "package_name"

    invoke-static {v2, v9, v8}, LX/0hRG;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "flow"

    invoke-static {v2, v5, v0}, LX/0hRG;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const-class v7, [Ljava/lang/String;

    const-string v6, "modules"

    invoke-static {v2, v7, v6}, LX/0hRG;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-class v0, Landroid/os/Bundle;

    invoke-static {v2, v0, v4}, LX/0hRG;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    array-length v0, v1

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0d9D;->values()[LX/0d9D;

    move-result-object v2

    array-length v0, v2

    move/from16 v16, v0

    const/4 v13, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v13, v0, :cond_0

    aget-object v14, v2, v13

    iget v0, v14, LX/0d9D;->A00:I

    if-eq v0, v15, :cond_1

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    const-class v2, LX/0d9D;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid Flow: %d"

    invoke-static {v2, v0, v1}, LX/01oo;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v14, LX/0d9D;->A04:LX/0d9D;

    :cond_1
    sget-object v0, LX/0d9D;->A03:LX/0d9D;

    if-ne v14, v0, :cond_2

    invoke-static {v4}, LX/0kHC;->A00(Landroid/os/Bundle;)LX/0kHC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lHL;->A01(LX/0kHC;)V

    return-void

    :cond_2
    sget-object v0, LX/0d9D;->A02:LX/0d9D;

    if-ne v14, v0, :cond_a

    invoke-static {v4, v5, v12}, LX/0hRF;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v4, v11, v10}, LX/0hRF;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v4, v9, v8}, LX/0hRF;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v4, v7, v6}, LX/0hRF;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    const-string v0, "status"

    invoke-static {v4, v5, v0}, LX/0hRF;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {}, LX/0d6e;->values()[LX/0d6e;

    move-result-object v6

    array-length v2, v6

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v6, v1

    iget v0, v0, LX/0d6e;->A00:I

    if-eq v0, v8, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-class v2, LX/0d6e;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid State: %d"

    invoke-static {v2, v0, v1}, LX/01oo;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    const-string v0, "error_code"

    invoke-static {v4, v5, v0}, LX/0hRF;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/0d6a;->values()[LX/0d6a;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    aget-object v0, v4, v1

    iget v0, v0, LX/0d6a;->A00:I

    if-eq v0, v5, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const-class v2, LX/0d6a;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid Reason: %d"

    invoke-static {v2, v0, v1}, LX/01oo;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    array-length v0, v7

    if-eqz v0, :cond_7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-void

    :cond_7
    const-string v0, "Module names not found."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_8
    const-string v0, "Module names not found."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_9
    const-string v0, "No state returned"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_a
    const-string v0, "unknown session flow"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    move-wide/from16 v0, v17

    invoke-virtual {v3, v0, v1, v2}, LX/0lHL;->A00(JLjava/lang/Throwable;)V

    return-void
.end method
