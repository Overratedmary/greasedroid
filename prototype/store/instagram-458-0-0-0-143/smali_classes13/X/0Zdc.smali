.class public abstract LX/0Zdc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/18cz;


# instance fields
.field public A00:LX/0BT8;

.field public A01:LX/0CTB;

.field public A02:Ljava/util/Iterator;


# virtual methods
.method public final A00()LX/0BT8;
    .locals 7

    instance-of v0, p0, LX/0RZo;

    if-eqz v0, :cond_1

    move-object v6, p0

    check-cast v6, LX/0RZo;

    iget-object v5, v6, LX/0Zdc;->A02:Ljava/util/Iterator;

    const/4 v4, 0x0

    if-nez v5, :cond_2

    :cond_0
    return-object v4

    :cond_1
    iget-object v1, p0, LX/0Zdc;->A02:Ljava/util/Iterator;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v4

    instance-of v0, v4, LX/0Rfp;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Rfp;

    iget-object v2, v4, LX/0Rfp;->A02:LX/0a8v;

    instance-of v0, v2, LX/0QVX;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Zdc;->A01:LX/0CTB;

    check-cast v2, LX/0QVX;

    iget-object v0, v2, LX/0QVX;->A00:LX/06oj;

    invoke-static {v0}, LX/0GTE;->A00(LX/06oj;)LX/0PI8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CTB;->A00(LX/0PI8;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v3

    instance-of v0, v3, LX/0Rbx;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0Rc0;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0Rbv;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0Rc1;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0Rbr;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0aHr;

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0Zdc;->A01:LX/0CTB;

    move-object v2, v3

    check-cast v2, LX/0aHr;

    invoke-interface {v2}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0GTE;->A00(LX/06oj;)LX/0PI8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CTB;->A00(LX/0PI8;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0RZo;->A00:Z

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1a(LX/08lS;)Z

    move-result v1

    invoke-interface {v2}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A6u()Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    :cond_3
    return-object v3
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0Zdc;->A00:LX/0BT8;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Zdc;->A02:Ljava/util/Iterator;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zdc;->A00:LX/0BT8;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Zdc;->A00()LX/0BT8;

    move-result-object v0

    iput-object v0, p0, LX/0Zdc;->A00:LX/0BT8;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_1
    const-string v0, "Iterator should not be null when calling next()"

    new-instance v1, LX/0Zer;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final remove()V
    .locals 2

    const/16 v0, 0x17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
