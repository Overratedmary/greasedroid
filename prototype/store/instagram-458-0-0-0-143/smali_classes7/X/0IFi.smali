.class public final LX/0IFi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QUa;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Integer;

.field public final A05:LX/0pZq;

.field public final A06:LX/0IFi;

.field public final A07:Ljava/util/ArrayList;

.field public final A08:Ljava/util/List;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0IFQ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0pZq;LX/0IFQ;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IFi;->A05:LX/0pZq;

    iput-object p4, p0, LX/0IFi;->A08:Ljava/util/List;

    iput-object p3, p0, LX/0IFi;->A0A:LX/0IFQ;

    iput-object p1, p0, LX/0IFi;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0IFi;->A07:Ljava/util/ArrayList;

    iput-object p0, p0, LX/0IFi;->A06:LX/0IFi;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0IFi;->A04:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/0IFi;->A01:I

    return-void
.end method

.method public static final A00(LX/0IFi;)V
    .locals 8

    iget-object v2, p0, LX/0IFi;->A06:LX/0IFi;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0IFi;->A08:Ljava/util/List;

    iget v0, p0, LX/0IFi;->A02:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0IFi;->A03:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p0, LX/0IFi;->A04:Ljava/lang/Integer;

    iget v4, p0, LX/0IFi;->A00:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0IFi;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QCx;

    move-object v0, v7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v5, v4, v1, v0}, LX/0QCx;->GQq(Ljava/lang/Integer;FII)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget v1, p0, LX/0IFi;->A01:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0IFi;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/0IFi;->A01:I

    :cond_0
    iget-object v2, p0, LX/0IFi;->A08:Ljava/util/List;

    iget v1, p0, LX/0IFi;->A02:I

    const/16 v0, 0x458

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v0, p0, LX/0IFi;->A02:I

    iput v0, p0, LX/0IFi;->A01:I

    return-void
.end method

.method public final AZp(LX/0IFx;)V
    .locals 3

    iget-object v2, p0, LX/0IFi;->A06:LX/0IFi;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0IFi;->A08:Ljava/util/List;

    iget v0, p0, LX/0IFi;->A02:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, LX/0IFx;->A01:I

    iget v0, p0, LX/0IFi;->A03:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, LX/0IFx;->A02:I

    iget v0, p0, LX/0IFi;->A00:F

    iput v0, p1, LX/0IFx;->A00:F

    iget-object v0, p0, LX/0IFi;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0IFx;->A03:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final BaC()I
    .locals 3

    iget-object v2, p0, LX/0IFi;->A06:LX/0IFi;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0IFi;->A08:Ljava/util/List;

    iget v0, p0, LX/0IFi;->A02:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FSf(Ljava/lang/Integer;F)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0IFi;->A06:LX/0IFi;

    monitor-enter v3

    :try_start_0
    iput p2, p0, LX/0IFi;->A00:F

    iput-object p1, p0, LX/0IFi;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget v0, p0, LX/0IFi;->A03:I

    iput v0, p0, LX/0IFi;->A02:I

    invoke-virtual {p0}, LX/0IFi;->BaC()I

    move-result v1

    const/16 v0, 0x459

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0IFi;->A0A:LX/0IFQ;

    iget v1, p0, LX/0IFi;->A02:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0IFQ;->A00(IZ)V

    iget-object v2, p0, LX/0IFi;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A02:LX/07me;

    invoke-virtual {p0}, LX/0IFi;->BaC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/07me;->A04(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0IFi;->BaC()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A02:LX/07me;

    invoke-virtual {p0}, LX/0IFi;->BaC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/07me;->A03(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0IFi;->BaC()I

    move-result v2

    iget-object v0, p0, LX/0IFi;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCx;

    invoke-interface {v0, v2}, LX/0QCx;->GQk(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    iget-object v0, p0, LX/0IFi;->A05:LX/0pZq;

    invoke-interface {v0}, LX/0pZq;->Gxi()V

    invoke-static {p0}, LX/0IFi;->A00(LX/0IFi;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final FrH(Ljava/lang/Integer;F)V
    .locals 4

    iget-object v3, p0, LX/0IFi;->A06:LX/0IFi;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/0IFi;->A02:I

    if-ne p1, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_0
    :try_start_1
    add-int/lit8 v2, v0, -0x1

    iget-object v1, p0, LX/0IFi;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iput v2, p0, LX/0IFi;->A03:I

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0IFi;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, LX/0IFi;->A03:I

    :goto_1
    iput-object p1, p0, LX/0IFi;->A04:Ljava/lang/Integer;

    iput p2, p0, LX/0IFi;->A00:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/0IFi;->A05:LX/0pZq;

    invoke-interface {v0}, LX/0pZq;->Gxi()V

    invoke-static {p0}, LX/0IFi;->A00(LX/0IFi;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final HEI(I)V
    .locals 4

    const/16 v0, 0x459

    if-eq p1, v0, :cond_0

    iget-object v3, p0, LX/0IFi;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A02:LX/07me;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/07me;->A04(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A02:LX/07me;

    invoke-virtual {v0, v2, v1}, LX/07me;->A03(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LX/0IFi;->A08:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/0IFi;->A06:LX/0IFi;

    monitor-enter v1

    :try_start_0
    iput v0, p0, LX/0IFi;->A02:I

    iput v0, p0, LX/0IFi;->A03:I

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0IFi;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, LX/0IFi;->A00:F

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, p0, LX/0IFi;->A05:LX/0pZq;

    invoke-interface {v0}, LX/0pZq;->Gxi()V

    invoke-static {p0}, LX/0IFi;->A00(LX/0IFi;)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, LX/0IFi;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCx;

    invoke-interface {v0}, LX/0QCx;->GQs()V

    goto :goto_0

    :cond_0
    return-void
.end method
