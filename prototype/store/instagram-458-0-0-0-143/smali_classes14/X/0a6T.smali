.class public final LX/0a6T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rcv;


# instance fields
.field public A00:LX/0a6W;

.field public A01:LX/0C6g;

.field public A02:Ljava/lang/Long;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final E1z(LX/0cll;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0a60;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0a6T;->A01:LX/0C6g;

    check-cast p1, LX/0a60;

    iget-object v0, p1, LX/0a60;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0C6g;->A00:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0a61;

    if-eqz v0, :cond_3

    check-cast p1, LX/0a61;

    iget-object v0, p0, LX/0a6T;->A01:LX/0C6g;

    iget-object v4, v0, LX/0C6g;->A00:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0a6T;->A00:LX/0a6W;

    invoke-static {v0}, LX/0XoC;->A02(LX/0a6W;)Ljava/util/Map;

    move-result-object v4

    :cond_2
    sget-object v3, LX/0XoC;->A00:LX/0XoC;

    iget-object v2, p0, LX/0a6T;->A00:LX/0a6W;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Xnw;->A00:LX/0Xnw;

    invoke-virtual {v0, v2}, LX/0Xnw;->A03(LX/0a6W;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0a6W;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WBt;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2, v4}, LX/0XoC;->A04(LX/0a6W;Ljava/util/Map;)LX/0VHN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0XoC;->A00(LX/0VHN;Ljava/lang/Integer;)LX/0VCD;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0a61;->A01:LX/0VCD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0a61;->A02:Ljava/util/Map;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v1, LX/0VCD;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0VCD;->A01:Ljava/lang/String;

    iget-object v9, p1, LX/0a61;->A00:Landroid/view/View;

    :goto_0
    iget-object v0, p0, LX/0a6T;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v0, p0, LX/0a6T;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    return-void

    :cond_3
    instance-of v0, p1, LX/0a6J;

    if-eqz v0, :cond_0

    check-cast p1, LX/0a6J;

    iget-object v0, p0, LX/0a6T;->A01:LX/0C6g;

    iget-object v2, v0, LX/0C6g;->A00:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0a6T;->A00:LX/0a6W;

    invoke-static {v0}, LX/0XoC;->A02(LX/0a6W;)Ljava/util/Map;

    move-result-object v2

    :cond_4
    sget-object v1, LX/0XoC;->A00:LX/0XoC;

    iget-object v0, p0, LX/0a6T;->A00:LX/0a6W;

    invoke-virtual {v1, v0, v2}, LX/0XoC;->A03(LX/0a6W;Ljava/util/Map;)LX/0V0A;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0a6J;->A01:LX/0V0A;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0a6J;->A02:Ljava/util/Map;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v1, LX/0V0A;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0V0A;->A00:Ljava/lang/String;

    iget-object v9, p1, LX/0a6J;->A00:Landroid/view/View;

    goto :goto_0

    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0a6T;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/0a6T;->A04:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v8, v7, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
