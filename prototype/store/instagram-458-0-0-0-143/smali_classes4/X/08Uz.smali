.class public final LX/08Uz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myb;


# static fields
.field public static final A00:LX/08Uz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Uz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Uz;->A00:LX/08Uz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final schedule(LX/0aa8;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0aa8;->onStart()V

    invoke-interface {p1}, LX/0aa8;->run()V

    invoke-interface {p1}, LX/0aa8;->FYG()V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0aa8;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ImmediateScheduler.schedule() called on main thread: task="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final schedule(LX/0aa8;IIZLX/1aA8;)V
    .locals 0

    .line 268435456
    invoke-virtual {p0, p1}, LX/08Uz;->schedule(LX/0aa8;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method
