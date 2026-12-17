.class public final Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksends.QuickSendsManager$fetchContactsInternal$2"
    f = "QuickSendsManager.kt"
    l = {
        0x2c1,
        0x283
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:Z

.field public final synthetic A08:Lcom/instagram/quicksends/QuickSendsManager;

.field public final synthetic A09:LX/0dAN;

.field public final synthetic A0A:LX/0aXL;

.field public final synthetic A0B:LX/01vk;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/quicksends/QuickSendsManager;LX/0dAN;LX/0aXL;LX/0NAF;LX/01vk;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A08:Lcom/instagram/quicksends/QuickSendsManager;

    iput-boolean p6, p0, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A0C:Z

    iput-object p5, p0, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A0B:LX/01vk;

    iput-boolean p7, p0, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A0D:Z

    iput-object p3, p0, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A0A:LX/0aXL;

    iput-object p2, p0, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A09:LX/0dAN;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A08:Lcom/instagram/quicksends/QuickSendsManager;

    iget-boolean v6, p0, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A0C:Z

    iget-object v5, p0, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A0B:LX/01vk;

    iget-boolean v7, p0, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A0D:Z

    iget-object v3, p0, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A0A:LX/0aXL;

    iget-object v2, p0, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A09:LX/0dAN;

    new-instance v0, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;-><init>(Lcom/instagram/quicksends/QuickSendsManager;LX/0dAN;LX/0aXL;LX/0NAF;LX/01vk;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v12, p1

    sget-object v10, LX/02cp;->A02:LX/02cp;

    move-object/from16 v11, p0

    iget v1, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A00:I

    const/16 v17, 0x6

    const/16 v16, 0x1

    const/4 v9, 0x2

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v6, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A03:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v5, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v4, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto/16 :goto_2

    :cond_0
    iget-boolean v3, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A07:Z

    iget-boolean v1, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A06:Z

    iget-object v7, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A05:Ljava/lang/Object;

    check-cast v7, LX/0dAN;

    iget-object v2, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A04:Ljava/lang/Object;

    iget-object v6, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A03:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v5, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v4, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A08:Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v4, v5, Lcom/instagram/quicksends/QuickSendsManager;->A0A:LX/0qph;

    iget-boolean v1, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A0C:Z

    iget-object v6, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A0B:LX/01vk;

    iget-boolean v3, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A0D:Z

    iget-object v2, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A0A:LX/0aXL;

    iget-object v7, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A09:LX/0dAN;

    iput-object v4, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A01:Ljava/lang/Object;

    iput-object v5, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A02:Ljava/lang/Object;

    iput-object v6, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A03:Ljava/lang/Object;

    iput-object v2, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A04:Ljava/lang/Object;

    iput-object v7, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A05:Ljava/lang/Object;

    iput-boolean v1, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A06:Z

    iput-boolean v3, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A07:Z

    move/from16 v0, v16

    iput v0, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A00:I

    invoke-interface {v4, v8, v11}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    return-object v10

    :cond_2
    :goto_0
    :try_start_0
    invoke-static {v5}, Lcom/instagram/quicksends/QuickSendsManager;->A00(Lcom/instagram/quicksends/QuickSendsManager;)LX/0lkg;

    move-result-object v12

    instance-of v0, v12, LX/0gdo;

    if-eqz v0, :cond_3

    if-nez v1, :cond_5

    iget-boolean v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A0B:Z

    if-nez v0, :cond_5

    check-cast v12, LX/0gdo;

    iget-object v0, v12, LX/0gdo;->A00:Ljava/util/List;

    new-instance v3, LX/0WRO;

    invoke-direct {v3, v8, v0}, LX/0WRO;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_3
    sget-object v0, LX/0AQ6;->A00:LX/0AQ6;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/instagram/quicksends/QuickSendsManager;->A04(Lcom/instagram/quicksends/QuickSendsManager;)V

    :cond_5
    invoke-static {v5}, Lcom/instagram/quicksends/QuickSendsManager;->A03(Lcom/instagram/quicksends/QuickSendsManager;)V

    new-instance v15, LX/0bCm;

    invoke-direct {v15}, LX/0bCm;-><init>()V

    iput-object v15, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v14, v15, LX/0bCm;->A01:LX/01zy;

    const v13, 0x2d3d2b31

    iget v12, v15, LX/0bCm;->A00:I

    invoke-virtual {v14, v13, v12}, LX/06e3;->markerStart(II)V

    const-string v1, "calling_app_package"

    const-string v0, "com.instagram.android"

    invoke-static {v15, v1, v0}, LX/0bCm;->A01(LX/0bCm;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "operation_name"

    const-string v0, "fetch_quick_sends_contacts"

    invoke-static {v15, v1, v0}, LX/0bCm;->A01(LX/0bCm;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v13, v12, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    new-instance v3, LX/0GNO;

    move/from16 v0, v17

    invoke-direct {v3, v2, v0}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, Lcom/instagram/quicksends/QuickSendsManager;->A02:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iget-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v22, "QuickSendsManager"

    iput-object v4, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A01:Ljava/lang/Object;

    iput-object v5, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A02:Ljava/lang/Object;

    iput-object v6, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A03:Ljava/lang/Object;

    iput-object v8, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A04:Ljava/lang/Object;

    iput-object v8, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A05:Ljava/lang/Object;

    iput v9, v11, Lcom/instagram/quicksends/QuickSendsManager$fetchContactsInternal$2;->A00:I

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v23, v11

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v23}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A02(Landroid/content/ContentResolver;LX/0dAN;LX/0GNO;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_7

    goto :goto_1

    :cond_6
    sget-object v0, LX/0AQ5;->A00:LX/0AQ5;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_1
    return-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_2
    :try_start_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/0GNO;

    const/16 v0, 0xf

    new-instance v1, LX/0SUY;

    invoke-direct {v1, v12, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    move/from16 v0, v17

    invoke-static {v0, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XYk;

    if-nez v3, :cond_8

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/0WRN;

    invoke-direct {v3, v0}, LX/0WRN;-><init>(Ljava/lang/Integer;)V

    :cond_8
    instance-of v0, v3, LX/0WRO;

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    iput-boolean v2, v5, Lcom/instagram/quicksends/QuickSendsManager;->A0B:Z

    iget-object v10, v5, Lcom/instagram/quicksends/QuickSendsManager;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v5}, Lcom/instagram/quicksends/QuickSendsManager;->A05(Lcom/instagram/quicksends/QuickSendsManager;)V

    move-object v0, v3

    check-cast v0, LX/0WRO;

    iget-object v7, v0, LX/0WRO;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MF1;

    iget-object v1, v2, LX/0MF1;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0xb
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    if-eqz v0, :cond_a
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v13, v2, LX/0MF1;->A00:Ljava/lang/String;

    invoke-virtual {v10, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0MF1;->A03:Ljava/lang/String;

    if-eqz v2, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v12, LX/0AQ7;

    invoke-direct {v12}, LX/0AQ7;-><init>()V

    iget-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "quicksends_photos"

    iget-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ckp;

    invoke-virtual {v12, v0, v11, v1}, LX/0AQ7;->A06(LX/0Ckp;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    :cond_b
    new-instance v11, LX/0AQ7;

    invoke-direct {v11}, LX/0AQ7;-><init>()V

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".enc"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ckp;

    invoke-virtual {v11, v0, v12, v1}, LX/0AQ7;->A06(LX/0Ckp;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v12

    iget-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v11

    if-eqz v11, :cond_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v11, v2}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v11, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_5
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    :cond_c
    iget-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_0
    :try_start_c
    move-exception v2

    const-string v1, "Failed to copy encrypted photo locally"

    const-string v0, "QuickSendsManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_1
    move-exception v2

    :try_start_d
    const-string v1, "QuickSendsManager"

    const-string v0, "Ignoring malformed photo key for contact"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_d
    iget-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v10, LX/0AQ4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0AQ4;->A01:Ljava/util/List;

    iput-wide v0, v10, LX/0AQ4;->A00:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    iget-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/instagram/quicksends/QuickSendsManager;->A09:LX/1aA8;

    const/16 v1, 0x8

    new-instance v0, LX/0kbb;

    invoke-direct {v0, v10, v5, v8, v1}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_e

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bCm;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "num_contacts"

    invoke-static {v2, v0, v1}, LX/0bCm;->A00(LX/0bCm;Ljava/lang/String;I)V

    invoke-static {v2, v9}, LX/0bCm;->A02(LX/0bCm;S)V

    goto :goto_7

    :cond_f
    move/from16 v0, v16

    iput-boolean v0, v5, Lcom/instagram/quicksends/QuickSendsManager;->A0B:Z

    instance-of v0, v3, LX/0WRN;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, LX/0WRN;

    iget-object v0, v0, LX/0WRN;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zp6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bCm;

    const-string v0, "error_name"

    invoke-static {v1, v0, v2}, LX/0bCm;->A01(LX/0bCm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/0bCm;->A02(LX/0bCm;S)V

    goto :goto_7

    :cond_10
    const-string v2, "UNKNOWN_ERROR"

    goto :goto_6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_7
    invoke-interface {v4, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v3

    :catchall_4
    move-exception v0

    goto :goto_8

    :catchall_5
    move-exception v0

    :goto_8
    invoke-interface {v4, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
