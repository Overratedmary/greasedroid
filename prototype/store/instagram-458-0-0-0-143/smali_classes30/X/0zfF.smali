.class public final LX/0zfF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yX;


# instance fields
.field public A00:LX/0t0o;

.field public A01:Ljava/lang/Object;


# direct methods
.method public static A00(LX/17zF;Ljava/lang/Object;Ljava/util/Set;)LX/0zfF;
    .locals 3

    new-instance v2, LX/0t0o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0t0o;->A01:Ljava/util/Set;

    iput-object p0, v2, LX/0t0o;->A00:LX/17zF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0zfF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0zfF;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0zfF;->A00:LX/0t0o;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final I4L()V
    .locals 2

    sget-object v0, LX/0v8l;->A01:LX/0rhC;

    if-nez v0, :cond_0

    new-instance v0, LX/0rhC;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    sput-object v0, LX/0v8l;->A01:LX/0rhC;

    :cond_0
    sget-object v1, LX/0v8l;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Must call PhenotypeContext.setContext() first"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
