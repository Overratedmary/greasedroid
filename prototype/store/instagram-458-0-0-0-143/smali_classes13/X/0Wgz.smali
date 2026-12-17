.class public final LX/0Wgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDy;


# instance fields
.field public final synthetic A00:LX/0Qv6;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Qv6;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Wgz;->A00:LX/0Qv6;

    iput-object p2, p0, LX/0Wgz;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFh(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final FFi(LX/0EuK;LX/04Ic;Ljava/util/List;ZZ)V
    .locals 13

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onClipsItemsAdded"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/0Wgz;->A00:LX/0Qv6;

    iget-object v3, v4, LX/0Qv6;->A02:LX/0IvW;

    if-eqz v3, :cond_9

    iget-object v1, v4, LX/0Qv6;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    if-nez v1, :cond_0

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Wgz;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0Qv6;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    :cond_1
    invoke-virtual {v3}, LX/0IvW;->A03()V

    if-eqz p1, :cond_3

    const v0, -0xdeef42e

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const/4 v6, 0x1

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {v3}, LX/0IvW;->A04()V

    :cond_2
    invoke-static {v3}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_showEmptyState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/0Qv6;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_9

    const v0, -0x25ba9fe6

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_hideEmptyState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/0Qv6;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_5

    const v0, 0x489f1a7a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    const/16 v0, 0x174

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0G0I;

    iget-object v0, v4, LX/0Qv6;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v12, LX/02jc;->A00:LX/02jc;

    iget-object v9, v3, LX/0IvW;->A0L:LX/0IvS;

    invoke-virtual/range {v7 .. v12}, LX/0G0I;->A00(Lcom/instagram/common/session/UserSession;LX/0IvS;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v6, :cond_6

    invoke-static {v2}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v0

    invoke-static {v0, v5}, LX/0248;->A1Z(IZ)Z

    move-result v0

    :cond_6
    invoke-virtual {v3, v1, v0}, LX/0IvW;->A06(Ljava/util/List;Z)V

    iget-object v1, v4, LX/0Qv6;->A04:LX/0R5c;

    if-nez v1, :cond_7

    const-string v0, "sharedActivityFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v6, :cond_8

    const v0, -0x4eff3731

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v10, LX/0EnF;

    invoke-direct {v10, v0}, LX/0EnF;-><init>(LX/08lS;)V

    :cond_8
    invoke-virtual {v1, v10}, LX/0BWE;->A0E(LX/0EnF;)V

    :cond_9
    return-void
.end method

.method public final FFn(LX/0FRk;Ljava/util/List;ZZ)V
    .locals 12

    const/4 v4, 0x0

    move-object v10, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onClipsItemsUpdated"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Wgz;->A00:LX/0Qv6;

    iget-object v1, v2, LX/0Qv6;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v9, 0x0

    if-nez v1, :cond_0

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Wgz;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    const v0, -0x3ce1d073

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    const/4 v5, 0x1

    :cond_1
    iget-object v3, v2, LX/0Qv6;->A02:LX/0IvW;

    if-eqz v3, :cond_3

    const/16 v0, 0x174

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G0I;

    iget-object v0, v2, LX/0Qv6;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v11, LX/02jc;->A00:LX/02jc;

    iget-object v8, v3, LX/0IvW;->A0L:LX/0IvS;

    invoke-virtual/range {v6 .. v11}, LX/0G0I;->A00(Lcom/instagram/common/session/UserSession;LX/0IvS;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-static {v4}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_2
    invoke-virtual {v3, v2, v1}, LX/0IvW;->A07(Ljava/util/List;Z)V

    invoke-virtual {v3}, LX/0IvW;->A03()V

    :cond_3
    return-void
.end method

.method public final bridge FxS(LX/0EuK;Z)V
    .locals 0

    return-void
.end method
