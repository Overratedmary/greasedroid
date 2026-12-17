.class public final LX/0BGI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xij;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public final FDv(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 8

    iget-object v0, p0, LX/0BGI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wvk;

    move-object v4, p2

    move-object v6, p4

    invoke-interface {v2, p2, p4}, LX/0Wvk;->APU(LX/0BG9;LX/04QP;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p1

    move-object v5, p3

    move v7, p5

    invoke-interface/range {v2 .. v7}, LX/0Wvk;->AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V

    :cond_1
    return-void
.end method

.method public final Fm0(LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 8

    const/4 v3, 0x0

    iget-object v0, p0, LX/0BGI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wvk;

    move-object v4, p1

    move-object v6, p3

    invoke-interface {v2, p1, p3}, LX/0Wvk;->APU(LX/0BG9;LX/04QP;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, p2

    move v7, p4

    invoke-interface/range {v2 .. v7}, LX/0Wvk;->AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V

    :cond_1
    return-void
.end method
