.class public abstract LX/0f55;
.super Landroid/os/AsyncTask;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:LX/19Rz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    sput-object v0, LX/0f55;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(LX/0e9h;)V
    .locals 1

    invoke-static {p1}, LX/0e9h;->A00(LX/0e9h;)LX/19Rz;

    move-result-object v0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object v0, p0, LX/0f55;->A00:LX/19Rz;

    return-void
.end method


# virtual methods
.method public varargs abstract A00()V
.end method

.method public final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    invoke-virtual {p0}, LX/0f55;->A00()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0f55;->A00:LX/19Rz;

    invoke-interface {v0, v1}, LX/19Rz;->handleException(Ljava/lang/Exception;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
