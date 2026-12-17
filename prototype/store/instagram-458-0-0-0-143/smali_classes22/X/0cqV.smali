.class public final LX/0cqV;
.super LX/0U30;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cqV;->$t:I

    iput-object p1, p0, LX/0cqV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKl()V
    .locals 2

    iget v1, p0, LX/0cqV;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0cqV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hLR;

    iget-object v0, v1, LX/0hLR;->A02:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->pause()V

    iget-object v1, v1, LX/0hLR;->A03:LX/0bey;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bey;->A07(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0cqV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W81;

    iget-object v0, v1, LX/0W81;->A06:LX/0QOm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_2
    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Z29;->A0B:LX/0bey;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0bey;->A07(Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0cqV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZK7;

    invoke-static {v0}, LX/0ZK7;->A00(LX/0ZK7;)V

    return-void
.end method

.method public final FKn(I)V
    .locals 7

    iget v1, p0, LX/0cqV;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0cqV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hLR;

    iget-object v0, v0, LX/0hLR;->A03:LX/0bey;

    :goto_0
    invoke-virtual {v0, p1}, LX/0bey;->A03(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0cqV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0B:LX/0bey;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0cqV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZK7;

    iget-boolean v0, v3, LX/0ZK7;->A0B:Z

    if-eqz v0, :cond_5

    iget v0, v3, LX/0ZK7;->A01:I

    add-int/lit16 v1, v0, -0x1f4

    add-int/lit16 v0, v0, 0x7d0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/0ZK7;->A02:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x5dc

    cmp-long v0, v4, v1

    const/4 v2, 0x0

    if-ltz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget v1, v6, LX/05QA;->A00:I

    iget v0, v6, LX/05QA;->A01:I

    if-gt p1, v0, :cond_6

    if-gt v1, p1, :cond_6

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0ZK7;->A0B:Z

    :cond_5
    iget v1, v3, LX/0ZK7;->A00:I

    if-lez v1, :cond_7

    iget v0, v3, LX/0ZK7;->A01:I

    sub-int v0, p1, v0

    if-lt v0, v1, :cond_7

    invoke-static {v3}, LX/0ZK7;->A00(LX/0ZK7;)V

    return-void

    :cond_6
    if-nez v2, :cond_4

    return-void

    :cond_7
    iget-object v0, v3, LX/0ZK7;->A09:LX/021X;

    invoke-static {v0, p1}, LX/0C5H;->A1U(LX/021X;I)V

    return-void
.end method

.method public final FKo()V
    .locals 2

    iget v1, p0, LX/0cqV;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0cqV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hLR;

    iget-object v1, v0, LX/0hLR;->A03:LX/0bey;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bey;->A07(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0cqV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Z29;->A0B:LX/0bey;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0bey;->A07(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0cqV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bj9;

    iget-object v0, v0, LX/0bj9;->A0G:LX/0SDB;

    iget-object v1, v0, LX/0SDB;->A04:LX/0bey;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0cqV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZK7;

    iget-object v1, v0, LX/0ZK7;->A09:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final FKs()V
    .locals 2

    iget v1, p0, LX/0cqV;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0cqV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZK7;

    iget-object v1, v0, LX/0ZK7;->A09:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FKu()V
    .locals 2

    iget v1, p0, LX/0cqV;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0cqV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZK7;

    iget-object v1, v0, LX/0ZK7;->A09:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
