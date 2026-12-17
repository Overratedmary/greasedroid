.class public final LX/0GXD;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UgK;

.field public A02:LX/0cqn;

.field public A03:LX/06Fn;

.field public A04:Ljava/util/Map;


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/model/direct/DirectThreadKey;LX/0GXD;Z)V
    .locals 6

    const-string v1, "DirectMediaGalleryOptimisticUploadViewModel"

    if-nez p1, :cond_1

    const-string v0, "Expected DirectThreadKey shouldn\'t be null for optimistic upload"

    :goto_0
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A06:I

    new-instance v3, LX/0WlE;

    invoke-direct {v3, v0, p3}, LX/0WlE;-><init>(IZ)V

    iget-object v0, p2, LX/0GXD;->A01:LX/0UgK;

    iget-object v2, v0, LX/0UgK;->A00:LX/0tym;

    const-wide v0, 0x8106da0008236dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0GXD;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/instagram/common/gallery/Medium;->A06:I

    const/4 v0, 0x0

    new-instance v3, LX/0WlE;

    invoke-direct {v3, v1, v0}, LX/0WlE;-><init>(IZ)V

    iget-object v5, p2, LX/0GXD;->A01:LX/0UgK;

    const/4 v4, 0x0

    iget-object v2, v5, LX/0UgK;->A00:LX/0tym;

    const-wide v0, 0x8106da0004236bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0UgK;->A00:LX/0tym;

    const-wide v0, 0x8106da0008236dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/0GXD;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const-string v0, "Attempt to optimistically upload unsupported media type"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0EUP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v1

    iget-object v0, p2, LX/0GXD;->A04:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p2, LX/0GXD;->A02:LX/0cqn;

    new-instance v2, LX/0THa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0THa;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v1, v2, LX/0THa;->A01:LX/05iG;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v1

    iget-object v0, p2, LX/0GXD;->A04:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p2, LX/0GXD;->A02:LX/0cqn;

    new-instance v2, LX/0THj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0THj;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v1, v2, LX/0THj;->A01:LX/05iG;

    iput-boolean p3, v2, LX/0THj;->A02:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, p1}, LX/0cqn;->I04(LX/0UWm;Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/gallery/Medium;LX/0GXD;Z)V
    .locals 5

    iget-object v4, p1, LX/0GXD;->A04:Ljava/util/Map;

    iget v2, p0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v1, p2

    :cond_0
    new-instance v0, LX/0WlE;

    invoke-direct {v0, v2, v1}, LX/0WlE;-><init>(IZ)V

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05iG;

    if-nez v3, :cond_1

    iget v1, p0, Lcom/instagram/common/gallery/Medium;->A06:I

    const-string v0, "No uploading pending media found for required id: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMediaGalleryOptimisticUploadViewModel"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0GXD;->A02:LX/0cqn;

    new-instance v1, LX/0THj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0THj;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v3, v1, LX/0THj;->A01:LX/05iG;

    iput-boolean p2, v1, LX/0THj;->A02:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0cqn;->ARX(LX/0UWm;)V

    :cond_2
    iget v1, p0, Lcom/instagram/common/gallery/Medium;->A06:I

    new-instance v0, LX/0WlE;

    invoke-direct {v0, v1, p2}, LX/0WlE;-><init>(IZ)V

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0GXD;->A02:LX/0cqn;

    new-instance v1, LX/0THa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0THa;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v3, v1, LX/0THa;->A01:LX/05iG;

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/model/direct/DirectThreadKey;LX/0GXD;Ljava/util/List;Z)V
    .locals 5

    if-eqz p2, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    xor-int/lit8 v0, p3, 0x1

    invoke-static {v3, p1, v0}, LX/0GXD;->A01(Lcom/instagram/common/gallery/Medium;LX/0GXD;Z)V

    iget-object v2, p1, LX/0GXD;->A04:Ljava/util/Map;

    iget v1, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    new-instance v0, LX/0WlE;

    invoke-direct {v0, v1, p3}, LX/0WlE;-><init>(IZ)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v3, p0, p1, p3}, LX/0GXD;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/model/direct/DirectThreadKey;LX/0GXD;Z)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static final A03(LX/0GXD;)Z
    .locals 4

    iget-object p0, p0, LX/0GXD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ed000023e1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ed000d23e6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
