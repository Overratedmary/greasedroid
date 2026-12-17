.class public final LX/0Ur5;
.super LX/06Og;
.source ""

# interfaces
.implements LX/0ddo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0KEO;

.field public A02:LX/0Pz5;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Dox;

.field public A05:LX/0vae;

.field public A06:LX/0cnl;

.field public A07:LX/0cnm;

.field public A08:LX/0F4c;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0xa5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/0F7T;->A00(Landroid/view/ViewGroup;)LX/0F7U;

    move-result-object v5

    return-object v5

    :pswitch_2
    iget-object v1, p0, LX/0Ur5;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0V2Y;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0V2Y;

    move-result-object v5

    return-object v5

    :pswitch_3
    invoke-static {p1}, LX/0gPn;->A00(Landroid/view/ViewGroup;)LX/0V0u;

    move-result-object v5

    return-object v5

    :pswitch_4
    invoke-static {p1}, LX/0gMx;->A00(Landroid/view/ViewGroup;)LX/0V0s;

    move-result-object v5

    return-object v5

    :pswitch_5
    sget-object v2, LX/0gSo;->A01:LX/0gSo;

    iget-object v0, p0, LX/0Ur5;->A04:LX/0Dox;

    iget-object v1, v0, LX/0Dox;->A01:LX/0DoZ;

    iget-object v0, p0, LX/0Ur5;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p1, v0, v1}, LX/0gSo;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0DoZ;)LX/0TRe;

    move-result-object v5

    return-object v5

    :pswitch_6
    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0U1x;

    invoke-direct {v0, v1}, LX/0U1x;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/0UtY;

    invoke-direct {v5, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v5

    :pswitch_7
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0754

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0Ut9;

    invoke-direct {v5, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v5

    :pswitch_8
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0760

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1aae

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1aad    # 1.849012E38f

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0TQw;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/0TRh;

    move-result-object v2

    const v0, 0x7f0b1aaf

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hif;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b1ab4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0V0S;

    invoke-direct {v5, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v5, LX/0V0S;->A00:Landroid/view/View;

    iput-object v3, v5, LX/0V0S;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v5, LX/0V0S;->A04:LX/0TRh;

    iput-object v1, v5, LX/0V0S;->A03:LX/0hif;

    iput-object v0, v5, LX/0V0S;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_9
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0750

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0H3c;

    invoke-direct {v5, v0}, LX/0H3c;-><init>(Landroid/view/View;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_0
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 12

    move-object v5, p1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ur5;->A08:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aIk;

    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v5, LX/0TRe;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.adapter.model.GalleryMediaViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Dpy;

    new-instance v6, LX/0knP;

    invoke-direct {v6, v4, v5, p0}, LX/0knP;-><init>(LX/0Dpy;LX/0TRe;LX/0Ur5;)V

    sget-object v0, LX/0gSo;->A01:LX/0gSo;

    iget-object v3, p0, LX/0Ur5;->A04:LX/0Dox;

    iget-object v1, p0, LX/0Ur5;->A02:LX/0Pz5;

    iget-object v2, p0, LX/0Ur5;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v0 .. v6}, LX/0gSo;->A02(LX/0Pz5;Lcom/instagram/common/session/UserSession;LX/0Dox;LX/0Dpy;LX/0TRe;LX/0vlo;)V

    return-void

    :pswitch_2
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.adapter.model.GalleryDraftViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.adapter.model.GalleryHeaderViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0YwQ;

    iget-object v1, v4, LX/0YwQ;->A00:LX/0F4g;

    check-cast v5, LX/0H3c;

    iget-object v0, p0, LX/0Ur5;->A07:LX/0cnm;

    invoke-virtual {v5, v1, v0}, LX/0H3c;->A0I(LX/0F4g;LX/0cnm;)V

    return-void

    :pswitch_4
    check-cast v5, LX/0V0u;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.adapter.model.GalleryScheduledMediaViewModel"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0hUk;

    new-instance v11, LX/0knR;

    invoke-direct {v11, v5, v4, p0}, LX/0knR;-><init>(LX/0V0u;LX/0hUk;LX/0Ur5;)V

    sget-object v6, LX/0gPn;->A00:LX/0gPn;

    iget-object v0, p0, LX/0Ur5;->A04:LX/0Dox;

    iget-object v8, v0, LX/0Dox;->A01:LX/0DoZ;

    iget-object v7, p0, LX/0Ur5;->A03:Lcom/instagram/common/session/UserSession;

    move-object v9, v5

    move-object v10, v4

    invoke-virtual/range {v6 .. v11}, LX/0gPn;->A01(Lcom/instagram/common/session/UserSession;LX/0DoZ;LX/0V0u;LX/0hUk;LX/0vmk;)V

    return-void

    :pswitch_5
    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.gallery.partialpermission.GalleryPartialPermissionView"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0U1x;

    iget-object v1, p0, LX/0Ur5;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Ur5;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2, v3, v3}, LX/0U2I;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0U1x;ZZ)V

    return-void

    :pswitch_6
    check-cast v5, LX/0F7U;

    iget-object v0, p0, LX/0Ur5;->A06:LX/0cnl;

    invoke-static {v5, v0, v3}, LX/0F7T;->A01(LX/0F7U;LX/0cnl;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final AXr(I)I
    .locals 1

    iget-object v0, p0, LX/0Ur5;->A08:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A06:Ljava/util/Map;

    invoke-static {v0, p1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final AXu(I)I
    .locals 1

    iget-object v0, p0, LX/0Ur5;->A08:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A07:Ljava/util/Map;

    invoke-static {v0, p1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final D5P()LX/06Og;
    .locals 0

    return-object p0
.end method

.method public final DD2()I
    .locals 1

    iget-object v0, p0, LX/0Ur5;->A08:LX/0F4c;

    iget v0, v0, LX/0F4c;->A02:I

    return v0
.end method

.method public final GMJ(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x4851f9a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Ur5;->A08:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x3bcb85a7    # 0.006211001f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x251bbca1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0Ur5;->A01:LX/0KEO;

    iget-object v0, p0, LX/0Ur5;->A08:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIk;

    invoke-interface {v0}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KEO;->A00(Ljava/lang/String;)J

    move-result-wide v1

    const v0, -0x14519bc9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0x2d730b58    # -3.0270004E11f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0Ur5;->A08:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0YwQ;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    const v0, -0x4cb7935a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v1, LX/0Ywj;

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0F8d;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0F4e;

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0hTo;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0hUk;

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0Dpy;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0F7R;

    if-eqz v0, :cond_6

    const/16 v1, 0x9

    goto :goto_0

    :cond_6
    const-string v2, "Unknown view model type"

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    new-instance v0, LX/0Ur8;

    invoke-direct {v0, p1}, LX/0Ur8;-><init>(Landroid/database/DataSetObserver;)V

    invoke-virtual {p0, v0}, LX/06Og;->A0T(LX/06Oh;)V

    return-void
.end method
