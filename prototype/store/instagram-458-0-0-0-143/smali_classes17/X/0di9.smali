.class public final LX/0di9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdP;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0WZc;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/01tr;

.field public A04:LX/0IIj;

.field public A05:LX/1aA8;


# virtual methods
.method public final Eg1(ILX/0NAF;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2}, LX/0C5a;->A0L(LX/0NAF;)LX/02cq;

    move-result-object v4

    iget-object v5, p0, LX/0di9;->A01:LX/0WZc;

    iget-object v0, p0, LX/0di9;->A04:LX/0IIj;

    invoke-virtual {v0, p1}, LX/0IIj;->A01(I)Ljava/lang/String;

    move-result-object v3

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0WZc;->A01:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0WZc;->A00:LX/0WPV;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0WPV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07lo;->A04(Ljava/lang/String;)V

    iget-object v0, v2, LX/0WPV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/07lo;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v0, p0, LX/0di9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v3

    iget-object v2, p0, LX/0di9;->A00:Landroid/app/Application;

    new-instance v1, LX/0eBC;

    invoke-direct {v1, p0, v4, p1}, LX/0eBC;-><init>(LX/0di9;LX/0Ngu;I)V

    new-instance v0, LX/0U4M;

    invoke-direct {v0, v1, p1}, LX/0U4M;-><init>(LX/0jyq;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0bhK;->A0A(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Gld(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget-object v1, p0, LX/0di9;->A04:LX/0IIj;

    iget-object v0, v1, LX/0IIj;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0IIj;->A03:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0di9;->A03:LX/01tr;

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0J46;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final release()V
    .locals 7

    iget-object v6, p0, LX/0di9;->A01:LX/0WZc;

    monitor-enter v6

    :try_start_0
    iget-object v5, v6, LX/0WZc;->A01:Ljava/util/Set;

    iget-object v4, v6, LX/0WZc;->A00:LX/0WPV;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    iget-object v0, v4, LX/0WPV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07lo;->A02(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v4, p0, LX/0di9;->A05:LX/1aA8;

    iget-object v3, p0, LX/0di9;->A03:LX/01tr;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, p0, v2, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
