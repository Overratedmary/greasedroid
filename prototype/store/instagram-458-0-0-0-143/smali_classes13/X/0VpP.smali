.class public abstract LX/0VpP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/save/model/SavedCollection;Lkotlin/jvm/functions/Function0;)LX/0W7f;
    .locals 10

    new-instance v3, LX/0ii6;

    invoke-direct {v3}, LX/0ii6;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0ii6;->A0C:Z

    iput-boolean v0, v3, LX/0ii6;->A08:Z

    iput-boolean v0, v3, LX/0ii6;->A0D:Z

    iput-boolean v0, v3, LX/0ii6;->A0G:Z

    iput-boolean v0, v3, LX/0ii6;->A0B:Z

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ii6;->A06:Ljava/lang/String;

    const-string v1, "SavedCollectionGridItemViewBinder.java"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v1, v3, LX/0ii6;->A05:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    iput-boolean v0, v3, LX/0ii6;->A09:Z

    new-instance v2, LX/0W7f;

    invoke-direct {v2, p0, v3}, LX/0W7f;-><init>(Landroid/content/Context;LX/0ii6;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0W7f;->A0I(Landroid/os/Bundle;)V

    const/4 v1, 0x7

    new-instance v0, LX/0FSD;

    invoke-direct {v0, v2, v1}, LX/0FSD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, p1, Lcom/instagram/save/model/SavedCollection;->A05:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v4, :cond_1

    iget-wide v6, v4, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v8, v4, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result p0

    new-instance v3, LX/0jQn;

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, LX/0jQn;-><init>(Lcom/instagram/maps/model/MediaMapPin;Lkotlin/jvm/functions/Function0;DDI)V

    invoke-virtual {v2, v3}, LX/0W7f;->A0J(LX/0qIf;)V

    :cond_1
    return-object v2
.end method

.method public static final A01(Lcom/instagram/save/model/SavedCollection;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;
    .locals 3

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    const v1, -0x588d12fc

    invoke-static {v0, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QVY;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0QVY;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)V
    .locals 10

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p3, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0C:LX/0Sof;

    if-ne v1, v0, :cond_0

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101a400000668L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v4}, Ljava/util/BitSet;-><init>(I)V

    const-string v2, ""

    const-string v0, "shopping_session_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p3, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    const-string v0, "collection_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8201a400010555L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide p0

    new-instance v6, LX/0Cm4;

    invoke-direct {v6, p2, v4, v4}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    invoke-static {v3}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v9

    const/16 v0, 0x9bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/0Cm5;->A03(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)Z

    :cond_0
    return-void
.end method
