.class public final LX/07lV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Gkl;


# instance fields
.field public A00:LX/0Fhm;

.field public final A01:D

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/HashSet;

.field public final A04:Ljava/util/Set;

.field public final A05:I

.field public final A06:LX/0C6e;

.field public final A07:LX/07o1;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07lV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/07lV;->A06:LX/0C6e;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/07lV;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/07lV;->A03:Ljava/util/HashSet;

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x840c6e0001033fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    iput-wide v0, p0, LX/07lV;->A01:D

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x820c6e000218c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/07lV;->A05:I

    new-instance v0, LX/07lW;

    invoke-direct {v0, p0}, LX/07lW;-><init>(LX/07lV;)V

    iput-object v0, p0, LX/07lV;->A07:LX/07o1;

    sget-object v0, LX/06oU;->A00:LX/06oU;

    invoke-virtual {v0, p2}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    invoke-virtual {v0, p0}, LX/06oV;->ABn(LX/0Gkl;)V

    iput-object p0, v0, LX/06oV;->A09:LX/07lV;

    return-void
.end method

.method public static final A00(LX/06fE;)LX/07lV;
    .locals 2

    const/16 v0, 0x26

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07lV;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07lV;

    return-object v0
.end method

.method public static final A01(LX/01Hm;LX/07lV;Ljava/util/Collection;)V
    .locals 9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget v6, p1, LX/07lV;->A05:I

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04nw;

    iget-object v0, v5, LX/04nw;->A0S:LX/01Dg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x34a933

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v1, p1, LX/07lV;->A01:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_0

    :cond_1
    iget-object v0, p1, LX/07lV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v4

    iget-object v0, p1, LX/07lV;->A06:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const/4 p1, 0x0

    move-object v5, p0

    move-object p0, v6

    invoke-virtual/range {v4 .. v10}, LX/01Hi;->A0B(LX/01Hm;LX/0Lpm;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Fdo(Z)V
    .locals 0

    return-void
.end method

.method public final FxQ(JI)V
    .locals 0

    return-void
.end method

.method public final G7A(ZZ)V
    .locals 0

    return-void
.end method

.method public final bridge G7L(Ljava/lang/Integer;IJZ)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized G7P(LX/07Rj;LX/07o3;Ljava/lang/String;JZZ)V
    .locals 7

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p6, :cond_3

    sget-object v0, LX/07pJ;->A00:LX/07pJ;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06KA;->A00:LX/06KA;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    :cond_0
    iget-object v5, p0, LX/07lV;->A04:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/07lV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v0

    iget-object v0, v0, LX/01Hi;->A00:LX/01Hl;

    iget-object v0, v0, LX/01Hl;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nw;

    iget-object v1, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/04nw;->A1P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    sget-object v0, LX/01Hm;->A0A:LX/01Hm;

    invoke-static {v0, p0, v4}, LX/07lV;->A01(LX/01Hm;LX/07lV;Ljava/util/Collection;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_3
    :goto_1
    monitor-exit v6

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 2

    sget-object v1, LX/06oU;->A00:LX/06oU;

    iget-object v0, p0, LX/07lV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v1

    check-cast v1, LX/06oV;

    invoke-virtual {v1, p0}, LX/06oV;->GwJ(LX/0Gkl;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/06oV;->A09:LX/07lV;

    iget-object v1, p0, LX/07lV;->A00:LX/0Fhm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07lV;->A07:LX/07o1;

    invoke-interface {v1, v0}, LX/0Fhm;->GxJ(LX/07o1;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    sget-object v1, LX/06oU;->A00:LX/06oU;

    iget-object v0, p0, LX/07lV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    invoke-virtual {v0, p0}, LX/06oV;->ABn(LX/0Gkl;)V

    iput-object p0, v0, LX/06oV;->A09:LX/07lV;

    iget-object v1, p0, LX/07lV;->A00:LX/0Fhm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07lV;->A07:LX/07o1;

    invoke-interface {v1, v0}, LX/0Fhm;->AD7(LX/07o1;)V

    :cond_0
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
