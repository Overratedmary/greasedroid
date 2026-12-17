.class public final LX/0C1Z;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0KDt;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/mediakit/config/MediaKitGalleryFoldersSheetConfig;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0C1Z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f9d

    invoke-static {v1, p1, v0, v4}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0N2c;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0N2c;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0N2c;->A00:Landroid/view/View;

    const v0, 0x7f0b288f

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/0N2c;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b2890

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0N2c;->A02:Landroid/widget/TextView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 9

    move-object v6, p1

    check-cast v6, LX/0N2c;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C1Z;->A02:Lcom/instagram/mediakit/config/MediaKitGalleryFoldersSheetConfig;

    iget-object v0, v0, Lcom/instagram/mediakit/config/MediaKitGalleryFoldersSheetConfig;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediakit/ui/model/MediaKitFolderSheetItemModel;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0N2c;->A00:Landroid/view/View;

    const/16 v0, 0x1a

    invoke-static {v1, v2, v0}, LX/0PYO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0N2c;->A02:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/instagram/mediakit/ui/model/MediaKitFolderSheetItemModel;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v2, Lcom/instagram/mediakit/ui/model/MediaKitFolderSheetItemModel;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object v5, v6, LX/0N2c;->A03:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->EdN()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v4, p0, LX/0C1Z;->A00:LX/0KDt;

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x3

    invoke-static/range {v3 .. v8}, LX/0KDt;->A00(LX/0LGO;LX/0KDt;Lcom/instagram/common/gallery/Medium;LX/0QCa;IZ)LX/0BEz;

    return-void

    :cond_0
    iget-object v2, p0, LX/0C1Z;->A00:LX/0KDt;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v5, v6, v0}, LX/0KDt;->A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x44380ed5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C1Z;->A02:Lcom/instagram/mediakit/config/MediaKitGalleryFoldersSheetConfig;

    iget-object v0, v0, Lcom/instagram/mediakit/config/MediaKitGalleryFoldersSheetConfig;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x5a467388

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
