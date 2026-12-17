.class public final LX/049u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aQo;


# instance fields
.field public A00:LX/00Ck;

.field public A01:LX/049s;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0RU1;

.field public A04:Landroidx/compose/ui/Alignment;


# virtual methods
.method public final CFg()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/049u;->A01:LX/049s;

    invoke-virtual {v0}, LX/049s;->A02()LX/1aAX;

    move-result-object v0

    invoke-interface {v0}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DdK()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/049u;->A01:LX/049s;

    invoke-virtual {v0}, LX/049s;->A02()LX/1aAX;

    move-result-object v0

    invoke-interface {v0}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EcO(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/049u;->CFg()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/049u;->DdK()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I0k(LX/04F4;LX/0gdb;)LX/04F4;
    .locals 0

    iput-object p2, p1, LX/04F4;->A00:LX/0gdb;

    return-object p1
.end method
