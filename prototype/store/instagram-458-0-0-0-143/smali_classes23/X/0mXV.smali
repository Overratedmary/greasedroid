.class public final LX/0mXV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0jJI;

.field public final A02:LX/0jPr;

.field public final A03:LX/021X;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;

.field public final A06:LX/1aYm;

.field public final synthetic A07:LX/0jNu;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jPr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mXV;->A02:LX/0jPr;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/0mXV;->A03:LX/021X;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0mXV;->A04:LX/021X;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0mXV;->A05:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0mXV;->A06:LX/1aYm;

    return-void
.end method

.method public constructor <init>(LX/0jNu;LX/0jJI;)V
    .locals 0

    .line 268435456
    iput-object p1, p0, LX/0mXV;->A07:LX/0jNu;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, LX/0mXV;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0mXV;->A01:LX/0jJI;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;LX/0mvJ;)LX/0nOp;
    .locals 8

    iget-object v0, p0, LX/0mXV;->A07:LX/0jNu;

    iget-object v1, v0, LX/0jNu;->A04:LX/0mvL;

    const/4 v2, 0x0

    iget-object v0, v1, LX/0mvL;->A06:LX/0jNu;

    iget-object v6, v0, LX/0jNu;->A03:LX/0hQa;

    iget-object v0, v1, LX/0mvL;->A03:LX/000X;

    if-nez v0, :cond_0

    sget-object v3, LX/00la;->A02:LX/00la;

    :goto_0
    iget-object v5, v1, LX/0mvL;->A04:LX/0Y72;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0nOp;

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, LX/0nOp;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/00la;LX/0mvJ;LX/0srn;LX/0hQa;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v3, v1, LX/0mvL;->A01:LX/00la;

    goto :goto_0
.end method

.method public final A01(LX/0nOp;)V
    .locals 3

    iget-object v2, p0, LX/0mXV;->A02:LX/0jPr;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0mXV;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A02(LX/0nOp;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mXV;->A07:LX/0jNu;

    iget-object v3, v0, LX/0jNu;->A04:LX/0mvL;

    iget-object v2, v3, LX/0mvL;->A0D:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/0mXV;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0mvL;->A0G:LX/02xy;

    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, p1}, LX/0mvL;->A0B(LX/0nOp;)V

    iget-object v2, p1, LX/0nOp;->A05:LX/0jOX;

    iget-object v0, v2, LX/0jOX;->A04:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00la;->A03:LX/00la;

    iput-object v0, v2, LX/0jOX;->A03:LX/00la;

    invoke-virtual {v2}, LX/0jOX;->A01()V

    :cond_0
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, v3, LX/0mvL;->A04:LX/0Y72;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0nOp;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Y72;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ns;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ns;->A00()V

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/0mvL;->A09()V

    :goto_1
    iget-object v1, v3, LX/0mvL;->A0M:LX/021X;

    invoke-virtual {v3}, LX/0mvL;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0SS3;->A0A(Ljava/util/Iterator;)LX/0nOp;

    move-result-object v0

    iget-object v1, v0, LX/0nOp;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0nOp;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0mXV;->A00:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0mvL;->A09()V

    iget-object v1, v3, LX/0mvL;->A0L:LX/021X;

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final A03(LX/0nOp;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mXV;->A07:LX/0jNu;

    iget-object v2, v0, LX/0jNu;->A04:LX/0mvL;

    iget-object v1, v2, LX/0mvL;->A07:LX/0msZ;

    iget-object v0, p1, LX/0nOp;->A01:LX/0mvJ;

    iget-object v0, v0, LX/0mvJ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0msZ;->A01(Ljava/lang/String;)LX/0jJI;

    move-result-object v1

    iget-object v0, p0, LX/0mXV;->A01:LX/0jJI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0mvL;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/0mXV;->A01(LX/0nOp;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0mvL;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0mXV;

    invoke-virtual {v0, p1}, LX/0mXV;->A03(LX/0nOp;)V

    return-void

    :cond_2
    const-string v0, "NavigatorBackStack for "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0nOp;->A01:LX/0mvJ;

    iget-object v0, v0, LX/0mvJ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " should already be created"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0nOp;Z)V
    .locals 7

    iget-object v0, p0, LX/0mXV;->A07:LX/0jNu;

    iget-object v4, v0, LX/0jNu;->A04:LX/0mvL;

    const/4 v5, 0x0

    new-instance v3, LX/1Gnm;

    invoke-direct {v3, p0, p1, v5}, LX/1Gnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v1, v4, LX/0mvL;->A07:LX/0msZ;

    iget-object v0, p1, LX/0nOp;->A01:LX/0mvJ;

    iget-object v0, v0, LX/0mvJ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0msZ;->A01(Ljava/lang/String;)LX/0jJI;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0mvL;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mXV;->A01:LX/0jJI;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0mvL;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1Gnm;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, LX/0mvL;->A0G:LX/02xy;

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nOp;

    iget-object v0, v0, LX/0nOp;->A01:LX/0mvJ;

    iget-object v0, v0, LX/0mvJ;->A02:LX/0igZ;

    iget v0, v0, LX/0igZ;->A00:I

    invoke-virtual {v4, v0, v6, v5}, LX/0mvL;->A0E(IZZ)Z

    :cond_2
    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    invoke-virtual {v4, p1, v0, v5}, LX/0mvL;->A0D(LX/0nOp;LX/02xy;Z)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0mvL;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0mvL;->A08()V

    return-void

    :cond_3
    iget-object v0, v4, LX/0mvL;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0mXV;

    invoke-virtual {v0, p1, p2}, LX/0mXV;->A04(LX/0nOp;Z)V

    return-void
.end method

.method public final A05(LX/0nOp;Z)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mXV;->A04:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    invoke-static {p1, v2}, LX/0SS5;->A0b(Ljava/lang/Object;LX/021X;)V

    iget-object v5, p0, LX/0mXV;->A05:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_1

    if-eqz v3, :cond_2

    invoke-static {v3, v2}, LX/0SS5;->A0b(Ljava/lang/Object;LX/021X;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/0mXV;->A04(LX/0nOp;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_5

    iget-object v0, p0, LX/0mXV;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_7

    goto :goto_0
.end method
