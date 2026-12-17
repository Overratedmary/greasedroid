.class public abstract Landroidx/work/multiprocess/RemoteListenableWorker;
.super LX/06Pm;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "RemoteListenableWorker"

    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/multiprocess/RemoteListenableWorker;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    const-string v0, "startWork"

    invoke-static {p0, v0}, LX/04DA;->A01(LX/06Pm;Ljava/lang/String;)V

    new-instance v0, LX/0jMA;

    invoke-direct {v0}, LX/0jMA;-><init>()V

    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    move-result-object v0

    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    return-object v0
.end method
