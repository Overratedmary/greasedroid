.class public final LX/0Rx9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;ILjava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0Rx9;->$t:I

    iput-object p5, p0, LX/0Rx9;->A02:Ljava/lang/Object;

    iput-wide p1, p0, LX/0Rx9;->A00:J

    iput-object p3, p0, LX/0Rx9;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0gx1;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rx9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZM9;

    if-eqz v0, :cond_1

    iget-wide v5, p0, LX/0Rx9;->A00:J

    iget v4, v0, LX/0ZM9;->A01:F

    iget-wide v7, v0, LX/0ZM9;->A03:J

    invoke-static/range {v3 .. v8}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    iget v4, v0, LX/0ZM9;->A00:F

    iget-wide v7, v0, LX/0ZM9;->A02:J

    invoke-static/range {v3 .. v8}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Rx9;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aHo;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0Rx9;->A00:J

    invoke-static {v2, p1, v0, v1}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Rx9;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rx9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0U4T;

    iget-object v5, v0, LX/0U4T;->A03:LX/0kP5;

    iget-object v1, p0, LX/0Rx9;->A01:Ljava/lang/Object;

    iget-wide v3, p0, LX/0Rx9;->A00:J

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v0, LX/0U4T;->A01:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-wide v1, v5, LX/0kP5;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    check-cast p1, LX/0gx1;

    invoke-virtual {p0, p1}, LX/0Rx9;->A00(LX/0gx1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
