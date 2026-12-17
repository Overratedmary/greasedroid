.class public final LX/0jpb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEg;
.implements LX/0QBH;
.implements LX/000D;


# instance fields
.field public A00:LX/0KDt;

.field public A01:LX/0KEw;

.field public A02:LX/0KEv;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# virtual methods
.method public final AeC()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final FTw(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Foh(LX/0KEw;Ljava/util/List;Ljava/util/List;I)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0jpb;->A01:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v0, p0, LX/0jpb;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final HO2(LX/0yAF;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jpb;->A03:LX/021X;

    invoke-interface {v0, p2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_PAUSE:LX/00lA;
    .end annotation

    iget-object v0, p0, LX/0jpb;->A01:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A09()V

    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_RESUME:LX/00lA;
    .end annotation

    iget-object v0, p0, LX/0jpb;->A01:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A0A()V

    return-void
.end method
