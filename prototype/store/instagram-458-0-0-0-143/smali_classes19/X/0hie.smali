.class public final LX/0hie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wnl;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/0hie;->A01:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iput-object p1, p0, LX/0hie;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0hie;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhR(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 7

    iget-object v3, p0, LX/0hie;->A01:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, p0, LX/0hie;->A00:Landroid/content/Context;

    iget-boolean v0, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    move-object v4, p1

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0L:Ljava/util/Set;

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0onb;

    invoke-direct/range {v1 .. v6}, LX/0onb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    invoke-virtual {v0, p1}, LX/0F4c;->A0F(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    invoke-virtual {v3, p1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1L(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    return-void
.end method

.method public final Fhi(Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 22

    const/4 v13, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0hie;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fff00005ab1L    # 3.0372231007224E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0hie;->A01:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0SWw;

    const/16 v14, 0x7fff

    const/4 v3, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v8, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    invoke-static/range {v3 .. v21}, LX/0SWw;->A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    return v13
.end method

.method public final Fn6(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final G8G(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
