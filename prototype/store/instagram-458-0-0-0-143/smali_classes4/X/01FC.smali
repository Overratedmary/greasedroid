.class public abstract LX/01FC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01GG;

.field public static final A01:LX/01GG;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, -0x14

    new-instance v2, LX/02id;

    invoke-direct {v2, v0}, LX/02id;-><init>(I)V

    sget-object v0, LX/01FD;->A00:LX/033L;

    new-instance v1, LX/01GF;

    invoke-direct {v1, v2}, LX/01GF;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/01GG;

    invoke-direct {v0, v1}, LX/01GG;-><init>(LX/033L;)V

    sput-object v0, LX/01FC;->A00:LX/01GG;

    sget-object v1, LX/01GJ;->A00:LX/033L;

    if-eqz v1, :cond_0

    new-instance v0, LX/01GG;

    invoke-direct {v0, v1}, LX/01GG;-><init>(LX/033L;)V

    sput-object v0, LX/01FC;->A01:LX/01GG;

    return-void

    :cond_0
    const-string/jumbo v1, "scheduler == null"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(Landroid/os/Looper;)LX/01GG;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x1

    sget-object v0, LX/01GJ;->A00:LX/033L;

    if-eqz p0, :cond_0

    sget-object v0, LX/033L;->$redex_init_class:LX/033L;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/01GL;

    invoke-direct {v1, v0, v2}, LX/01GL;-><init>(Landroid/os/Handler;Z)V

    new-instance v0, LX/01GG;

    invoke-direct {v0, v1}, LX/01GG;-><init>(LX/033L;)V

    return-object v0

    :cond_0
    const-string v1, "looper == null"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
