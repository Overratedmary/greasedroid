.class public final LX/0ZP8;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0eid;

.field public A02:LX/0Pz5;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget v0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0V:I

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    invoke-direct {v2, v1, v0, v3}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;-><init>(Landroid/content/Context;LX/0vae;Z)V

    iget v0, p0, LX/0ZP8;->A00:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v1, LX/0Uv4;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0Uv4;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0hPp;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 9

    check-cast p2, LX/0hPp;

    check-cast p1, LX/0Uv4;

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p1, LX/0Uv4;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    new-instance v0, LX/0gnB;

    invoke-direct {v0, v5, v1, p0, p2}, LX/0gnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0jNK;

    invoke-direct {v0, p0, v1, v5}, LX/0jNK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v3, p2, LX/0hPp;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    new-instance v4, LX/0Bjg;

    invoke-direct {v4, v5, v5, v5, v5}, LX/0Bjg;-><init>(IIZZ)V

    iget-object v2, p0, LX/0ZP8;->A02:LX/0Pz5;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-virtual/range {v1 .. v8}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A04(LX/0Pz5;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Bjg;ZZZZ)V

    return-void
.end method
