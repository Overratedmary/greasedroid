.class public final LX/0iPY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:LX/09Xt;

.field public static final A0K:LX/09Xt;


# instance fields
.field public final A00:Landroid/os/MessageQueue$IdleHandler;

.field public final A01:LX/00Ab;

.field public final A02:LX/00Ab;

.field public final A03:LX/00Ab;

.field public final A04:LX/00Ab;

.field public final A05:LX/00Ab;

.field public final A06:LX/00Ab;

.field public final A07:LX/00Ab;

.field public final A08:LX/0Gpl;

.field public final A09:LX/0VUU;

.field public final A0A:Landroid/content/Context;

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/0gSK;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/lang/Runnable;

.field public final A0F:Ljava/lang/Runnable;

.field public final A0G:Ljava/lang/Runnable;

.field public final A0H:Ljava/util/LinkedList;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/09XS;->A05:LX/09Xt;

    const-string v0, "app_state/"

    invoke-virtual {v1, v0}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v1

    check-cast v1, LX/09Xt;

    sput-object v1, LX/0iPY;->A0K:LX/09Xt;

    const-string v0, "last_first_run_time"

    invoke-virtual {v1, v0}, LX/0KJy;->A02(Ljava/lang/String;)LX/0KJy;

    move-result-object v0

    check-cast v0, LX/09Xt;

    sput-object v0, LX/0iPY;->A0J:LX/09Xt;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/0iPY;->A0A:Landroid/content/Context;

    const v1, 0x5c00f

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, p0, LX/0iPY;->A05:LX/00Ab;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/0iPY;->A0B:Landroid/content/Context;

    const v1, 0x1c047

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0iPY;->A07:LX/00Ab;

    const v1, 0x1c049

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0iPY;->A03:LX/00Ab;

    const v1, 0x6006d

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0iPY;->A04:LX/00Ab;

    const v1, 0x2801e

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0iPY;->A01:LX/00Ab;

    const v1, 0x2801d

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0iPY;->A02:LX/00Ab;

    const v1, 0x5801d

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0iPY;->A08:LX/0Gpl;

    const/4 v2, 0x0

    new-instance v0, LX/0D4h;

    invoke-direct {v0, p0, v2}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0iPY;->A09:LX/0VUU;

    const v1, 0x54012

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0iPY;->A06:LX/00Ab;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0iPY;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0mjT;

    invoke-direct {v0, p0}, LX/0mjT;-><init>(LX/0iPY;)V

    iput-object v0, p0, LX/0iPY;->A0D:Ljava/lang/Runnable;

    new-instance v0, LX/0gSK;

    invoke-direct {v0, p0}, LX/0gSK;-><init>(LX/0iPY;)V

    iput-object v0, p0, LX/0iPY;->A0C:LX/0gSK;

    new-instance v0, LX/0mjY;

    invoke-direct {v0, p0}, LX/0mjY;-><init>(LX/0iPY;)V

    iput-object v0, p0, LX/0iPY;->A0F:Ljava/lang/Runnable;

    new-instance v0, LX/0jKF;

    invoke-direct {v0, p0, v2}, LX/0jKF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0iPY;->A00:Landroid/os/MessageQueue$IdleHandler;

    new-instance v0, LX/0mjX;

    invoke-direct {v0, p0}, LX/0mjX;-><init>(LX/0iPY;)V

    iput-object v0, p0, LX/0iPY;->A0E:Ljava/lang/Runnable;

    new-instance v0, LX/0mk6;

    invoke-direct {v0, p0}, LX/0mk6;-><init>(LX/0iPY;)V

    iput-object v0, p0, LX/0iPY;->A0G:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0iPY;->A0H:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "AppStateManager.anyWindowsActive"

    const v0, -0x18c8357

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const v0, 0x35d93a32

    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
