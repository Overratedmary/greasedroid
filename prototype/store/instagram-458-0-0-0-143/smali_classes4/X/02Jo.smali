.class public final enum LX/02Jo;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0qTm;


# static fields
.field public static final synthetic A00:[LX/02Jo;

.field public static final enum A01:LX/02Jo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Jo;

    invoke-direct {v0}, LX/02Jo;-><init>()V

    sput-object v0, LX/02Jo;->A01:LX/02Jo;

    filled-new-array {v0}, [LX/02Jo;

    move-result-object v0

    sput-object v0, LX/02Jo;->A00:[LX/02Jo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const-string v1, "DISPOSED"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static A00(LX/0qTm;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02Jo;->A01:LX/02Jo;

    if-ne v1, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0qTm;->dispose()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    goto :goto_0
.end method

.method public static A01(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/02Jo;->A01:LX/02Jo;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qTm;

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qTm;->dispose()V

    :cond_0
    return-void
.end method

.method public static A02(LX/0qTm;LX/0qTm;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const-string v0, "next is null"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return v2

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p1}, LX/0qTm;->dispose()V

    const-string v0, "Disposable already set!"

    new-instance v1, LX/0Gac;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public static A03(LX/0qTm;Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 2

    const-string v1, "d is null"

    if-eqz p0, :cond_3

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p1, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, LX/0qTm;->dispose()V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02Jo;->A01:LX/02Jo;

    if-eq v1, v0, :cond_2

    const-string v1, "Disposable already set!"

    new-instance v0, LX/0Gac;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/02Jo;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/02Jo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02Jo;

    return-object v0
.end method

.method public static values()[LX/02Jo;
    .locals 1

    sget-object v0, LX/02Jo;->A00:[LX/02Jo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02Jo;

    return-object v0
.end method


# virtual methods
.method public final EMN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method
