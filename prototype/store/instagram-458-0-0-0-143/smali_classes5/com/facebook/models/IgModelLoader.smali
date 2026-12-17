.class public final Lcom/facebook/models/IgModelLoader;
.super Lcom/facebook/models/interfaces/ModelLoaderBase;
.source ""


# static fields
.field public static final Companion:LX/0Hp1;

.field public static final TAG:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/models/IgModelLoader;->Companion:LX/0Hp1;

    const-class v0, Lcom/facebook/models/IgModelLoader;

    sput-object v0, Lcom/facebook/models/IgModelLoader;->TAG:Ljava/lang/Class;

    const-string v0, "models-core_ig"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final native initHybridV2WithJavaManifestLoader(Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/ManifestLoaderProxy;IZZ)Lcom/facebook/jni/HybridData;
.end method

.method public static final native initHybridWithJavaManifestLoader(Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/ManifestLoaderProxy;Lcom/facebook/models/VoltronModuleLoaderProxy;ZZZ)Lcom/facebook/jni/HybridData;
.end method

.method private final native load(Ljava/lang/String;JLjava/util/Set;Lcom/facebook/models/ModelLoaderCallbacks;)V
.end method


# virtual methods
.method public load(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const-wide/16 v1, -0x1

    .line 268435460
    .line 268435461
    new-instance v0, Ljava/util/HashSet;

    .line 268435462
    .line 268435463
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;JLjava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    return-object v0
.end method

.method public load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    const-wide/16 v1, 0x0

    .line 536870917
    .line 536870918
    cmp-long v0, p2, v1

    .line 536870919
    .line 536870920
    if-gez v0, :cond_0

    .line 536870921
    .line 536870922
    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    .line 536870923
    .line 536870924
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 536870925
    .line 536870926
    .line 536870927
    const-string v1, "Invalid version"

    .line 536870928
    .line 536870929
    new-instance v0, Ljava/io/IOException;

    .line 536870930
    .line 536870931
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 536870932
    .line 536870933
    .line 536870934
    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 536870935
    .line 536870936
    .line 536870937
    return-object v2

    .line 536870938
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 536870939
    .line 536870940
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 536870941
    .line 536870942
    .line 536870943
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;JLjava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 536870944
    .line 536870945
    .line 536870946
    move-result-object v2

    .line 536870947
    return-object v2
.end method

.method public load(Ljava/lang/String;JLjava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v5, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0D2C;

    invoke-direct {v6, v0}, LX/0D2C;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    move-object v1, p0

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/facebook/models/IgModelLoader;->load(Ljava/lang/String;JLjava/util/Set;Lcom/facebook/models/ModelLoaderCallbacks;)V

    return-object v0
.end method

.method public bridge synthetic loadPersonalized(Ljava/lang/String;Ljava/lang/Long;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "Model personalization on IG4A is not supported"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-object v2
.end method

.method public bridge synthetic removePersonalized(Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 2

    const-class v1, Lcom/facebook/models/IgModelLoader;

    const-string v0, "removePersonalized is not supported on IG4A"

    invoke-static {v1, v0}, LX/01oo;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
