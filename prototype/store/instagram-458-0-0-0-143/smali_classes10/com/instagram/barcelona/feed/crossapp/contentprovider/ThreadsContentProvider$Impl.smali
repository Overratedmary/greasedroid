.class public final Lcom/instagram/barcelona/feed/crossapp/contentprovider/ThreadsContentProvider$Impl;
.super Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;
.source ""


# instance fields
.field public final A00:LX/0GFV;


# direct methods
.method public constructor <init>(LX/06h5;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;-><init>(LX/06h5;)V

    new-instance v0, LX/0GFV;

    invoke-direct {v0, p0}, LX/0GFV;-><init>(Lcom/instagram/barcelona/feed/crossapp/contentprovider/ThreadsContentProvider$Impl;)V

    iput-object v0, p0, Lcom/instagram/barcelona/feed/crossapp/contentprovider/ThreadsContentProvider$Impl;->A00:LX/0GFV;

    return-void
.end method

.method private final A03()V
    .locals 3

    iget-object v0, p0, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "Unable to evaluate component access controls, \'context\' is null."

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0xf8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final A04([Ljava/lang/String;)Z
    .locals 5

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-ge v4, v0, :cond_1

    aget-object v3, p1, v4

    if-eqz v3, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0CuJ;->A00:LX/0JUf;

    invoke-virtual {v2, v0, v1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v4
.end method


# virtual methods
.method public final A0L(Landroid/content/ContentValues;Landroid/net/Uri;Ljava/lang/String;)I
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final A0M(Landroid/net/Uri;[Ljava/lang/String;)I
    .locals 1

    invoke-direct {p0}, Lcom/instagram/barcelona/feed/crossapp/contentprovider/ThreadsContentProvider$Impl;->A03()V

    sget-object v0, LX/00WG;->A01:LX/00WG;

    invoke-virtual {v0}, LX/00WG;->A00()V

    invoke-direct {p0, p2}, Lcom/instagram/barcelona/feed/crossapp/contentprovider/ThreadsContentProvider$Impl;->A04([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0HF7;->A02:LX/0HF7;

    invoke-virtual {v0}, LX/0HF7;->A00()V

    const/4 v0, 0x1

    return v0
.end method

.method public final A0N(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    sget-object v7, LX/0HF7;->A02:LX/0HF7;

    sget-object v6, LX/0HF7;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/barcelona/feed/crossapp/contentprovider/ThreadsContentProvider$Impl;->A03()V

    sget-object v0, LX/00WG;->A01:LX/00WG;

    invoke-virtual {v0}, LX/00WG;->A00()V

    invoke-direct {p0, p4}, Lcom/instagram/barcelona/feed/crossapp/contentprovider/ThreadsContentProvider$Impl;->A04([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "COL_FEED_RESPONSE_PHRASE"

    const-string v2, "COL_FEED_RESPONSE_HEADERS"

    const-string v1, "COL_FEED_RESPONSE_STATE"

    const-string v0, "COL_FEED_RESPONSE"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/database/MatrixCursor;

    invoke-direct {v4, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/0HF7;->A01:LX/0DDS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0DDS;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0DDS;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0DDS;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0DDS;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "COL_FEED_RESPONSE_READY"

    filled-new-array {v0, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "COL_FEED_RESPONSE_IN_PROGRESS"

    filled-new-array {v0, v5, v5, v5}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-object v5
.end method

.method public final A0O(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final A0R(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final A0S()V
    .locals 4

    sget-object v3, LX/0HF7;->A02:LX/0HF7;

    iget-object v1, p0, Lcom/instagram/barcelona/feed/crossapp/contentprovider/ThreadsContentProvider$Impl;->A00:LX/0GFV;

    monitor-enter v3

    :try_start_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sput-object v1, LX/0HF7;->A00:LX/0GFV;

    sget-object v0, LX/0HF7;->A01:LX/0DDS;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GFV;->A00:Lcom/instagram/barcelona/feed/crossapp/contentprovider/ThreadsContentProvider$Impl;

    iget-object v0, v0, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "content://com.instagram.barcelona.feed.crossapp.contentprovider.ThreadsContentProvider"

    const/4 v1, 0x0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0Z()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/04Hi;->A1D:LX/04kj;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
