.class public final LX/0Ohs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/04Ic;

.field public A02:LX/0jOo;

.field public A03:LX/0fJv;

.field public A04:LX/0Onu;

.field public A05:LX/0Xfa;

.field public A06:LX/0Xfa;

.field public A07:LX/0oly;

.field public A08:LX/0iwy;

.field public A09:LX/0Qql;

.field public A0A:LX/08QY;

.field public A0B:LX/0Ohj;

.field public A0C:LX/0Ohj;

.field public A0D:Ljava/util/Map;

.field public A0E:LX/017L;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:LX/1aXn;

.field public A0V:LX/1aXn;

.field public A0W:LX/01uh;

.field public A0X:LX/01uh;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public static final A00(LX/0Ohs;LX/0Ohj;)V
    .locals 8

    iget-object v7, p0, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0Ohs;->A0B:LX/0Ohj;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ohs;->A05:LX/0Xfa;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ohs;->A0C:LX/0Ohj;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/0Ohs;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, p0, LX/0Ohs;->A00:J

    const/4 v4, 0x6

    new-instance v3, LX/0qeF;

    invoke-direct/range {v3 .. v9}, LX/0qeF;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x7d0

    iget-object v2, p0, LX/0Ohs;->A0V:LX/1aXn;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0qcx;

    invoke-direct {v0, v3, p0, v4}, LX/0qcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Ohs;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ohs;->A03:LX/0fJv;

    iget-object v0, v2, LX/0jOo;->A02:LX/0jMN;

    invoke-virtual {v1, v0}, LX/0fJv;->A0M(LX/0jMN;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0UBs;LX/0Ohj;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Ohs;->A0B:LX/0Ohj;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0jOo;->A02:LX/0jMN;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0hDI;->A04:LX/0hDI;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0hDI;->A02:LX/0hDI;

    :goto_0
    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0Ohs;->A0E:LX/017L;

    iget-object v0, p0, LX/0Ohs;->A03:LX/0fJv;

    invoke-virtual {v0, p1, v2}, LX/0fJv;->A0L(LX/0UBs;LX/0jMN;)V

    :cond_2
    return-void
.end method

.method public final A03(Ljava/lang/Long;)V
    .locals 7

    iget-object v6, p0, LX/0Ohs;->A03:LX/0fJv;

    iget-object v0, v6, LX/0fJv;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jJx;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0jJx;->A02:LX/0jJp;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0jJp;->A00:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v6, v5}, LX/0fJv;->A0N(LX/0jJp;)V

    :cond_0
    return-void
.end method
