.class public final LX/0Vik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/ig4work/login/IG4WorkLoginActivity;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/ig4work/login/IG4WorkLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0Vik;->A01:Lcom/instagram/ig4work/login/IG4WorkLoginActivity;

    iput-object p2, p0, LX/0Vik;->A04:Ljava/lang/String;

    iput p6, p0, LX/0Vik;->A00:I

    iput-object p3, p0, LX/0Vik;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Vik;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Vik;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v6, p0, LX/0Vik;->A01:Lcom/instagram/ig4work/login/IG4WorkLoginActivity;

    iget-object v1, p0, LX/0Vik;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    :try_start_0
    const-string v0, "content://com.facebook.pages.app.ig4work.tokenhandoff/token"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    sget-object v0, LX/04Hi;->A0l:LX/04kj;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02hB;->A04(Ljava/util/Set;)LX/02gZ;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, LX/02gZ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v7

    if-nez v7, :cond_0

    const/16 v0, 0x783

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0scM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0scM;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0scM;->A00:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v11

    move-object v10, v9

    move-object v12, v9

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "token"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    move-object v1, v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    :try_start_6
    invoke-static {v7}, LX/05is;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, LX/0scM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0scM;->A01:Ljava/lang/String;

    iput-object v9, v7, LX/0scM;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string v0, "provider_empty"

    new-instance v7, LX/0scM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0scM;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0scM;->A00:Ljava/lang/String;

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v7, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    const/16 v0, 0x17b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0scM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0scM;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0scM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v8, v7, LX/0scM;->A01:Ljava/lang/String;

    new-instance v12, LX/02iz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v6, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A04:Ljava/lang/Object;

    iget v4, p0, LX/0Vik;->A00:I

    iget-object v3, p0, LX/0Vik;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Vik;->A03:Ljava/lang/String;

    monitor-enter v5

    :try_start_9
    iget v0, v6, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A08:I

    if-eq v4, v0, :cond_4

    sget-object v1, LX/0mBG;->A00:LX/0mBG;

    const-string v0, "superseded_launch"

    invoke-virtual {v1, v4, v0}, LX/0mBG;->A01(ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v5

    return-void

    :cond_4
    :try_start_a
    sget-object v1, LX/0QZd;->A06:LX/0QZd;

    const-string v0, "bizapp_deeplink"

    invoke-virtual {v1, v8, v3, v0, v2}, LX/0QZd;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v12, LX/02iz;->A00:Z

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_4
    monitor-exit v5

    :cond_5
    iget v13, p0, LX/0Vik;->A00:I

    iget-object v9, p0, LX/0Vik;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0Vik;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0Vik;->A02:Ljava/lang/String;

    new-instance v5, LX/0VjM;

    invoke-direct/range {v5 .. v13}, LX/0VjM;-><init>(Lcom/instagram/ig4work/login/IG4WorkLoginActivity;LX/0scM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02iz;I)V

    invoke-virtual {v6, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
