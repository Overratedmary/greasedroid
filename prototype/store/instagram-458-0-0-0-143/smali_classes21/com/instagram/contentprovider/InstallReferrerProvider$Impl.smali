.class public final Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;
.super Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;
.source ""

# interfaces
.implements LX/0WkO;


# static fields
.field public static final A09:J


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/02kA;

.field public A03:Ljava/util/Set;

.field public final A04:LX/00A0;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0VUU;

.field public final A07:Landroid/content/UriMatcher;

.field public final A08:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x32

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A09:J

    return-void
.end method

.method public constructor <init>(LX/06h5;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;-><init>(LX/06h5;)V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A06:LX/0VUU;

    const/4 v1, -0x1

    new-instance v0, Landroid/content/UriMatcher;

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A07:Landroid/content/UriMatcher;

    sget-object v0, LX/00A0;->A00:LX/00A0;

    iput-object v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A04:LX/00A0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A01:J

    const/16 v0, 0xa

    iput v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A00:I

    const/16 v1, 0x9

    new-instance v0, LX/0otN;

    invoke-direct {v0, p0, v1}, LX/0otN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A05:Ljava/util/Map;

    return-void
.end method

.method private final A03(Lcom/facebook/ppml/enigma/InstallReferrerEventV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ppml/enigma/InstallReferrerEventV2;
    .locals 22

    move-object/from16 v5, p0

    iget-object v0, v5, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v1, p1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v0, 0x0

    move-object/from16 v4, p4

    invoke-virtual {v2, v4, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "content"

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    move-object/from16 v15, p2

    invoke-virtual {v0, v15}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {v5, v9, v15}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A08(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v6, "install_referrer"

    const-string v5, "is_ct"

    const-string v4, "actual_timestamp"

    filled-new-array {v6, v5, v4}, [Ljava/lang/String;

    move-result-object v12

    const-string v0, "0"

    if-eqz p1, :cond_0

    iget v0, v1, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-wide v2, v1, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v2, p3

    filled-new-array {v7, v0, v2}, [Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const v14, 0x2caac088

    const-string v10, "is_ct = ? AND actual_timestamp = ? AND package_name = ?"

    invoke-static/range {v8 .. v14}, LX/03hS;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_0
    move-object v7, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_1

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    const-string v21, ""

    const/16 v16, 0x1

    new-instance v11, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-object v14, v11

    invoke-direct/range {v14 .. v21}, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;-><init>(Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    if-eqz v11, :cond_2

    return-object v11

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object p1
.end method

.method private final A04(Landroid/database/MatrixCursor;LX/0Ayd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    move-object/from16 v15, p4

    move-object/from16 v2, p5

    if-eqz p3, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "is_ct = ? AND actual_timestamp = ?"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v4, p6

    if-eqz p6, :cond_1

    array-length v1, v4

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/4 v1, 0x0

    aget-object v0, p6, v1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v1

    const/4 v0, 0x1

    aget-object v0, p6, v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-virtual {v6, v15, v2}, LX/0Ayd;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-result-object v11

    if-eqz v11, :cond_1

    iget v0, v11, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    if-gt v0, v1, :cond_0

    if-ne v0, v1, :cond_1

    iget-wide v1, v11, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->timestamp:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v4, v11, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->installReferrer:Ljava/lang/String;

    iget v0, v11, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v11, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    iget v0, v11, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    int-to-long v0, v0

    const/4 v8, 0x0

    const-string v4, "query"

    move-object v5, v15

    move-wide v6, v0

    invoke-direct/range {v3 .. v8}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A06(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/16 v16, 0x1

    invoke-virtual {v6, v15, v2}, LX/0Ayd;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-result-object v0

    iget-object v2, v3, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v2}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    const-string v4, "com.facebook.katana.provider.InstallReferrerProvider"

    invoke-virtual {v1, v4, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v4, "com.facebook.wakizashi.provider.InstallReferrerProvider"

    :cond_3
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {v3, v9, v15}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A08(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v6, "install_referrer"

    const-string v5, "is_ct"

    const-string v4, "actual_timestamp"

    filled-new-array {v6, v5, v4}, [Ljava/lang/String;

    move-result-object v12

    const-string v1, "0"

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-wide v1, v0, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_1
    filled-new-array {v7, v1}, [Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const v14, -0x22b144c4

    const-string v10, "is_ct = ? AND actual_timestamp = ?"

    invoke-static/range {v8 .. v14}, LX/03hS;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_4
    move-object v7, v1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_5

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    const-string v21, ""

    new-instance v11, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-object v14, v11

    invoke-direct/range {v14 .. v21}, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;-><init>(Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    if-nez v11, :cond_0

    :cond_6
    move-object v11, v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final A05(Landroid/database/MatrixCursor;LX/0Ayd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 17

    move-object/from16 v11, p0

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move-object/from16 v13, p4

    move-object/from16 v3, p5

    if-eqz p3, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "is_ct = ? AND actual_timestamp = ? AND package_name = ?"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v5, p6

    if-eqz p6, :cond_8

    array-length v1, v5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    const/4 v1, 0x0

    aget-object v0, p6, v1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v2

    const/4 v0, 0x1

    aget-object v0, p6, v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v9

    const/4 v0, 0x2

    aget-object v6, p6, v0

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v0, 0x410361000e0da8L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    :try_start_0
    sget-object v0, LX/0hHX;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02HK;

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1, v5, v0}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    const-wide/16 v14, -0x1

    sget-object v0, LX/0hHX;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gZ;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, v0, LX/02gZ;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    move-object v3, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v13, v3}, LX/0Ayd;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-result-object v4

    iget-object v0, v11, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v0, 0x0

    const-string v1, "com.facebook.katana.provider.InstallReferrerProvider"

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v1, "com.facebook.wakizashi.provider.InstallReferrerProvider"

    :cond_5
    invoke-direct {v11, v4, v13, v3, v1}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03(Lcom/facebook/ppml/enigma/InstallReferrerEventV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-result-object v1

    const-string v0, "com.facebook.lite.provider.InstallReferrerProvider"

    invoke-direct {v11, v1, v13, v3, v0}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03(Lcom/facebook/ppml/enigma/InstallReferrerEventV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-result-object v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "untrusted dedupe peer "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_2
    const-string v12, "query"

    invoke-direct/range {v11 .. v16}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A07(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :goto_3
    invoke-virtual {v4, v13, v3}, LX/0Ayd;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-result-object v3

    if-eqz v3, :cond_8

    iget v0, v3, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    if-gt v0, v2, :cond_7

    if-ne v0, v2, :cond_8

    iget-wide v1, v3, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->timestamp:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_8

    :cond_7
    :goto_4
    iget-object v4, v3, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->installReferrer:Ljava/lang/String;

    iget v0, v3, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    iget v0, v3, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    int-to-long v14, v0

    const/16 v16, 0x0

    const-string v12, "query"

    invoke-direct/range {v11 .. v16}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A06(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const-string v16, "untrusted dedupe caller"

    goto :goto_2
.end method

.method private final A06(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-wide/from16 v13, p3

    move-object/from16 v15, p5

    invoke-direct/range {v10 .. v15}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A07(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41036100090da5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, LX/00WG;->A01:LX/00WG;

    invoke-virtual {v0}, LX/00WG;->A00()V

    sget-object v3, LX/02bn;->A0C:LX/02bo;

    iget-object v0, v10, LX/06h7;->A00:LX/06h5;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    const v0, 0x58019

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    :goto_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "action"

    invoke-static {v3, v11, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    long-to-int v2, v13

    const-string v3, "activity_type"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "asset_id"

    invoke-static {v5, v12, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v10}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    const/16 v0, 0x63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/02bo;->A03(Landroid/os/Bundle;)LX/02qj;

    move-result-object v2

    const v0, 0x58019

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    goto :goto_0

    :goto_1
    if-nez p5, :cond_1

    const-string v15, ""

    :cond_1
    const-string v2, "error"

    invoke-static {v5, v15, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mir_info"

    invoke-static {v5, v4, v2}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0pNh;->A00:LX/0pNh;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "IGMIRContentProviderMutation"

    const-string v5, "xig_log_ig_mir_content_provider_info"

    invoke-static/range {v3 .. v9}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryPolicy(I)LX/01RQ;

    const/16 v1, 0xa

    invoke-virtual {v3, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    sget-object v2, LX/0jk8;->A00:LX/0jk8;

    const/4 v7, 0x0

    new-instance v4, LX/0hBN;

    move-object v5, v10

    move-object v6, v12

    move-wide v8, v13

    invoke-direct/range {v4 .. v9}, LX/0hBN;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    sget-object v1, LX/03gA;->A01:LX/03gA;

    invoke-interface {v0, v4, v2, v3, v1}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v10, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A02:LX/02kA;

    const-string v0, "android_on_device_install_referrer_logging"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "action"

    invoke-interface {v2, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "asset_id"

    invoke-interface {v2, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "activity_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method private final A07(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A02:LX/02kA;

    const-string v0, "android_on_device_install_referrer_logging"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "asset_id"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "activity_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "error"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method private final A08(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 8

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410361000e0da8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p0

    iget-object v0, p0, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0hHX;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02HK;

    invoke-virtual {v0, v1, p1}, LX/02HK;->A05(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "untrusted dedupe provider "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "query"

    const-wide/16 v5, -0x1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A07(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0L(Landroid/content/ContentValues;Landroid/net/Uri;Ljava/lang/String;)I
    .locals 1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0M(Landroid/net/Uri;[Ljava/lang/String;)I
    .locals 1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0N(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    const/4 v2, 0x1

    const-string v5, "actual_timestamp"

    const-string v1, "is_ct"

    const-string v0, "install_referrer"

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    if-eqz v4, :cond_5

    iget-object v4, v6, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    filled-new-array {v0, v1, v5}, [Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/database/MatrixCursor;

    invoke-direct {v7, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const-string v14, "attempt_query"

    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-wide/16 v16, -0x1

    const/16 v18, 0x0

    move-object v13, v6

    invoke-direct/range {v13 .. v18}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A06(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v0, 0x41036100000da2L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A07:Landroid/content/UriMatcher;

    invoke-virtual {v0, v3}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v14, "query"

    const-string v15, "0"

    const-string v18, "appID is null"

    invoke-direct/range {v13 .. v18}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A06(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {}, LX/0Ayb;->A00()LX/0Ayd;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v14, "query"

    const-string v18, "storage is null"

    move-object v15, v10

    invoke-direct/range {v13 .. v18}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A06(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    iget-object v0, v6, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v14, "query"

    const-string v18, "package manager is null"

    move-object v15, v10

    invoke-direct/range {v13 .. v18}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A06(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    const-string v14, "query"

    const-string v18, "package name is null"

    move-object v15, v10

    invoke-direct/range {v13 .. v18}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A06(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41036100070da3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct/range {v6 .. v12}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A05(Landroid/database/MatrixCursor;LX/0Ayd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-direct/range {v6 .. v12}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A04(Landroid/database/MatrixCursor;LX/0Ayd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_5
    filled-new-array {v0, v1, v5}, [Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/database/MatrixCursor;

    invoke-direct {v7, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-wide/16 v16, -0x1

    const/16 v18, 0x0

    const-string v14, "attempt_query"

    move-object v13, v6

    invoke-direct/range {v13 .. v18}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A06(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    const-wide v0, 0x41036100000da2L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A07:Landroid/content/UriMatcher;

    invoke-virtual {v0, v3}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    const-string v18, "appID is null"

    const-string v14, "query"

    const-string v10, "0"

    :goto_0
    move-object v15, v10

    invoke-direct/range {v13 .. v18}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A06(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v7

    :cond_6
    invoke-static {}, LX/0Ayb;->A00()LX/0Ayd;

    move-result-object v8

    if-nez v8, :cond_7

    const-string v18, "storage is null"

    :goto_1
    const-string v14, "query"

    goto :goto_0

    :cond_7
    iget-object v0, v6, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v18, "package manager is null"

    goto :goto_1

    :cond_8
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    const-string v18, "package name is null"

    goto :goto_1

    :cond_9
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41036100070da3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct/range {v6 .. v12}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A05(Landroid/database/MatrixCursor;LX/0Ayd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v7

    :cond_a
    invoke-direct/range {v6 .. v12}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A04(Landroid/database/MatrixCursor;LX/0Ayd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v7

    :cond_b
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_c
    return-object v7
.end method

.method public final A0O(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 27

    const/4 v12, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41036100000da2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A07:Landroid/content/UriMatcher;

    invoke-virtual {v0, v15}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v14, :cond_0

    invoke-virtual {v15}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_1

    const-wide/16 v5, -0x1

    const-string v7, "appID is null"

    const-string v3, "insert"

    const-string v19, "0"

    :goto_0
    move-object v2, v4

    move-object/from16 v4, v19

    invoke-direct/range {v2 .. v7}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A06(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {}, LX/0Ayb;->A00()LX/0Ayd;

    move-result-object v13

    if-nez v13, :cond_2

    const-wide/16 v5, -0x1

    const-string v7, "storage is null"

    :goto_1
    const-string v3, "insert"

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/06h7;->A00:LX/06h5;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_3

    const-wide/16 v5, -0x1

    const-string v7, "package manager is null"

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-wide/16 v5, -0x1

    const-string v7, "package name is null"

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v5

    iget-object v0, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03:Ljava/util/Set;

    if-eqz v0, :cond_5

    iget-wide v0, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A01:J

    invoke-static {v5, v6, v0, v1}, LX/04fb;->A08(JJ)J

    move-result-wide v2

    sget-wide v0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A09:J

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    iput-wide v5, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A01:J

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4303610005012cL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v12}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03:Ljava/util/Set;

    :cond_6
    iget-object v0, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03:Ljava/util/Set;

    if-nez v0, :cond_7

    const-string v0, "blockedPackages"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v5, -0x1

    const-string v7, "package is blocked"

    goto :goto_1

    :cond_8
    iget-object v5, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A05:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fOX;

    if-nez v11, :cond_9

    const/16 v0, 0xa

    iput v0, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A00:I

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x42036100030896L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x42036100020895L

    invoke-static {v6, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_c

    if-lez v1, :cond_c

    iget-object v0, v4, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A04:LX/00A0;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0fOX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0fOX;->A04:LX/00At;

    iput v1, v11, LX/0fOX;->A01:I

    iput-wide v2, v11, LX/0fOX;->A02:J

    int-to-double v0, v1

    iput-wide v0, v11, LX/0fOX;->A00:D

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    monitor-enter v11

    :try_start_0
    iget-object v0, v11, LX/0fOX;->A04:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v5

    iget-wide v2, v11, LX/0fOX;->A03:J

    sub-long v0, v5, v2

    iput-wide v5, v11, LX/0fOX;->A03:J

    iget-wide v7, v11, LX/0fOX;->A00:D

    long-to-double v5, v0

    iget v0, v11, LX/0fOX;->A01:I

    int-to-double v2, v0

    iget-wide v9, v11, LX/0fOX;->A02:J

    long-to-double v0, v9

    div-double v9, v2, v0

    mul-double/2addr v5, v9

    add-double/2addr v7, v5

    iput-wide v7, v11, LX/0fOX;->A00:D

    cmpl-double v0, v7, v2

    if-lez v0, :cond_a

    iput-wide v2, v11, LX/0fOX;->A00:D

    move-wide v7, v2

    :cond_a
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v7, v1

    if-gez v0, :cond_b

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v11

    if-nez v0, :cond_c

    const-wide/16 v5, -0x1

    const-string v7, "rate limit reached"

    goto/16 :goto_1

    :cond_b
    :try_start_1
    sub-double/2addr v7, v1

    iput-wide v7, v11, LX/0fOX;->A00:D

    const/4 v0, 0x1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_c
    move-object/from16 v1, p2

    if-eqz p2, :cond_10

    const-string v0, "is_ct"

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    const-string v0, "install_referrer"

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "actual_timestamp"

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "&deep_link_seperator&"

    const/4 v3, 0x0

    invoke-static {v2, v1, v12}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1, v12}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v14}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v20

    :goto_3
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v0, 0x41036100080da4L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/00WG;->A01:LX/00WG;

    invoke-virtual {v0}, LX/00WG;->A00()V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_e

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static/range {v18 .. v18}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8102b7000e0a31L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_d

    invoke-static {v6}, LX/06wu;->A03(Lcom/instagram/common/session/UserSession;)LX/06wu;

    move-result-object v16

    const-string v21, "an_ig"

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v14

    move/from16 v25, v12

    move/from16 v26, v12

    move-object/from16 v17, v3

    invoke-virtual/range {v16 .. v26}, LX/06wu;->A0C(LX/0ra7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_d
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v0

    sget-object v4, LX/04es;->A09:LX/04es;

    invoke-static {v4, v0, v1}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v10

    invoke-static/range {v18 .. v18}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-object v5, v0

    move-object/from16 v6, v19

    move v7, v14

    move-object v9, v2

    move-object/from16 v12, v18

    invoke-direct/range {v5 .. v12}, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;-><init>(Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v13, v0, v3}, LX/0Ayd;->A02(Lcom/facebook/ppml/enigma/InstallReferrerEventV2;Ljava/lang/String;)V

    return-object p1

    :cond_e
    const-wide/16 v23, -0x1

    const-string v25, "MainSession is not a UserSession"

    const-string v21, "insert"

    move-object/from16 v20, v4

    move-object/from16 v22, v19

    invoke-direct/range {v20 .. v25}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A06(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_4

    :cond_f
    move-object/from16 v20, v3

    goto/16 :goto_3

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0R(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0S()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A07:Landroid/content/UriMatcher;

    const-string v2, "#"

    const/4 v1, 0x1

    const-string v0, "com.instagram.contentprovider.InstallReferrerProvider"

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A02:LX/02kA;

    return-void
.end method
