.class public final LX/0VFh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WzK;

.field public A01:LX/0Oka;

.field public A02:LX/0WnR;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public volatile A05:LX/0Wn6;


# virtual methods
.method public final A00(LX/0Ohj;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v1, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0Wn6;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Wn6;->A04:LX/0Xq1;

    invoke-virtual {v0, v1}, LX/0Xq1;->A08(Z)V

    invoke-virtual {v0}, LX/0Xq1;->A06()V

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    const/16 v1, 0x15f

    const/4 v0, 0x0

    invoke-static {v0, v4, v2, v1, v3}, LX/0Wn6;->A00(LX/09RO;LX/0Wn6;Ljava/lang/Integer;IZ)LX/0Wn6;

    move-result-object v0

    iput-object v0, p0, LX/0VFh;->A05:LX/0Wn6;

    iget-object v0, v4, LX/0Wn6;->A03:LX/0WcY;

    sget-object v1, LX/0UDj;->A05:LX/0UDj;

    iget-object v0, v0, LX/0WcY;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VFh;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0VFh;->A00:LX/0WzK;

    invoke-virtual {v0, p1, p2}, LX/0WzK;->A03(LX/0Ohj;Ljava/lang/Integer;)V

    return v3

    :cond_0
    return v1
.end method

.method public final A01(LX/0Ohj;Z)Z
    .locals 11

    const/4 v9, 0x0

    iget-object v10, p0, LX/0VFh;->A05:LX/0Wn6;

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v10, LX/0Wn6;->A07:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_0

    iget-object v0, v10, LX/0Wn6;->A04:LX/0Xq1;

    iget-boolean v0, v0, LX/0Xq1;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v10, LX/0Wn6;->A04:LX/0Xq1;

    invoke-virtual {v0, v9}, LX/0Xq1;->A08(Z)V

    invoke-virtual {v0}, LX/0Xq1;->A06()V

    :cond_1
    iget-object v0, v10, LX/0Wn6;->A03:LX/0WcY;

    sget-object v1, LX/0UDj;->A05:LX/0UDj;

    iget-object v0, v0, LX/0WcY;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v8, 0x1

    if-eqz p2, :cond_2

    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v6, v10, LX/0Wn6;->A00:LX/0Ohj;

    iget-object v5, v10, LX/0Wn6;->A06:Ljava/lang/String;

    iget-object v4, v10, LX/0Wn6;->A02:LX/0csm;

    iget-object v3, v10, LX/0Wn6;->A04:LX/0Xq1;

    iget-object v2, v10, LX/0Wn6;->A03:LX/0WcY;

    iget-object v0, v10, LX/0Wn6;->A01:LX/09RO;

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v4, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Wn6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Wn6;->A00:LX/0Ohj;

    iput-object v5, v1, LX/0Wn6;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0Wn6;->A02:LX/0csm;

    iput-object v3, v1, LX/0Wn6;->A04:LX/0Xq1;

    iput-object v2, v1, LX/0Wn6;->A03:LX/0WcY;

    iput-object v7, v1, LX/0Wn6;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Wn6;->A01:LX/09RO;

    iput-boolean v8, v1, LX/0Wn6;->A08:Z

    iput-boolean v8, v1, LX/0Wn6;->A07:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0VFh;->A05:LX/0Wn6;

    :goto_0
    iget-object v0, p0, LX/0VFh;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v8

    :cond_2
    iput-object v2, p0, LX/0VFh;->A05:LX/0Wn6;

    goto :goto_0

    :cond_3
    return v9
.end method
