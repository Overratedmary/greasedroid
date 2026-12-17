.class public final LX/0T0W;
.super LX/0DLx;
.source ""


# static fields
.field public static final A01:LX/0Yp4;

.field public static volatile A02:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A00:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yp4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0T0W;->A01:LX/0Yp4;

    return-void
.end method


# virtual methods
.method public final AcN(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0T0W;->A00:Ljava/util/concurrent/ExecutorService;

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/0DLx;->AcN(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
