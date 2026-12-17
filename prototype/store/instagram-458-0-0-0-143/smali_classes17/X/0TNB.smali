.class public final LX/0TNB;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0au2;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0lxp;

    invoke-direct {v1, v2, v0}, LX/0lxp;-><init>(Ljava/lang/Integer;LX/02bR;)V

    new-instance v0, LX/0au2;

    invoke-direct {v0, v1}, LX/0au2;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0TNB;->A00:LX/0au2;

    return-void
.end method

.method public static final A00(LX/0TNB;Lkotlin/jvm/functions/Function1;J)V
    .locals 7

    iget-object v3, p0, LX/0TNB;->A00:LX/0au2;

    iget-object p0, v3, LX/0au2;->A02:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxp;

    iget-object v0, v0, LX/0lxp;->A01:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0bHf;

    iget-wide v1, v0, LX/0bHf;->A01:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    if-nez v4, :cond_2

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0bHf;

    invoke-direct {v4, v0, v1, p2, p3}, LX/0bHf;-><init>(Ljava/lang/Integer;Ljava/util/List;J)V

    :cond_2
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxp;

    iget-object v0, v0, LX/0lxp;->A01:LX/02bR;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0lxp;

    invoke-direct {v1, v0, v2}, LX/0lxp;-><init>(Ljava/lang/Integer;LX/02bR;)V

    if-eqz v6, :cond_4

    iput-object v1, v3, LX/0au2;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0au2;->A02(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x1b

    new-instance v2, LX/0qkj;

    invoke-direct {v2, v1, v0}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0au2;->A03(Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method


# virtual methods
.method public final A0L()LX/0bHf;
    .locals 1

    iget-object v0, p0, LX/0TNB;->A00:LX/0au2;

    iget-object v0, v0, LX/0au2;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxp;

    invoke-virtual {v0}, LX/0lxp;->A00()LX/0bHf;

    move-result-object v0

    return-object v0
.end method

.method public final A0M()LX/0bHf;
    .locals 1

    iget-object v0, p0, LX/0TNB;->A00:LX/0au2;

    invoke-virtual {v0}, LX/0au2;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lxp;->A00()LX/0bHf;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0N()LX/0bHf;
    .locals 1

    iget-object v0, p0, LX/0TNB;->A00:LX/0au2;

    invoke-virtual {v0}, LX/0au2;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lxp;->A00()LX/0bHf;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0O()V
    .locals 4

    iget-object v3, p0, LX/0TNB;->A00:LX/0au2;

    const/4 v2, 0x0

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0lxp;

    invoke-direct {v0, v2, v1}, LX/0lxp;-><init>(Ljava/lang/Integer;LX/02bR;)V

    invoke-virtual {v3, v0}, LX/0au2;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0P(J)V
    .locals 2

    const/16 v1, 0x3d

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v1}, LX/1LmA;-><init>(I)V

    invoke-static {p0, v0, p1, p2}, LX/0TNB;->A00(LX/0TNB;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public final A0Q(J)V
    .locals 2

    const/16 v1, 0x3e

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v1}, LX/1LmA;-><init>(I)V

    invoke-static {p0, v0, p1, p2}, LX/0TNB;->A00(LX/0TNB;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public final A0R(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0TNB;->A00:LX/0au2;

    const/16 v0, 0x1c

    new-instance v1, LX/0qkj;

    invoke-direct {v1, p1, v0}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, LX/0au2;->A03(Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public final close()V
    .locals 2

    invoke-super {p0}, LX/07Ap;->close()V

    iget-object v1, p0, LX/0TNB;->A00:LX/0au2;

    iget-object v0, v1, LX/0au2;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0au2;->A02(Ljava/lang/Object;)V

    return-void
.end method
