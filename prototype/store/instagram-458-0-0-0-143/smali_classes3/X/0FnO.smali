.class public final LX/0FnO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Kat;


# virtual methods
.method public final A00(LX/04w3;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04w3;->A01:LX/06Tg;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FnO;->A00:LX/0Kat;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, LX/06Tg;->A00()LX/01rM;

    move-result-object v0

    iget-object v0, v0, LX/01rM;->A0x:[LX/01rM;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    aget-object v0, v0, v4

    iget-object v0, v0, LX/01rM;->A0x:[LX/01rM;

    if-eqz v0, :cond_1

    aget-object v0, v0, v4

    iput-object v3, v0, LX/01rM;->A0S:LX/0Kat;

    invoke-virtual {v1}, LX/06Tg;->A00()LX/01rM;

    move-result-object v0

    iget-object v1, v0, LX/01rM;->A0x:[LX/01rM;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v1, v0

    iget-object v0, v0, LX/01rM;->A0x:[LX/01rM;

    if-eqz v0, :cond_0

    aget-object v0, v0, v4

    iput-object v3, v0, LX/01rM;->A0S:LX/0Kat;

    return-void

    :cond_0
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method
