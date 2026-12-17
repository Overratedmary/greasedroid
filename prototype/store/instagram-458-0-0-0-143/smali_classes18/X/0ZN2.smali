.class public final LX/0ZN2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:LX/1aXn;

.field public A06:LX/1aA8;

.field public A07:Z


# direct methods
.method public static final A00(LX/0ZN2;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x5

    instance-of v0, p2, LX/0dQN;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0dQN;

    iget v0, v5, LX/0dQN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQN;->A00:I

    :goto_0
    iget-object v1, v5, LX/0dQN;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0dQN;->A00:I

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_4

    if-eq v2, v8, :cond_2

    if-eq v2, v4, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQN;

    invoke-direct {v5, p0, p2, v3}, LX/0dQN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0bGF;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_1

    :cond_2
    iget-object v9, v5, LX/0dQN;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object p1, v5, LX/0dQN;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fb;

    iget-wide v2, v0, LX/04fb;->A00:J

    iget-object v0, p0, LX/0ZN2;->A05:LX/1aXn;

    iput-object p1, v5, LX/0dQN;->A02:Ljava/lang/Object;

    iput-object v9, v5, LX/0dQN;->A03:Ljava/lang/Object;

    iput-wide v2, v5, LX/0dQN;->A01:J

    iput v7, v5, LX/0dQN;->A00:I

    invoke-interface {v0, p1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-wide v2, v5, LX/0dQN;->A01:J

    iget-object v9, v5, LX/0dQN;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object p1, v5, LX/0dQN;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-nez v1, :cond_8

    iput-object p1, v5, LX/0dQN;->A02:Ljava/lang/Object;

    iput-object v9, v5, LX/0dQN;->A03:Ljava/lang/Object;

    iput-wide v2, v5, LX/0dQN;->A01:J

    iput v8, v5, LX/0dQN;->A00:I

    invoke-static {v5, v2, v3}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_6
    iget-object v1, p0, LX/0ZN2;->A05:LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0dQN;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0dQN;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0dQN;->A00:I

    invoke-interface {v1, p1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v1
.end method


# virtual methods
.method public final A01(I)V
    .locals 3

    iget-object v2, p0, LX/0ZN2;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ZN2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZN2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    if-lt p1, v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0ZN2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0ZN2;->A06:LX/1aA8;

    const/16 v0, 0x2f

    invoke-static {p0, v2, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_0
    return-void
.end method
