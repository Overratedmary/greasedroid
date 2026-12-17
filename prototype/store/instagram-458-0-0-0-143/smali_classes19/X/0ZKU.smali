.class public final LX/0ZKU;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0eig;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget v0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0V:I

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget v1, p0, LX/0ZKU;->A00:I

    const/4 v0, 0x0

    new-instance v2, LX/0bDC;

    invoke-direct {v2, v3, v0, v4}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;-><init>(Landroid/content/Context;LX/0vae;Z)V

    iput v1, v2, LX/0bDC;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ZKU;->A01:LX/0eig;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0UxW;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0UxW;->A01:LX/0bDC;

    iput-object v0, v1, LX/0UxW;->A00:LX/0eig;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0hQo;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 23

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0hQo;

    check-cast v3, LX/0UxW;

    invoke-static {v2, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v15, v3, LX/0UxW;->A01:LX/0bDC;

    iget v7, v2, LX/0hQo;->A00:I

    const-wide/16 v11, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v9, 0x0

    new-instance v4, Lcom/instagram/common/gallery/Medium;

    move v10, v9

    move-wide v13, v11

    invoke-direct/range {v4 .. v14}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    invoke-static {v4}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v17

    new-instance v0, LX/0Bjg;

    invoke-direct {v0, v9, v9, v9, v9}, LX/0Bjg;-><init>(IIZZ)V

    new-instance v16, LX/0hOj;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v18, v0

    invoke-virtual/range {v15 .. v22}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A04(LX/0Pz5;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Bjg;ZZZZ)V

    iget v0, v15, LX/0bDC;->A00:I

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v1, v2, LX/0hQo;->A01:LX/03HI;

    new-instance v0, LX/0hhr;

    invoke-direct {v0, v2, v3, v8}, LX/0hhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/03HI;->A01(LX/035i;)V

    return-void
.end method
