.class public final LX/05aP;
.super Lcom/facebook/graphql/query/JSONPersistedQueryProvider;
.source ""


# static fields
.field public static A00:LX/05aP;


# direct methods
.method public static final A00()LX/05aP;
    .locals 4

    .line 0
    sget-object v0, LX/05aP;->A00:LX/05aP;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v3, LX/05aP;

    .line 5
    .line 6
    monitor-enter v3

    .line 7
    :try_start_0
    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    const-string/jumbo v1, "ig4a-instagram-schema"

    .line 16
    .line 17
    .line 18
    new-instance v0, LX/05aP;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LX/05aP;->A00:LX/05aP;

    .line 24
    .line 25
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v3

    .line 28
    throw v0

    .line 29
    :goto_0
    monitor-exit v3

    .line 30
    :cond_1
    sget-object v0, LX/05aP;->A00:LX/05aP;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "persistedQueryProvider"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    throw v0

    .line 45
    :cond_2
    return-object v0
.end method
