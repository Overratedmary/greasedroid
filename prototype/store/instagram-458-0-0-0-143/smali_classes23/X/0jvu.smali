.class public abstract LX/0jvu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lK7;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;LX/0NdZ;LX/0tnz;LX/0tum;Ljava/util/Map;ZZZ)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p3, p1, p0}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0lK7;->A03:LX/0nZ7;

    iget-object v3, v1, LX/0nZ7;->A04:LX/0Nbn;

    new-instance v0, LX/0eB0;

    invoke-direct {v0, v1, v4}, LX/0eB0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    iget-object v3, p3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_0

    iget-object v0, p2, LX/0lK7;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, v3, v0, v4, v2}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    iget-boolean v0, p3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0G:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    iget-object v3, p2, LX/0lK7;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0ma0;->A00(Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)F

    move-result v0

    iput v0, v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    :cond_2
    iget-object v0, p2, LX/0lK7;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-boolean p8, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0I:Z

    iget-object v0, p2, LX/0lK7;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p2, LX/0lK7;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p3, v2, p1}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->setTags(Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;ZLcom/instagram/common/session/UserSession;)V

    iget-object v0, p2, LX/0lK7;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object p6, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    iget-object v0, p2, LX/0lK7;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object p5, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A07:LX/0tnz;

    iget-object v0, p2, LX/0lK7;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-boolean p9, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0F:Z

    iget-object v0, p2, LX/0lK7;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-boolean p10, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0E:Z

    invoke-virtual {p2, p4}, LX/0lK7;->A00(LX/0NdZ;)V

    iget-object v0, p3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0oi8;->A00(LX/0nZ7;Ljava/lang/Integer;)V

    iget-object v1, p2, LX/0lK7;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v1, :cond_3

    iget-object v0, p3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-interface {p7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
