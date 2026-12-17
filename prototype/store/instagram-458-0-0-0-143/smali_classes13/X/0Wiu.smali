.class public final LX/0Wiu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/0TaF;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/08QY;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final bridge FxJ(II)V
    .locals 0

    return-void
.end method

.method public final FxM(II)V
    .locals 10

    const-string v0, "android_purge_26_q3_ClipsGridItemsInserter_onPageSelectedWithUnset"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v0

    iget-object v6, p0, LX/0Wiu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v2

    iget-object v1, p0, LX/0Wiu;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Wiu;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v3, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Q:Z

    const-string v0, "android_purge_26_q2_ClipsGridItemsStore_getViewerInsertableClipsItems"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-nez v1, :cond_5

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    :goto_0
    iget-object v0, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    invoke-static {v5, v6, v0}, LX/09Do;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "android_purge_26_q2_ClipsGridItemsStore_moveOrAddItemToInsertedList"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    iget-object v0, v0, LX/07JV;->A07:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v7, p0, LX/0Wiu;->A04:LX/08QY;

    iget-object v0, v7, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne p1, v0, :cond_3

    iget-object v6, v7, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v6}, LX/0JJk;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v6, v0}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v0

    iget-object v3, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v3, v0, :cond_3

    iget v0, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A06:I

    if-gt p1, v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v5, v8, :cond_3

    invoke-static {v4, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Ic;

    if-eqz v9, :cond_4

    invoke-virtual {v6}, LX/0JJk;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    invoke-virtual {v7, v9, v0}, LX/08QY;->A0d(LX/04Ic;I)Z

    const-string v0, "android_purge_26_q2_ClipsGridItemsStore_moveOrAddItemToInsertedList"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    iget-object v0, v0, LX/07JV;->A07:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    iget v0, p0, LX/0Wiu;->A00:I

    if-ne v3, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v1}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    iget-object v0, v0, LX/07JV;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v1}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    iget-object v0, v0, LX/07JV;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    if-eqz v3, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method
