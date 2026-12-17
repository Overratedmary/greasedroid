.class public final LX/07wd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07wd;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07wd;->A00:LX/07wd;

    .line 6
    .line 7
    return-void
.end method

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
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x33

    .line 5
    .line 6
    new-instance v1, LX/0Jj8;

    .line 7
    .line 8
    invoke-direct {v1, p2, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/08ty;

    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v1, 0x5

    .line 22
    new-instance v0, LX/07x6;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, p3}, LX/07x6;-><init>(ILjava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    sget-object v2, LX/02vd;->A00:LX/02vd;

    .line 28
    .line 29
    new-instance v1, LX/08tz;

    .line 30
    .line 31
    invoke-direct {v1, v0}, LX/08tz;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    sget-object v0, LX/02vd;->A01:LX/02hg;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, LX/02hg;->Ap8(LX/01rr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v2

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method
