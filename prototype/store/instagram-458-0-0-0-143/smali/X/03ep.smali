.class public final LX/03ep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMm;
.implements LX/0Evl;


# static fields
.field public static final A00:LX/03eq;

.field public static final A01:Lcom/facebook/xanalytics/XAnalyticsHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v1, LX/03eq;

    .line 1
    .line 2
    invoke-direct {v1}, LX/03eq;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v1, LX/03ep;->A00:LX/03eq;

    .line 6
    .line 7
    new-instance v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/03ep;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    .line 13
    .line 14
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

.method public static final A00(LX/01za;)V
    .locals 3

    .line 0
    invoke-static {p0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    sget-object v1, LX/03ep;->A00:LX/03eq;

    .line 5
    .line 6
    const-string v0, "IgQPLXAnalytics.setLogger"

    .line 7
    .line 8
    invoke-static {v0}, LX/014M;->A01(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v1, LX/03eq;->A01:LX/0Skm;

    .line 12
    .line 13
    iget-object v2, v1, LX/03eq;->A00:Ljava/util/List;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/02tf;

    .line 31
    .line 32
    invoke-interface {p0, v0}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v2

    .line 40
    invoke-static {}, LX/014M;->A00()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v2

    .line 46
    throw v0
.end method


# virtual methods
.method public final E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;
    .locals 1

    .line 0
    sget-object v0, LX/03ep;->A01:Lcom/facebook/xanalytics/XAnalyticsHolder;

    .line 1
    .line 2
    return-object v0
.end method

.method public final GHS(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/03ep;->A00(LX/01za;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final GHU(Landroid/content/Context;LX/02qj;)V
    .locals 0

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/03ep;->A00(LX/01za;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
