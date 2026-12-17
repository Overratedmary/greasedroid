.class public final LX/0igB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0rNh;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/Set;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0SUC;

    invoke-direct {v0, p1, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0igB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/0igB;->A00:LX/0rNh;

    iput-object v0, p0, LX/0igB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0igB;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0igB;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 4

    iget-object v1, p0, LX/0igB;->A00:LX/0rNh;

    const-string v0, "cancel_reason"

    const v2, 0x9f61fce

    move v3, p3

    invoke-interface {v1, v2, p3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 p0, 0x4

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-interface {v1, v2, p3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
