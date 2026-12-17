.class public final LX/0lXL;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0lXL;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v1

    const-string v0, "instagram_map_see_menu_cta_impression"

    invoke-static {v1, v0, p1}, LX/0qXC;->A01(LX/0qXC;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0lXL;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K()LX/0qXC;

    move-result-object v1

    const-string v0, "instagram_map_see_menu_cta_sub_impression"

    invoke-static {v1, v0, p1}, LX/0qXC;->A01(LX/0qXC;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
