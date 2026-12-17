.class public final Lcom/facebook/profilo/provider/threadmetadata/ThreadMetadataProvider;
.super LX/06Yk;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/06d4;

    invoke-direct {v1}, LX/06d4;-><init>()V

    const-string/jumbo v0, "profilo_threadmetadata"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06Yg;->mSolib:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Yg;->mSolibInitialized:Z

    iput-object v1, p0, LX/06Yg;->mLibraryLoader:Ljava/lang/Runnable;

    return-void
.end method

.method public static native nativeLogThreadMetadata(Lcom/facebook/profilo/mmapbuf/core/Buffer;)V
.end method


# virtual methods
.method public logOnTraceEnd(Lcom/facebook/profilo/ipc/TraceContext;LX/0Lhv;)V
    .locals 1

    iget-object v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    invoke-static {v0}, Lcom/facebook/profilo/provider/threadmetadata/ThreadMetadataProvider;->nativeLogThreadMetadata(Lcom/facebook/profilo/mmapbuf/core/Buffer;)V

    return-void
.end method
