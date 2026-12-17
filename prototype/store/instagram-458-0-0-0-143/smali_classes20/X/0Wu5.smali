.class public final LX/0Wu5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Gpl;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x2801a

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0Wu5;->A00:LX/0Gpl;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Wu5;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 4

    const/4 v1, 0x0

    iget-object v3, p0, LX/0Wu5;->A00:LX/0Gpl;

    invoke-interface {v3}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-interface {v3}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0xc5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks"

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    return-void
.end method
