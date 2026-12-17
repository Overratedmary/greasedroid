.class public abstract LX/0jJ2;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()V
    .locals 6

    instance-of v0, p0, LX/0snK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0snK;

    iget-object v5, v0, LX/0snK;->A02:LX/1aA8;

    iget v4, v0, LX/0snK;->A00:I

    iget-object v3, v0, LX/0snK;->A01:LX/0n1h;

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0U7w;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0U7w;-><init>(LX/0n1h;LX/0NAF;II)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0snA;

    iget-object v3, v0, LX/0snA;->A00:Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$DelegateImpl;

    iget-object v0, v0, LX/0snA;->A01:Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$WebSocketDelegate;

    new-instance v2, LX/0qEH;

    invoke-direct {v2, v0}, LX/0qEH;-><init>(Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$WebSocketDelegate;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$DelegateImpl;->scheduleCallback(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/0snK;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0snK;

    sget-object v0, LX/0n1h;->A0C:LX/0q2g;

    iget-object v4, v1, LX/0snK;->A02:LX/1aA8;

    iget v3, v1, LX/0snK;->A00:I

    iget-object v2, v1, LX/0snK;->A01:LX/0n1h;

    const/4 v1, 0x0

    new-instance v0, LX/0rme;

    invoke-direct {v0, v2, p1, v1, v3}, LX/0rme;-><init>(LX/0n1h;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0snA;

    iget-object v3, v0, LX/0snA;->A00:Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$DelegateImpl;

    iget-object v0, v0, LX/0snA;->A01:Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$WebSocketDelegate;

    new-instance v2, LX/0qWD;

    invoke-direct {v2, v0, p1}, LX/0qWD;-><init>(Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$WebSocketDelegate;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$DelegateImpl;->scheduleCallback(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final A02(LX/0mWy;)V
    .locals 6

    instance-of v0, p0, LX/0snK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0snK;

    iget-object v3, v0, LX/0snK;->A02:LX/1aA8;

    iget v5, v0, LX/0snK;->A00:I

    iget-object v1, v0, LX/0snK;->A01:LX/0n1h;

    const/4 v2, 0x0

    new-instance v0, LX/0W5r;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/0W5r;-><init>(LX/0n1h;LX/0NAF;LX/1aA8;LX/0mWy;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0snA;

    iget-object v3, v0, LX/0snA;->A00:Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$DelegateImpl;

    iget-object v0, v0, LX/0snA;->A01:Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$WebSocketDelegate;

    new-instance v2, LX/0qEg;

    invoke-direct {v2, v0}, LX/0qEg;-><init>(Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$WebSocketDelegate;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$DelegateImpl;->scheduleCallback(Ljava/lang/Runnable;J)V

    return-void
.end method
