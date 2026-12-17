.class public final LX/0jpf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vae;


# instance fields
.field public final synthetic A00:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0jpf;->A00:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iput-object p2, p0, LX/0jpf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhS(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Bjg;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jpf;->A00:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-boolean v0, p2, LX/0Bjg;->A02:Z

    invoke-virtual {v1, p1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1L(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    return-void
.end method

.method public final Fhh(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Bjg;)Z
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    invoke-static {v14, v0, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0jpf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fff00005ab1L    # 3.0372231007224E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0jpf;->A00:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0SWw;

    const/16 v15, 0x7fff

    const/4 v4, 0x0

    const-wide/16 v16, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    invoke-static/range {v4 .. v22}, LX/0SWw;->A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    return v14
.end method
