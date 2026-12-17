.class public final Lkotlinx/coroutines/android/AndroidDispatcherFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01tl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createDispatcher(Ljava/util/List;)LX/0Mna;
    .locals 5

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    if-eqz v4, :cond_1

    .line 5
    .line 6
    sget-object v0, LX/01tm;->A01:Landroid/view/Choreographer;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-class v2, Landroid/os/Handler;

    .line 10
    .line 11
    const-class v0, Landroid/os/Looper;

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v0, "createAsync"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v0, "null cannot be cast to non-null type android.os.Handler"

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    throw v1

    .line 45
    :cond_0
    check-cast v1, Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v0, LX/01tn;

    .line 48
    .line 49
    invoke-direct {v0, v1, v3}, LX/01tn;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    const-string/jumbo v0, "The main looper is not available"

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public getLoadPriority()I
    .locals 1

    .line 0
    const v0, 0x3fffffff    # 1.9999999f

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public hintOnError()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "For tests Dispatchers.setMain from kotlinx-coroutines-test module can be used"

    .line 1
    .line 2
    return-object v0
.end method
