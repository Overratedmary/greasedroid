.class public final LX/0nma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;I)V
    .locals 0

    iput p2, p0, LX/0nma;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nma;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0nma;->$t:I

    iget-object v0, p0, LX/0nma;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/DataStoreImpl;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/datastore/core/DataStoreImpl;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0znl;

    check-cast v0, Landroidx/datastore/core/FileStorageConnection;

    iget-object v5, v0, Landroidx/datastore/core/FileStorageConnection;->A00:LX/0vno;

    return-object v5

    :cond_0
    iget-object v6, v0, Landroidx/datastore/core/DataStoreImpl;->A04:LX/0qle;

    check-cast v6, LX/0gvL;

    const-string v5, "There are multiple DataStores active for the same file: "

    iget-object v0, v6, LX/0gvL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v4

    sget-object v3, LX/0gvL;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0gvL;->A04:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v3, v6, LX/0gvL;->A00:LX/0rnm;

    iget-object v0, v6, LX/0gvL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vno;

    const/4 v1, 0x0

    new-instance v0, LX/0T1X;

    invoke-direct {v0, v4, v1}, LX/0T1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, Landroidx/datastore/core/FileStorageConnection;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Landroidx/datastore/core/FileStorageConnection;->A02:Ljava/io/File;

    iput-object v3, v5, Landroidx/datastore/core/FileStorageConnection;->A01:LX/0rnm;

    iput-object v2, v5, Landroidx/datastore/core/FileStorageConnection;->A00:LX/0vno;

    iput-object v0, v5, Landroidx/datastore/core/FileStorageConnection;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, Landroidx/datastore/core/FileStorageConnection;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v5, Landroidx/datastore/core/FileStorageConnection;->A05:LX/0qph;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    :try_start_1
    invoke-static {v5, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
