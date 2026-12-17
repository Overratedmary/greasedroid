.class public final Lcom/instagram/quicksends/QuickSendsManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/lang/Object;

.field public static volatile A0D:Lcom/instagram/quicksends/QuickSendsManager;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/database/ContentObserver;

.field public A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/1aA8;

.field public A0A:LX/0qph;

.field public volatile A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/quicksends/QuickSendsManager;->A0C:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Lcom/instagram/quicksends/QuickSendsManager;)LX/0lkg;
    .locals 6

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AQ4;

    if-nez v5, :cond_0

    sget-object v1, LX/0AQ5;->A00:LX/0AQ5;

    :goto_0
    check-cast v1, LX/0lkg;

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, v5, LX/0AQ4;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, v5, LX/0AQ4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gdo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gdo;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v1, LX/0AQ6;->A00:LX/0AQ6;

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;)Lcom/instagram/quicksends/QuickSendsManager;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/quicksends/QuickSendsManager;->A0D:Lcom/instagram/quicksends/QuickSendsManager;

    if-nez v0, :cond_1

    sget-object v5, Lcom/instagram/quicksends/QuickSendsManager;->A0C:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v4, Lcom/instagram/quicksends/QuickSendsManager;->A0D:Lcom/instagram/quicksends/QuickSendsManager;

    if-nez v4, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01:LX/0HZz;

    sget-object v0, LX/0HbD;->A03:LX/0HbD;

    invoke-virtual {v1, v0}, LX/0HZz;->A00(LX/0HbD;)Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    move-result-object v2

    sget-object v1, LX/0BWk;->A00:LX/0BWk;

    const v0, 0x5be5ca85

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/quicksends/QuickSendsManager;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    iput-object v2, v4, Lcom/instagram/quicksends/QuickSendsManager;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iput-object v1, v4, Lcom/instagram/quicksends/QuickSendsManager;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lcom/instagram/quicksends/QuickSendsManager;->A09:LX/1aA8;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/quicksends/QuickSendsManager;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, Lcom/instagram/quicksends/QuickSendsManager;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, Lcom/instagram/quicksends/QuickSendsManager;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v4, Lcom/instagram/quicksends/QuickSendsManager;->A0A:LX/0qph;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/quicksends/QuickSendsManager;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x2a

    new-instance v1, LX/0267;

    invoke-direct {v1, v4, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, Lcom/instagram/quicksends/QuickSendsManager;->A07:LX/0VUU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, Lcom/instagram/quicksends/QuickSendsManager;->A0D:Lcom/instagram/quicksends/QuickSendsManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final A02(Lcom/instagram/quicksends/QuickSendsManager;LX/0dAN;LX/0aXL;LX/0NAF;Z)Ljava/lang/Object;
    .locals 18

    const/4 v11, 0x0

    const/4 v3, 0x6

    move-object/from16 v15, p3

    instance-of v0, v15, LX/0jyn;

    if-eqz v0, :cond_0

    move-object v0, v15

    check-cast v0, LX/0jyn;

    iget v1, v0, LX/0jyn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v13, v15

    check-cast v13, LX/0jyn;

    iget v2, v13, LX/0jyn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/0jyn;->A00:I

    :goto_0
    iget-object v1, v13, LX/0jyn;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0jyn;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v17, 0x2a

    new-instance v13, LX/0jyn;

    move-object v14, v6

    move/from16 v16, v3

    move/from16 p0, v17

    invoke-direct/range {v13 .. v18}, LX/0jyn;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v10, v13, LX/0jyn;->A02:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v10, LX/01vk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :try_start_0
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    const/4 v9, 0x0

    new-instance v5, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v12, p4

    invoke-direct/range {v5 .. v12}, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;-><init>(Lcom/instagram/quicksends/QuickSendsManager;LX/0dAN;LX/0aXL;LX/0NAF;LX/01vk;ZZ)V

    iput-object v10, v13, LX/0jyn;->A02:Ljava/lang/Object;

    iput v2, v13, LX/0jyn;->A00:I

    invoke-static {v13, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0XYk;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iput-boolean v2, v6, Lcom/instagram/quicksends/QuickSendsManager;->A0B:Z

    const-string v1, "Failed to fetch contacts"

    const-string v0, "QuickSendsManager"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bCm;

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0bCm;->A01(LX/0bCm;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0bCm;->A02(LX/0bCm;S)V

    :cond_6
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v4, LX/0WRN;

    invoke-direct {v4, v0}, LX/0WRN;-><init>(Ljava/lang/Integer;)V

    return-object v4
.end method

.method public static final A03(Lcom/instagram/quicksends/QuickSendsManager;)V
    .locals 9

    new-instance v3, LX/0AQ7;

    invoke-direct {v3}, LX/0AQ7;-><init>()V

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ckp;

    const-string v0, "quicksends_media"

    invoke-virtual {v3, v1, v2, v0}, LX/0AQ7;->A06(LX/0Ckp;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v7, v0

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_1

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gez v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, LX/0AQ7;

    invoke-direct {v3}, LX/0AQ7;-><init>()V

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ckp;

    const-string v0, "quicksends_photos"

    invoke-virtual {v3, v1, v2, v0}, LX/0AQ7;->A06(LX/0Ckp;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static final A04(Lcom/instagram/quicksends/QuickSendsManager;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksends/QuickSendsManager;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-static {p0}, Lcom/instagram/quicksends/QuickSendsManager;->A05(Lcom/instagram/quicksends/QuickSendsManager;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/quicksends/QuickSendsManager;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    new-instance v3, LX/0AQ7;

    invoke-direct {v3}, LX/0AQ7;-><init>()V

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ckp;

    const-string v0, "quicksends_photos"

    invoke-virtual {v3, v1, v2, v0}, LX/0AQ7;->A06(LX/0Ckp;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(Ljava/lang/Exception;)V
    .locals 3

    const-string v1, "QuickSendsManager"

    const-string v0, "Failed to purge expired Quick Sends data"

    invoke-static {v1, v0, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "quick_sends_cache_cleanup_failed"

    invoke-static {v2, v1, v0, p0}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/0dAN;LX/0GNO;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x16

    instance-of v0, p3, LX/0C55;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0C55;

    iget v0, v5, LX/0C55;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0C55;->A00:I

    :goto_0
    iget-object v1, v5, LX/0C55;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/0C55;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x6

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0C55;

    invoke-direct {v5, p0, p3, v3}, LX/0C55;-><init>(Lcom/instagram/quicksends/QuickSendsManager;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-boolean v0, p0, Lcom/instagram/quicksends/QuickSendsManager;->A0B:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/instagram/quicksends/QuickSendsManager;->A00(Lcom/instagram/quicksends/QuickSendsManager;)LX/0lkg;

    move-result-object v1

    instance-of v0, v1, LX/0gdo;

    if-eqz v0, :cond_2

    check-cast v1, LX/0gdo;

    iget-object v0, v1, LX/0gdo;->A00:Ljava/util/List;

    new-instance v1, LX/0WRO;

    invoke-direct {v1, v7, v0}, LX/0WRO;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0GNO;

    invoke-direct {v0, v1, v2}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0OsO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0OsO;->A00:LX/0GNO;

    iput-boolean v6, v4, LX/0OsO;->A01:Z

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    sget-object v0, LX/0AQ6;->A00:LX/0AQ6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0AQ5;->A00:LX/0AQ5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const/16 v1, 0x12

    new-instance v0, LX/0C3W;

    invoke-direct {v0, p2, v1}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aXL;

    if-nez v1, :cond_4

    const/16 v0, 0xa

    new-instance v1, LX/0aXL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0aXL;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput v6, v5, LX/0C55;->A00:I

    invoke-static {p0, p1, v1, v5, v3}, Lcom/instagram/quicksends/QuickSendsManager;->A02(Lcom/instagram/quicksends/QuickSendsManager;LX/0dAN;LX/0aXL;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/0GNO;

    invoke-direct {v0, v1, v2}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0OsO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0OsO;->A00:LX/0GNO;

    iput-boolean v3, v4, LX/0OsO;->A01:Z

    goto :goto_1
.end method

.method public final A08(LX/0dAN;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x17

    instance-of v0, p2, LX/0C55;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0C55;

    iget v0, v9, LX/0C55;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0C55;->A00:I

    :goto_0
    iget-object v4, v9, LX/0C55;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0C55;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0C55;

    invoke-direct {v9, p0, p2, v3}, LX/0C55;-><init>(Lcom/instagram/quicksends/QuickSendsManager;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v10, 0x3

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperation;

    invoke-direct {v0, v2, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperation;-><init>(ILjava/lang/Boolean;)V

    new-instance v6, LX/0GNO;

    invoke-direct {v6, v0, v10}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/instagram/quicksends/QuickSendsManager;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iput v2, v9, LX/0C55;->A00:I

    const-string v8, "QuickSendsManager"

    const-string v7, "FOA_TO_WA_CROSSPOSTING"

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00(LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A09(LX/0dAN;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x18

    instance-of v0, p2, LX/0C55;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0C55;

    iget v0, v5, LX/0C55;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0C55;->A00:I

    :goto_0
    iget-object v4, v5, LX/0C55;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0C55;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0C55;

    invoke-direct {v5, p0, p2, v3}, LX/0C55;-><init>(Lcom/instagram/quicksends/QuickSendsManager;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v5, LX/0C55;->A00:I

    const/16 v0, 0xa

    new-instance v1, LX/0aXL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0aXL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, p1, v1, v5, v2}, Lcom/instagram/quicksends/QuickSendsManager;->A02(Lcom/instagram/quicksends/QuickSendsManager;LX/0dAN;LX/0aXL;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
