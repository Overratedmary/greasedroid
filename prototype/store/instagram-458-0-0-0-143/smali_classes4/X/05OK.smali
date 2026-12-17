.class public final LX/05OK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/05OJ;


# direct methods
.method public constructor <init>(LX/05OJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05OK;->A00:LX/05OJ;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/05OK;->A00:LX/05OJ;

    iget-object v4, p1, LX/02rE;->A08:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/05OJ;->A08(Ljava/lang/String;)LX/0A91;

    move-result-object v2

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0A91;->A00(LX/0A91;J)V

    :try_start_0
    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/05PD;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/05OJ;->A04(LX/05OJ;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2, v0, v4}, LX/05OJ;->A09(LX/0A91;LX/05PD;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/05PD;

    invoke-virtual {v3, v2, v0, v4}, LX/05OJ;->A09(LX/0A91;LX/05PD;Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v9

    iget-wide v0, v2, LX/0A91;->A00:J

    const/high16 v8, 0x3f000000    # 0.5f

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-gez v4, :cond_4

    cmpl-float v4, v9, v8

    if-ltz v4, :cond_4

    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v0

    iput-wide v0, v2, LX/0A91;->A00:J

    :cond_2
    :goto_0
    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    cmpl-float v0, v0, v8

    if-gez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1, v5}, LX/05OJ;->A05(LX/05OJ;Ljava/lang/Object;Z)V

    return-void

    :cond_4
    cmp-long v4, v0, v6

    if-ltz v4, :cond_2

    cmpg-float v0, v9, v8

    if-gez v0, :cond_2

    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0A91;->A00(LX/0A91;J)V

    goto :goto_0
.end method
