.class public final LX/0Xgg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aRm;


# instance fields
.field public A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

.field public A01:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final E5W(Landroid/view/View;LX/0ILp;)V
    .locals 4

    iget-object v0, p0, LX/0Xgg;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v0}, LX/0AqB;->A0N(Landroidx/fragment/app/Fragment;)LX/0qXC;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A08()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "instagram_map_location_detail_tap_message"

    invoke-static {v1, v3, v2, v0}, LX/081P;->A1R(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0qXC;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/0ILp;->A04:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x311

    :goto_0
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Xgg;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0ILp;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x56

    goto :goto_0
.end method

.method public final E5X(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HOc(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Xgg;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
