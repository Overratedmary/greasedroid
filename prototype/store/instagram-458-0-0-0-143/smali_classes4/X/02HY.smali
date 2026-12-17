.class public final LX/02HY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A06:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/09SH;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/02HZ;

.field public volatile A05:LX/0gnV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/08wi;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    sput-object v0, LX/02HY;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02HY;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "genai_streaming"

    new-instance v0, LX/02HZ;

    invoke-direct {v0, p1, v1}, LX/02R8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/02HY;->A04:LX/02HZ;

    const/4 v1, 0x1

    new-instance v0, LX/09SH;

    invoke-direct {v0, p0, v1}, LX/09SH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02HY;->A02:LX/09SH;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x1976301d

    const-string v0, "gen_ai_stream_establish"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "outcome"

    invoke-interface {v1, v0, p0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    sget-object v1, LX/02HY;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0LvK;

    invoke-direct {v0, p0}, LX/0LvK;-><init>(LX/02HY;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
