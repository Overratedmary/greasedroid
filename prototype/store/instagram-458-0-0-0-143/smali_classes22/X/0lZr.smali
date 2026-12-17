.class public final LX/0lZr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNA;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/0qSe;

.field public A04:LX/0pTl;

.field public A05:LX/0GcR;

.field public A06:LX/0GcR;

.field public A07:LX/0jGn;

.field public A08:LX/0qNe;

.field public A09:LX/0iRy;

.field public A0A:LX/0iwq;

.field public A0B:LX/0pkV;

.field public A0C:LX/0jCn;

.field public A0D:LX/0h3N;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private A00(LX/0eLD;Z)V
    .locals 2

    iget v1, p0, LX/0lZr;->A00:I

    iget v0, p1, LX/0eLD;->A00:I

    not-int v0, v0

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-boolean v0, p1, LX/0eLD;->A02:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p1, LX/0eLD;->A02:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p1, LX/0eLD;->A02:Z

    iget-object v0, p1, LX/0eLD;->A01:LX/0pm4;

    invoke-interface {v0, v1}, LX/0pm4;->FdQ(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A01(LX/0lZr;)V
    .locals 9

    iget-object v5, p0, LX/0lZr;->A0C:LX/0jCn;

    iget-boolean v0, p0, LX/0lZr;->A0F:Z

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, LX/0jCn;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v5, LX/0jCn;->A00:J

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_2

    iget-wide v7, p0, LX/0lZr;->A01:J

    cmp-long v0, v2, v7

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0lZr;->A0A:LX/0iwq;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0iwq;->A06:LX/0Cfe;

    sget-object v0, LX/0Cfe;->A02:LX/0Cfe;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v4, LX/0iwq;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0iwq;->A09:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0U()Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, v4, LX/0iwq;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v1, v4, LX/0iwq;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    iput-boolean v6, p0, LX/0lZr;->A0G:Z

    :cond_3
    iput-wide v2, p0, LX/0lZr;->A01:J

    invoke-virtual {v5}, LX/0jCn;->A04()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0lZr;->A0G:Z

    if-nez v0, :cond_4

    iget v0, p0, LX/0lZr;->A00:I

    and-int/lit8 v0, v0, -0x5

    :goto_1
    iput v0, p0, LX/0lZr;->A00:I

    invoke-static {p0}, LX/0lZr;->A02(LX/0lZr;)V

    return-void

    :cond_4
    iget v0, p0, LX/0lZr;->A00:I

    or-int/lit8 v0, v0, 0x4

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    return-void
.end method

.method public static A02(LX/0lZr;)V
    .locals 6

    iget-boolean v0, p0, LX/0lZr;->A0F:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0lZr;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, LX/0lZr;->A05:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eLD;

    iget-boolean v0, v1, LX/0eLD;->A03:Z

    if-nez v0, :cond_2

    invoke-direct {p0, v1, v5}, LX/0lZr;->A00(LX/0eLD;Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A03(LX/0pm4;I)V
    .locals 7

    new-instance v6, LX/0eLD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0eLD;->A01:LX/0pm4;

    iput p2, v6, LX/0eLD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0lZr;->A05:LX/0GcR;

    invoke-virtual {v0, v6}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0lZr;->A0F:Z

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0lZr;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, v6, v0}, LX/0lZr;->A00(LX/0eLD;Z)V

    return-void
.end method

.method public final FI4(LX/0B0c;LX/0Cfe;)V
    .locals 0

    return-void
.end method

.method public final FIX(LX/0B0c;LX/0Cfe;LX/0hPi;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p3, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0qSe;->A00:LX/0CNy;

    invoke-virtual {v1, v0}, LX/0KZd;->A01(LX/0CNy;)LX/0QQk;

    move-result-object v0

    check-cast v0, LX/0qSe;

    iput-object v0, p0, LX/0lZr;->A03:LX/0qSe;

    iget-object v1, p0, LX/0lZr;->A04:LX/0pTl;

    check-cast v0, LX/0c20;

    iget-object v0, v0, LX/0c20;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FIi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FO8()V
    .locals 2

    iget-object v0, p0, LX/0lZr;->A03:LX/0qSe;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lZr;->A04:LX/0pTl;

    check-cast v0, LX/0c20;

    iget-object v0, v0, LX/0c20;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lZr;->A03:LX/0qSe;

    :cond_0
    return-void
.end method

.method public final synthetic G2T(LX/0i3o;)V
    .locals 0

    return-void
.end method
