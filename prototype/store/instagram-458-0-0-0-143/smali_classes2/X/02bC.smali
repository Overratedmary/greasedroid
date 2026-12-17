.class public final LX/02bC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/06x0;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06x0;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02bC;->A01:LX/06x0;

    iput-object p2, p0, LX/02bC;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/02bC;->A00:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 3

    iget-object v2, p0, LX/02bC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/02bC;->A01:LX/06x0;

    iget-boolean v0, v0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    if-ne v2, p1, :cond_0

    iput-object p2, p0, LX/02bC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A01()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/02bC;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02bC;->A01:LX/06x0;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/06x0;->A0O(LX/02bC;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 7

    iget-object v1, p0, LX/02bC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v6, p0, LX/02bC;->A01:LX/06x0;

    iget-boolean v0, v6, LX/06x0;->A03:Z

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/02bC;->A00:Ljava/lang/Integer;

    const-string v5, "_prefetched"

    iget-object v4, v6, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v6}, LX/06x0;->A01()I

    move-result v2

    iget v1, v6, LX/06x0;->A00:I

    iget-object v3, p0, LX/02bC;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v6}, LX/06x0;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/06x0;->A05()V

    sget-object v2, LX/04yn;->A00:LX/04yn;

    invoke-virtual {v6}, LX/06x0;->A01()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04yn;->A01(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/02bC;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/02bC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/02bC;->A01:LX/06x0;

    invoke-virtual {v0, p0}, LX/06x0;->A0M(LX/02bC;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, p0, LX/02bC;->A00:Ljava/lang/Integer;

    if-eq v2, v3, :cond_0

    iget-object v1, p0, LX/02bC;->A01:LX/06x0;

    iget-boolean v0, v1, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    if-ne v2, v4, :cond_0

    iput-object v3, p0, LX/02bC;->A00:Ljava/lang/Integer;

    iput-object v3, p0, LX/02bC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p0}, LX/06x0;->A0N(LX/02bC;)V

    :cond_0
    return-void
.end method

.method public final A05(J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/02bC;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02bC;->A01:LX/06x0;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, p1, p2}, LX/06x0;->A0A(LX/02bC;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/02bC;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02bC;->A01:LX/06x0;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, p1, v0}, LX/06x0;->A0O(LX/02bC;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/02bC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/02bC;->A01:LX/06x0;

    iget-boolean v0, v2, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    if-ne v1, v4, :cond_0

    iput-object v3, p0, LX/02bC;->A00:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, p0, p1, v0, v1}, LX/06x0;->A0A(LX/02bC;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
