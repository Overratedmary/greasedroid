.class public abstract LX/0jo3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v2, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v9, v2, v0

    check-cast v9, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x2

    aget-object v8, v2, v0

    check-cast v8, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x3

    aget-object v7, v2, v0

    check-cast v7, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x4

    aget-object v6, v2, v0

    check-cast v6, Ljava/lang/String;

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v3

    sget-object v2, LX/0kxv;->A03:LX/0lfW;

    monitor-enter v2

    :try_start_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SSW;

    invoke-direct {v1, v3, v4}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0kxv;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kxv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v7, :cond_0

    const-string v7, "com.bloks.www.consent.flow.action"

    :cond_0
    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v9, v8, v6}, LX/0lfW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    filled-new-array {v10, v7, v9, v8, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0kxv;->A01:LX/01za;

    const/4 v2, 0x0

    invoke-static {v0, v2, v7, v1}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    new-instance v0, LX/0fLY;

    invoke-direct {v0, v5, v3, v4}, LX/0fLY;-><init>(LX/0kxv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
