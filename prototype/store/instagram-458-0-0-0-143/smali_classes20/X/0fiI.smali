.class public final LX/0fiI;
.super LX/01D8;
.source ""


# instance fields
.field public A00:LX/0HDn;

.field public A01:Ljava/lang/String;

.field public A02:LX/01DT;


# virtual methods
.method public final A00(LX/01DT;)LX/01DT;
    .locals 4

    iget-object v3, p0, LX/0fiI;->A01:Ljava/lang/String;

    invoke-virtual {p1}, LX/01DT;->A0I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/01DT;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string v2, "Multiple components with the same id found during reflow"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0fiI;->A02:LX/01DT;

    if-nez v0, :cond_7

    iput-object p1, p0, LX/0fiI;->A02:LX/01DT;

    :cond_2
    iget-object v0, p1, LX/01DT;->A0A:Ljava/util/LinkedList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LGZ;

    iget-object v0, v0, LX/0LGZ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0fiI;->A02:LX/01DT;

    if-nez v0, :cond_6

    iput-object p1, p0, LX/0fiI;->A02:LX/01DT;

    :cond_4
    iget-object v0, p0, LX/0fiI;->A02:LX/01DT;

    if-eqz v0, :cond_5

    const/16 v0, 0x86

    invoke-virtual {p1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {p1}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0fiI;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_5
    return-object p1

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GYt(LX/01DT;)V
    .locals 1

    iget-object v0, p0, LX/0fiI;->A02:LX/01DT;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fiI;->A02:LX/01DT;

    :cond_0
    return-void
.end method
