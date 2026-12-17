.class public final LX/0n1C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0iWK;

.field public final A07:LX/0tjn;

.field public final A08:LX/0FcB;

.field public final A09:LX/0FcB;

.field public final A0A:LX/0lLI;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0tjn;LX/0tjo;LX/0FcB;LX/0FcB;LX/0lLI;)V
    .locals 2

    sget-object v0, LX/0Ja9;->A01:LX/02gZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n1C;->A05:Landroid/content/Context;

    iput-object p4, p0, LX/0n1C;->A08:LX/0FcB;

    iput-object p5, p0, LX/0n1C;->A09:LX/0FcB;

    iput-object p6, p0, LX/0n1C;->A0A:LX/0lLI;

    iput-object p2, p0, LX/0n1C;->A07:LX/0tjn;

    new-instance v1, LX/0iWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0iWK;->A01:LX/0FcB;

    iput-object p5, v1, LX/0iWK;->A02:LX/0FcB;

    iput-object p3, v1, LX/0iWK;->A00:LX/0tjo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0n1C;->A06:LX/0iWK;

    return-void
.end method

.method public static A00(LX/0n1C;Ljava/lang/String;I)LX/02kb;
    .locals 19

    const-string v12, ".provider.phoneid"

    const-string v3, "PhoneIdRequester"

    const-string v8, "empty Cursor object from package "

    const-string v11, "content provider package name conflict. Expected:"

    const-string v10, "content://"

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0n1C;->A01:Ljava/lang/String;

    move-object/from16 v1, p1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0n1C;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v13, v4, LX/0n1C;->A08:LX/0FcB;

    invoke-virtual {v13}, LX/0FcB;->A01()LX/02kb;

    move-result-object v2

    iget-object v9, v4, LX/0n1C;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/0n1C;->A03:Ljava/lang/String;

    iget-boolean v6, v4, LX/0n1C;->A04:Z

    iget-object v5, v4, LX/0n1C;->A02:Ljava/lang/String;

    const-string v0, "contentproviders"

    invoke-static {v2, v1, v0}, LX/0n1C;->A01(LX/02kb;Ljava/lang/String;Ljava/lang/String;)LX/0e0c;

    move-result-object v2

    iput-object v9, v2, LX/0e0c;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0e0c;->A06:Ljava/lang/String;

    iput-boolean v6, v2, LX/0e0c;->A08:Z

    iput-object v5, v2, LX/0e0c;->A05:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, p2

    if-ltz p2, :cond_0

    iput v0, v2, LX/0e0c;->A00:I

    :cond_0
    monitor-enter v13

    monitor-exit v13

    const/4 v6, 0x0

    new-instance v7, LX/0e0H;

    invoke-direct {v7, v1}, LX/0lJo;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v12}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v4, LX/0n1C;->A05:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    iget-object v13, v4, LX/0n1C;->A08:LX/0FcB;

    invoke-virtual {v13}, LX/0FcB;->A01()LX/02kb;

    move-result-object v2

    const-string v0, "contentproviders"

    invoke-static {v2, v1, v0}, LX/0n1C;->A01(LX/02kb;Ljava/lang/String;Ljava/lang/String;)LX/0e0c;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v9, v13}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v5

    if-nez v5, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v13, v0}, LX/03hO;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v14, v9}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v16

    if-eqz v16, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v5, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12, v1}, LX/0Ja9;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 v18, v6

    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0lJo;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0lJo;->A00:J

    const-string v0, "COL_PHONE_ID"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v0, "COL_TIMESTAMP"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v0, "COL_ORIGIN"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v8, :cond_5

    if-ltz v1, :cond_5

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ltz v0, :cond_3

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object v9, v6

    :goto_2
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v8, LX/02kb;

    invoke-direct {v8, v10, v0, v1, v9}, LX/02kb;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v8, v2, LX/0e0c;->A01:LX/02kb;

    iget-object v0, v4, LX/0n1C;->A06:LX/0iWK;

    invoke-virtual {v0, v2}, LX/0iWK;->A00(LX/0e0c;)V

    goto :goto_4

    :cond_4
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v0, v2, LX/0e0c;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lJo;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, v2, LX/0e0c;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lJo;->A01:Ljava/lang/Integer;

    :goto_3
    move-object v8, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-direct {v4, v5, v7}, LX/0n1C;->A02(Landroid/database/Cursor;LX/0e0H;)V

    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0n1C;->A07:LX/0tjn;

    if-eqz v1, :cond_6

    const/16 v0, 0x829

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0, v6}, LX/0tjn;->Gyf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v5

    move-object v15, v8

    goto :goto_7

    :cond_7
    :try_start_3
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0e0c;->A03:Ljava/lang/Integer;

    const-string v0, "app signature mismatch"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_5

    :cond_8
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0e0c;->A03:Ljava/lang/Integer;

    invoke-static {v11, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Found:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_5

    :cond_9
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v2, LX/0e0c;->A03:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_5
    throw v0

    :goto_6
    move-object/from16 v16, v6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_a
    iput-object v0, v2, LX/0e0c;->A03:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0lJo;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v5

    goto :goto_7

    :cond_b
    :try_start_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0e0c;->A03:Ljava/lang/Integer;

    const/16 v0, 0x10f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_2
    move-exception v5

    move-object/from16 v16, v6

    :goto_7
    :try_start_5
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0lJo;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v2, LX/0e0c;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_c

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    iput-object v0, v2, LX/0e0c;->A03:Ljava/lang/Integer;

    :cond_c
    iget-object v1, v4, LX/0n1C;->A07:LX/0tjn;

    if-eqz v1, :cond_d

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0, v5}, LX/0tjn;->Gyf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_8
    if-eqz v16, :cond_e

    goto :goto_a

    :goto_9
    move-object v15, v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_a
    invoke-virtual/range {v16 .. v16}, Landroid/content/ContentProviderClient;->release()Z

    :cond_e
    iget-object v0, v4, LX/0n1C;->A0A:LX/0lLI;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, LX/0lLI;->A00(LX/0lJo;)V

    monitor-enter v0

    monitor-exit v0

    :cond_f
    return-object v15

    :catchall_0
    move-exception v0

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Landroid/content/ContentProviderClient;->release()Z

    throw v0

    :catchall_1
    move-exception v0

    :cond_10
    throw v0
.end method

.method public static A01(LX/02kb;Ljava/lang/String;Ljava/lang/String;)LX/0e0c;
    .locals 2

    new-instance v1, LX/0e0c;

    invoke-direct {v1, p1}, LX/0lJo;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v1, LX/0e0c;->A00:I

    iput-object p0, v1, LX/0e0c;->A02:LX/02kb;

    iput-object p2, v1, LX/0e0c;->A07:Ljava/lang/String;

    return-object v1
.end method

.method private A02(Landroid/database/Cursor;LX/0e0H;)V
    .locals 6

    const-string v0, "COL_SFDID"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v0, "COL_SFDID_CREATION_TS"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v0, "COL_SFDID_GP"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v0, "COL_SFDID_GA"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-ltz v4, :cond_1

    if-ltz v1, :cond_1

    if-ltz v3, :cond_1

    if-ltz v2, :cond_1

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, LX/0i4P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0i4P;->A00:J

    iput-object v5, v1, LX/0i4P;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0i4P;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/0e0H;->A00:LX/0i4P;

    iget-object v1, p0, LX/0n1C;->A06:LX/0iWK;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v0, p2, LX/0lJo;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0iWK;->A01:LX/0FcB;

    monitor-enter v0

    monitor-exit v0

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p2, LX/0lJo;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static A03(LX/0n1C;Ljava/lang/String;)V
    .locals 14

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x484

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/high16 v2, 0x8000000

    if-lt v1, v0, :cond_0

    const/high16 v2, 0xc000000

    :cond_0
    iget-object v6, p0, LX/0n1C;->A05:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v13

    const-string v0, "auth"

    invoke-virtual {v13, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/0n1C;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0n1C;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0n1C;->A08:LX/0FcB;

    invoke-virtual {v0}, LX/0FcB;->A01()LX/02kb;

    move-result-object v5

    iget-object v4, p0, LX/0n1C;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0n1C;->A03:Ljava/lang/String;

    iget-boolean v2, p0, LX/0n1C;->A04:Z

    iget-object v1, p0, LX/0n1C;->A02:Ljava/lang/String;

    const-string v0, "broadcasts"

    invoke-static {v5, p1, v0}, LX/0n1C;->A01(LX/02kb;Ljava/lang/String;Ljava/lang/String;)LX/0e0c;

    move-result-object v5

    iput-object v4, v5, LX/0e0c;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/0e0c;->A06:Ljava/lang/String;

    iput-boolean v2, v5, LX/0e0c;->A08:Z

    iput-object v1, v5, LX/0e0c;->A05:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0n1C;->A06:LX/0iWK;

    iget-object v0, p0, LX/0n1C;->A0A:LX/0lLI;

    new-instance v9, LX/0X6S;

    invoke-direct {v9}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v1, v9, LX/0X6S;->A00:LX/0iWK;

    iput-object v0, v9, LX/0X6S;->A02:LX/0lLI;

    iput-object v5, v9, LX/0X6S;->A01:LX/0e0c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, p0, LX/0n1C;->A00:Landroid/os/Handler;

    const/4 v11, 0x1

    const/4 v8, 0x0

    move-object v12, v8

    invoke-virtual/range {v6 .. v13}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0n1C;->A08:LX/0FcB;

    invoke-virtual {v0}, LX/0FcB;->A01()LX/02kb;

    move-result-object v1

    const-string v0, "broadcasts"

    invoke-static {v1, p1, v0}, LX/0n1C;->A01(LX/02kb;Ljava/lang/String;Ljava/lang/String;)LX/0e0c;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public final A04()LX/02kb;
    .locals 24

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0n1C;->A09:LX/0FcB;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/0FcB;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0n1C;->A08:LX/0FcB;

    move-object/from16 v23, v0

    :cond_0
    :goto_0
    invoke-virtual/range {v23 .. v23}, LX/0FcB;->A01()LX/02kb;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    iput-object v5, v7, LX/0n1C;->A01:Ljava/lang/String;

    iput-object v5, v7, LX/0n1C;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    iput-boolean v4, v7, LX/0n1C;->A04:Z

    iput-object v5, v7, LX/0n1C;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/0n1C;->A05()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/0m11;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v4, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, v7, LX/0n1C;->A08:LX/0FcB;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, LX/0FcB;->A01()LX/02kb;

    const-string v0, ", "

    invoke-static {v0, v8}, LX/08IK;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    const-string v10, ".provider.phoneid"

    const-string v3, "PhoneIdRequester"

    const-string v15, "empty Cursor object from package "

    const-string v14, "content://"

    const-string v13, "content provider package name conflict. Expected:"

    iget-object v0, v7, LX/0n1C;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/0n1C;->A03:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual/range {v23 .. v23}, LX/0FcB;->A01()LX/02kb;

    move-result-object v2

    iget-object v11, v7, LX/0n1C;->A01:Ljava/lang/String;

    iget-object v9, v7, LX/0n1C;->A03:Ljava/lang/String;

    iget-boolean v8, v7, LX/0n1C;->A04:Z

    iget-object v1, v7, LX/0n1C;->A02:Ljava/lang/String;

    const-string v0, "contentproviders"

    invoke-static {v2, v12, v0}, LX/0n1C;->A01(LX/02kb;Ljava/lang/String;Ljava/lang/String;)LX/0e0c;

    move-result-object v2

    iput-object v11, v2, LX/0e0c;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0e0c;->A06:Ljava/lang/String;

    iput-boolean v8, v2, LX/0e0c;->A08:Z

    iput-object v1, v2, LX/0e0c;->A05:Ljava/lang/String;

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    monitor-enter v0

    monitor-exit v0

    new-instance v9, LX/0e0H;

    invoke-direct {v9, v12}, LX/0lJo;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v10}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v7, LX/0n1C;->A05:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const/16 v17, 0x0

    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v11, v4}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v4, v0}, LX/03hO;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v8, v11}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v17

    if-eqz v17, :cond_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10, v12}, LX/0Ja9;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    invoke-virtual/range {v17 .. v22}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    if-eqz v8, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0lJo;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0lJo;->A00:J

    const-string v0, "COL_PHONE_ID"

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v0, "COL_TIMESTAMP"

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v0, "COL_ORIGIN"

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v10, :cond_7

    if-ltz v1, :cond_7

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ltz v0, :cond_5

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_5
    move-object v11, v5

    :goto_3
    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v10, LX/02kb;

    invoke-direct {v10, v12, v0, v1, v11}, LX/02kb;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v10, v2, LX/0e0c;->A01:LX/02kb;

    iget-object v0, v7, LX/0n1C;->A06:LX/0iWK;

    invoke-virtual {v0, v2}, LX/0iWK;->A00(LX/0e0c;)V

    goto :goto_5

    :cond_6
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lJo;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lJo;->A01:Ljava/lang/Integer;

    :goto_4
    move-object v10, v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    :try_start_4
    invoke-direct {v7, v8, v9}, LX/0n1C;->A02(Landroid/database/Cursor;LX/0e0H;)V

    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/0n1C;->A07:LX/0tjn;

    if-eqz v1, :cond_8

    const/16 v0, 0x829

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0, v5}, LX/0tjn;->Gyf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual/range {v17 .. v17}, Landroid/content/ContentProviderClient;->release()Z

    goto :goto_9

    :catch_0
    move-exception v8

    goto :goto_8

    :cond_9
    :try_start_5
    invoke-static {v15, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v8

    goto :goto_7

    :cond_a
    :try_start_6
    invoke-static {v13, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, " Found:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v8}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_6

    :cond_b
    const-string v0, "app signature mismatch"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    move-exception v8

    goto :goto_7

    :catch_3
    move-exception v8

    :goto_7
    move-object v10, v5

    goto :goto_8

    :catch_4
    move-exception v8

    move-object v10, v5

    :goto_8
    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0lJo;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v7, LX/0n1C;->A07:LX/0tjn;

    if-eqz v1, :cond_c

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0, v8}, LX/0tjn;->Gyf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    if-eqz v17, :cond_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual/range {v17 .. v17}, Landroid/content/ContentProviderClient;->release()Z

    :cond_d
    :goto_9
    iget-object v0, v7, LX/0n1C;->A0A:LX/0lLI;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, LX/0lLI;->A00(LX/0lJo;)V

    monitor-enter v0

    monitor-exit v0

    goto :goto_a

    :cond_e
    move-object v10, v5

    :cond_f
    :goto_a
    if-eqz v10, :cond_4

    if-eqz v6, :cond_10

    invoke-virtual {v6}, LX/0FcB;->A02()V

    :cond_10
    return-object v10

    :cond_11
    invoke-virtual/range {v23 .. v23}, LX/0FcB;->A01()LX/02kb;

    move-result-object v1

    const-string v0, "contentproviders"

    invoke-static {v1, v12, v0}, LX/0n1C;->A01(LX/02kb;Ljava/lang/String;Ljava/lang/String;)LX/0e0c;

    move-result-object v2

    goto/16 :goto_2

    :cond_12
    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/0FcB;->A02()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    if-eqz v17, :cond_13

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_b
    invoke-virtual/range {v17 .. v17}, Landroid/content/ContentProviderClient;->release()Z

    :cond_13
    throw v0
.end method

.method public final A05()Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, p0, LX/0n1C;->A05:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageInfo;

    iget-object v2, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0W5T;->A00:Ljava/util/Set;

    sget-object v0, LX/0Ja9;->A01:LX/02gZ;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v2}, LX/0Ja9;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v7
.end method
