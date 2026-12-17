.class public final LX/0RmD;
.super LX/0EXe;
.source ""


# instance fields
.field public A00:LX/0RjE;

.field public A01:LX/0Txi;


# direct methods
.method public constructor <init>(LX/0EQS;LX/0RjE;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0RjE;->A01:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, LX/0EXe;-><init>(LX/0EQS;Ljava/lang/String;)V

    iput-object p2, p0, LX/0RmD;->A00:LX/0RjE;

    iput-object v1, p0, LX/0RmD;->A01:LX/0Txi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0RmD;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RmD;->A00:LX/0RjE;

    invoke-virtual {v0}, LX/0RjE;->A0C()Ljava/util/List;

    move-result-object v3

    check-cast p1, LX/0RmD;

    iget-object v0, p1, LX/0RmD;->A00:LX/0RjE;

    invoke-virtual {v0}, LX/0RjE;->A0C()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {v3, v2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TLA;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TLA;

    iget-object v0, v4, LX/0TLA;->A01:LX/0C7q;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0TLA;->A01:LX/0C7q;

    invoke-static {v0, v2}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0TLA;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0TLA;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    return v5
.end method
