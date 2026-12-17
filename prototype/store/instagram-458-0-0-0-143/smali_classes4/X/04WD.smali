.class public final LX/04WD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ae9;

.field public final A01:Ljava/util/List;

.field public final A02:LX/0VUU;

.field public final A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04WD;->A01:Ljava/util/List;

    const/4 v0, 0x1

    new-instance v2, LX/09XF;

    invoke-direct {v2, p0, v0}, LX/09XF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04WD;->A02:LX/0VUU;

    sget-object v1, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector;->EMPTY:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentList;)V

    iput-object v0, p0, LX/04WD;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/04WD;->A00:LX/0Ae9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ae9;->A01()V

    :cond_0
    iget-object v2, p0, LX/04WD;->A00:LX/0Ae9;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/04WD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mox;

    instance-of v0, v1, LX/04Yv;

    if-eqz v0, :cond_1

    check-cast v1, LX/04Yv;

    invoke-virtual {v1}, LX/04Yv;->A0O()V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/09YF;

    if-eqz v0, :cond_2

    check-cast v1, LX/09YF;

    invoke-virtual {v1, p1}, LX/09YF;->A0X(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const/16 v0, 0x8

    new-instance v1, LX/0R97;

    invoke-direct {v1, p1, p0, v0}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0Ae9;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0Ae9;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final A01(LX/00lb;)V
    .locals 4

    iget-object v1, p0, LX/04WD;->A00:LX/0Ae9;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Ae9;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Ae9;->A00:LX/00lb;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0Ae9;->A00:LX/00lb;

    new-instance v3, LX/0AeA;

    invoke-direct {v3, v1}, LX/0AeA;-><init>(LX/0Ae9;)V

    iput-object v3, v1, LX/0Ae9;->A02:Ljava/lang/Runnable;

    iget-object v2, v1, LX/0Ae9;->A07:LX/1aXn;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/04WD;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object v0, p0, LX/04WD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mox;

    instance-of v0, v1, LX/04Yv;

    if-eqz v0, :cond_2

    check-cast v1, LX/04Yv;

    invoke-virtual {v1, p1}, LX/04Yv;->A0P(LX/00lb;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/09YF;

    if-eqz v0, :cond_3

    check-cast v1, LX/09YF;

    invoke-virtual {v1, p1}, LX/09YF;->A0Z(LX/00lb;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A02(LX/00lb;)V
    .locals 3

    iget-object v1, p0, LX/04WD;->A00:LX/0Ae9;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Ae9;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Ae9;->A00:LX/00lb;

    invoke-static {v0, v1}, LX/0Ae9;->A00(LX/00lb;LX/0Ae9;)V

    iget-object v0, v1, LX/0Ae9;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/04WD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mox;

    instance-of v0, v1, LX/04Yv;

    if-eqz v0, :cond_2

    check-cast v1, LX/04Yv;

    invoke-virtual {v1, p1}, LX/04Yv;->A0Q(LX/00lb;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/09YF;

    if-eqz v0, :cond_3

    check-cast v1, LX/09YF;

    invoke-virtual {v1, p1}, LX/09YF;->A0a(LX/00lb;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    iget-object v0, p0, LX/04WD;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    return-void
.end method

.method public final A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/04WD;->A00:LX/0Ae9;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/04WD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/0RsS;

    invoke-direct {v1, v0, p1, p2, p0}, LX/0RsS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0Ae9;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Ae9;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
