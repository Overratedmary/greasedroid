.class public final Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;
.super Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;
.source ""


# instance fields
.field public final A00:Landroid/content/UriMatcher;

.field public final A01:LX/06h5;


# direct methods
.method public constructor <init>(LX/06h5;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;-><init>(LX/06h5;)V

    iput-object p1, p0, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;->A01:LX/06h5;

    const/4 v1, -0x1

    new-instance v0, Landroid/content/UriMatcher;

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;->A00:Landroid/content/UriMatcher;

    return-void
.end method


# virtual methods
.method public final A0L(Landroid/content/ContentValues;Landroid/net/Uri;Ljava/lang/String;)I
    .locals 1

    const-string v0, "Update not supported"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0M(Landroid/net/Uri;[Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;->A01:LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {v0}, LX/0iNb;->A00(Landroid/content/Context;)V

    return v1

    :cond_1
    const-string v0, "Unknown URI "

    invoke-static {p1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0N(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v0, v1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_3

    const-string v3, "tapped_time_ms"

    const-string v2, "ttl_in_secs"

    const-string v1, "media_id"

    const-string v0, "status"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/database/MatrixCursor;

    invoke-direct {v6, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;->A01:LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v17, "consumed"

    const/16 v16, 0x3

    const/4 v15, 0x2

    const/4 v5, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string v9, "TixuDeferredDeeplinkUtil"

    :try_start_0
    const-string v0, "tixu_deferred_deeplink"

    invoke-virtual {v3, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    const-string v0, "tixu_deferred_deeplink_media_id"

    invoke-interface {v12, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    move-object v14, v4

    goto :goto_1

    :cond_0
    const-string v2, "tixu_deferred_deeplink_tapped_time_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v12, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v2, "tixu_deferred_deeplink_ttl_in_secs"

    const-wide/16 v0, 0xe10

    invoke-interface {v12, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v10, v11}, LX/0C37;->A0D(J)J

    move-result-wide v10

    const-wide/16 v1, 0x3e8

    mul-long/2addr v1, v12

    cmp-long v0, v10, v1

    if-lez v0, :cond_2

    invoke-static {v3}, LX/0iNb;->A00(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to read deferred deeplink"

    invoke-static {v9, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v14, v4

    goto :goto_1

    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v4, v1, v8

    aput-object v17, v1, v7

    aput-object v4, v1, v15

    goto :goto_2

    :goto_0
    move-object v14, v4

    :cond_2
    :goto_1
    if-eqz v14, :cond_1

    const-string v0, "tixu_deferred_deeplink"

    invoke-virtual {v3, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v2, "tixu_deferred_deeplink_tapped_time_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v4, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "tixu_deferred_deeplink_ttl_in_secs"

    const-wide/16 v0, 0xe10

    invoke-interface {v4, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v14, v1, v8

    const-string v0, "available"

    aput-object v0, v1, v7

    aput-object v3, v1, v15

    :goto_2
    aput-object v4, v1, v16

    invoke-virtual {v6, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v6

    :cond_3
    const-string v0, "Unknown URI "

    invoke-static {v1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0O(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    const-string v0, "Insert not supported"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0R(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "vnd.android.cursor.item/deeplink"

    return-object v0

    :cond_0
    const-string v0, "Unknown URI "

    invoke-static {p1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0S()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/barcelonaig/deferreddeeplink/TixuDeferredDeeplinkProvider$Impl;->A00:Landroid/content/UriMatcher;

    const-string v2, "deeplink"

    const/4 v1, 0x1

    const-string v0, "com.instagram.barcelonaig.deferreddeeplink.TixuDeferredDeeplinkProvider"

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
