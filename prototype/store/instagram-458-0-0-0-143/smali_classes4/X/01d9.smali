.class public final LX/01d9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A05:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public A00:LX/09SH;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/01e0;

.field public A03:Z

.field public volatile A04:LX/0gnV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/08wi;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    sput-object v0, LX/01d9;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    sget-object v1, LX/01d9;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0LvJ;

    invoke-direct {v0, p0}, LX/0LvJ;-><init>(LX/01d9;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
