.class public abstract LX/0vqq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/Iterator;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0vqq;

    invoke-virtual {p0}, LX/0vqq;->A01()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    instance-of v0, p0, LX/0mCo;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0mCo;

    iget-object v0, v0, LX/0mCo;->A01:LX/0wm3;

    invoke-static {v0}, LX/0wm3;->A00(LX/0wm3;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/1AMM;)V
    .locals 11

    instance-of v0, p0, LX/0mCk;

    move-object v5, p1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0mCk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0mCk;->A00:LX/0u1N;

    iget-object v0, v0, LX/0mCk;->A01:Ljava/lang/Integer;

    invoke-interface {p1, v1, v0}, LX/1AMM;->FvV(LX/0u1N;Ljava/lang/Integer;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0mD9;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0mD9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v6, v0, LX/0mD9;->A00:J

    iget-wide v8, v0, LX/0mD9;->A01:J

    iget-object v10, v0, LX/0mD9;->A02:Ljava/lang/Integer;

    invoke-interface/range {v5 .. v10}, LX/1AMM;->GO8(JJLjava/lang/Integer;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0mCo;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0mCo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, v4, LX/0mCo;->A00:J

    const/4 v1, 0x1

    new-instance v0, LX/0baD;

    invoke-direct {v0, p1, v4, v1}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/0wsi;->A01(Lkotlin/jvm/functions/Function0;J)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0mCP;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0mCP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0mCP;->A00:LX/0tyu;

    iget-object v0, v0, LX/0mCP;->A01:Ljava/lang/Integer;

    invoke-interface {p1, v1, v0}, LX/1AMM;->Fbr(LX/0tyu;Ljava/lang/Integer;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0mCO;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0mCO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mCO;->A00:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0mCn;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0mCn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v6, v0, LX/0mCn;->A00:J

    iget-wide v8, v0, LX/0mCn;->A01:J

    iget-object v10, v0, LX/0mCn;->A02:Ljava/lang/Integer;

    invoke-interface/range {v5 .. v10}, LX/1AMM;->FSq(JJLjava/lang/Integer;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1AMM;->close()V

    return-void
.end method
