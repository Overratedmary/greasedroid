.class public final LX/0FQk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05Pp;

.field public final A01:LX/0Jh5;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0Jh5;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FQk;->A01:LX/0Jh5;

    iput-object p2, p0, LX/0FQk;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v2, LX/0HFq;

    invoke-direct {v2, v0}, LX/0HFq;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FQk;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0FQk;)I
    .locals 0

    iget-object p0, p0, LX/0FQk;->A03:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    invoke-static {p0}, LX/0FQk;->A00(LX/0FQk;)I

    move-result v3

    const-string v1, "failure_reason"

    const-string v0, "effects_empty"

    const v2, 0x10d080c

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0FQk;->A00(LX/0FQk;)I

    move-result v1

    const/4 v0, 0x3

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final A02(ILjava/lang/Integer;)V
    .locals 5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v3, 0x10d080c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0FQk;->A00(LX/0FQk;)I

    move-result v2

    const-string v1, "cache_type"

    invoke-static {p2}, LX/0An9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0FQk;->A00(LX/0FQk;)I

    move-result v1

    const-string v0, "effects_count"

    invoke-interface {v4, v3, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/0FQk;->A00(LX/0FQk;)I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
