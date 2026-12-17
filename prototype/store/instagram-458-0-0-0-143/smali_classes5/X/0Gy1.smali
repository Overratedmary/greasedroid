.class public final LX/0Gy1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/02sx;

.field public final synthetic A02:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02sx;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Gy1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Gy1;->A01:LX/02sx;

    iput-object p3, p0, LX/0Gy1;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0Gy1;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2401e

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TS9;

    invoke-virtual {v0}, LX/0TS9;->A00()Z

    move-result v1

    const-string v5, ""

    sget-object v0, Lcom/facebook/mantle/ig/IGMantle;->$redex_init_class:Lcom/facebook/mantle/ig/IGMantle;

    iget-object v4, p0, LX/0Gy1;->A01:LX/02sx;

    iget-object v3, p0, LX/0Gy1;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v1

    sget-object v0, LX/0FsL;->A00:LX/04qi;

    invoke-virtual {v1, v0, v2}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/052G;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Lcom/facebook/models/ModelLoaderV2;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/052G;

    const-string v0, "Dependency not initialized while constructing ModelLoaderV2"

    goto :goto_0

    :catch_1
    move-exception v2

    const-class v1, LX/052G;

    const-string v0, "I/O failure while constructing ModelLoaderV2"

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0Fju;->A00(LX/01za;)Lcom/facebook/models/IgModelLoader;

    move-result-object v0

    new-instance v1, Lcom/facebook/mantle/ig/IGMantle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v5, v0}, Lcom/facebook/mantle/ig/IGMantle;->initHybrid(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/models/IgModelLoader;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    goto :goto_2

    :catch_2
    move-exception v2

    const-class v1, LX/052G;

    const-string v0, "Access denied while constructing ModelLoaderV2"

    :goto_0
    invoke-static {v1, v0, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    new-instance v1, Lcom/facebook/mantle/ig/IGMantle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v5, v0}, Lcom/facebook/mantle/ig/IGMantle;->initHybridV2(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/models/ModelLoaderV2;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Lcom/facebook/mantle/ig/IGMantle;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
