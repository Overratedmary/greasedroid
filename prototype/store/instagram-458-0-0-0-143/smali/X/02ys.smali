.class public abstract LX/02ys;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02yt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02yt;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02yt;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02ys;->A00:LX/02yt;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00()LX/02A7;
    .locals 3

    .line 0
    sget-object v0, LX/02ys;->A00:LX/02yt;

    .line 1
    .line 2
    iget-object v2, v0, LX/02yt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/02yu;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, LX/02yu;->A00:LX/0VUU;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/02A7;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object v1, LX/013E;->A00:Landroid/app/Application;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    sget-object v0, LX/02yv;->A03:LX/02yv;

    .line 27
    .line 28
    invoke-static {v1, v0}, LX/02ys;->A01(Landroid/content/Context;LX/02yv;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/02yu;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, LX/02yu;->A00:LX/0VUU;

    .line 40
    .line 41
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/02A7;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    return-object v0

    .line 50
    :cond_2
    const-string/jumbo v0, "StaticPandoFlatbufferProvider failed to initialize"

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_3
    const-string v0, "AppContext.set has not been invoked"

    .line 60
    .line 61
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public static final A01(Landroid/content/Context;LX/02yv;)V
    .locals 4

    .line 0
    sget-object v3, LX/02ys;->A00:LX/02yt;

    .line 1
    .line 2
    const/16 v0, 0x13

    .line 3
    .line 4
    new-instance v1, LX/07x7;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    new-instance v0, LX/017N;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LX/02yu;

    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, LX/02yu;-><init>(LX/02yv;LX/0VUU;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v3, LX/02yt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-static {v2, v1, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method
