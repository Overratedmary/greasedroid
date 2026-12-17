.class public final Landroidx/datastore/core/FileStorageConnection;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0znl;


# instance fields
.field public A00:LX/0vno;

.field public A01:LX/0rnm;

.field public A02:Ljava/io/File;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/0qph;


# virtual methods
.method public final GqE(LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p1, LX/0oAH;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oAH;

    iget v1, v0, LX/0oAH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v5, p1

    check-cast v5, LX/0oAH;

    iget v2, v5, LX/0oAH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oAH;->A00:I

    :goto_0
    iget-object v1, v5, LX/0oAH;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0oAH;->A00:I

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-boolean v4, v5, LX/0oAH;->A04:Z

    iget-object v8, v5, LX/0oAH;->A02:Ljava/lang/Object;

    check-cast v8, LX/0rnk;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/datastore/core/FileStorageConnection;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Landroidx/datastore/core/FileStorageConnection;->A05:LX/0qph;

    invoke-interface {v0, v2}, LX/0qph;->Hsn(Ljava/lang/Object;)Z

    move-result v4

    :try_start_1
    iget-object v3, p0, Landroidx/datastore/core/FileStorageConnection;->A02:Ljava/io/File;

    iget-object v1, p0, Landroidx/datastore/core/FileStorageConnection;->A01:LX/0rnm;

    invoke-static {v3, v1, v6}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    new-instance v8, LX/0gv2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0gv2;->A01:Ljava/io/File;

    iput-object v1, v8, LX/0gv2;->A00:LX/0rnm;

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, LX/0gv2;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v8, v5, LX/0oAH;->A02:Ljava/lang/Object;

    iput-boolean v4, v5, LX/0oAH;->A04:Z

    iput v6, v5, LX/0oAH;->A00:I

    invoke-interface {p2, v8, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :goto_1
    :try_start_3
    invoke-interface {v8}, LX/0rnk;->close()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_2
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_7

    if-eqz v4, :cond_6

    iget-object v0, p0, Landroidx/datastore/core/FileStorageConnection;->A05:LX/0qph;

    invoke-interface {v0, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_6
    return-object v1

    :cond_7
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :catchall_2
    move-exception v1

    :goto_4
    :try_start_5
    invoke-interface {v8}, LX/0rnk;->close()V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_4
    move-exception v1

    goto :goto_6

    :catchall_5
    move-exception v1

    :goto_6
    if-eqz v4, :cond_2

    iget-object v0, p0, Landroidx/datastore/core/FileStorageConnection;->A05:LX/0qph;

    invoke-interface {v0, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :cond_8
    new-instance v5, LX/0oAH;

    invoke-direct {v5, p0, p1, v3}, LX/0oAH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_7
    return-object v7

    :cond_9
    const-string v0, "StorageConnection has already been disposed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final I3H(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 11

    const-string v6, "Unable to rename "

    const/4 v8, 0x0

    instance-of v0, p1, LX/0Ty4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Ty4;

    iget v1, v0, LX/0Ty4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0Ty4;

    iget v2, v3, LX/0Ty4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Ty4;->A00:I

    :goto_0
    iget-object v10, v3, LX/0Ty4;->A06:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0Ty4;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v1, :cond_4

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0Ty4;

    invoke-direct {v3, p0, p1}, LX/0Ty4;-><init>(Landroidx/datastore/core/FileStorageConnection;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0Ty4;->A04:Ljava/lang/Object;

    check-cast v0, LX/0rnk;

    iget-object v7, v3, LX/0Ty4;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v5, v3, LX/0Ty4;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto/16 :goto_2

    :cond_4
    iget-object v5, v3, LX/0Ty4;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object p2, v3, LX/0Ty4;->A01:Ljava/lang/Object;

    check-cast p2, LX/1aXn;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/datastore/core/FileStorageConnection;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v5, p0, Landroidx/datastore/core/FileStorageConnection;->A02:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v5, p0, Landroidx/datastore/core/FileStorageConnection;->A05:LX/0qph;

    iput-object p2, v3, LX/0Ty4;->A01:Ljava/lang/Object;

    iput-object v5, v3, LX/0Ty4;->A02:Ljava/lang/Object;

    iput v1, v3, LX/0Ty4;->A00:I

    invoke-interface {v5, v4, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, Landroidx/datastore/core/FileStorageConnection;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ".tmp"

    invoke-static {v0, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v10, p0, Landroidx/datastore/core/FileStorageConnection;->A01:LX/0rnm;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0UJ7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0gv2;->A01:Ljava/io/File;

    iput-object v10, v0, LX/0gv2;->A00:LX/0rnm;

    invoke-static {v8}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    iput-object v8, v0, LX/0gv2;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v4, v5, v7, v0, v3}, LX/0Ty4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty4;)V

    iput v2, v3, LX/0Ty4;->A00:I

    invoke-interface {p2, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_8

    return-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v0}, LX/0rnk;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroidx/datastore/core/FileStorageConnection;->A02:Ljava/io/File;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    sget-object v1, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    sget-object v0, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    filled-new-array {v1, v0}, [Ljava/nio/file/CopyOption;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    goto :goto_3
    :try_end_6
    .catch Ljava/nio/file/AtomicMoveNotSupportedException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/nio/file/FileAlreadyExistsException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_0
    :try_start_7
    move-exception v1

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    sget-object v0, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    filled-new-array {v0}, [Ljava/nio/file/CopyOption;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    goto :goto_3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_1
    :try_start_9
    move-exception v0

    invoke-static {v0, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_9
    :goto_3
    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    :goto_4
    :try_start_b
    invoke-interface {v0}, LX/0rnk;->close()V

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_2
    move-exception v3

    goto :goto_6

    :catch_3
    move-exception v3

    :goto_6
    :try_start_d
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_a
    iget-object v2, p0, Landroidx/datastore/core/FileStorageConnection;->A02:Ljava/io/File;

    invoke-static {v7, v6}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_b
    const-string v0, "StorageConnection has already been disposed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, Landroidx/datastore/core/FileStorageConnection;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Landroidx/datastore/core/FileStorageConnection;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
