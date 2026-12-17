.class public final LX/0Hj5;
.super LX/0MJP;
.source ""


# instance fields
.field public A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

.field public A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

.field public A02:Z

.field public final A03:LX/0C6e;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0P3y;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p3, p4}, LX/0MJP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0P3y;)V

    iput-object p2, p0, LX/0Hj5;->A03:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 13

    check-cast p1, LX/0FHi;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hj5;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    const-string v1, "GenericEffectPickerAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "Should not be able to bind picker configuration without a picker configuration"

    :goto_0
    invoke-static {v1, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;->mItems:[Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;

    if-eqz v0, :cond_1

    aget-object v0, v0, p2

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0MIV;->A0p(LX/0FHi;I)V

    iget-object v1, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;->mImageUri:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0FHi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LX/0Hj5;->A03:LX/0C6e;

    sget-object v7, LX/04wq;->A06:LX/04wq;

    const/4 v9, 0x1

    new-instance v1, LX/02qP;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void

    :cond_1
    const-string v0, "Item configurations should never be null"

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;->mImageData:[B

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    array-length v0, v1

    invoke-static {v1, v10, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, LX/0UWS;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Hd3;->A00(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)LX/0Hd4;

    move-result-object v1

    iget-object v0, p1, LX/0FHi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v1, p1, LX/0FHi;->A04:Landroid/view/View;

    iget v0, p0, LX/0UWS;->A00:I

    if-ne p2, v0, :cond_4

    iget-boolean v0, p0, LX/0MIV;->A02:Z

    if-eqz v0, :cond_4

    :goto_1
    const v0, -0x441aa57b    # -0.006999316f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_4
    const/16 v2, 0x8

    goto :goto_1
.end method

.method public final A0j(I)V
    .locals 1

    iget-boolean v0, p0, LX/0Hj5;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0Hj5;->A0r(IZ)V

    return-void
.end method

.method public final A0n(I)Z
    .locals 2

    iget-object v0, p0, LX/0Hj5;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;->mItems:[Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;

    array-length v0, v0

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0r(IZ)V
    .locals 4

    iget v0, p0, LX/0UWS;->A00:I

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/0MIV;->A02:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0UWS;->A0n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, p0, LX/0Hj5;->A02:Z

    if-eqz p2, :cond_2

    iget-object v3, p0, LX/0MIV;->A06:LX/00GB;

    const-wide/16 v1, 0xa

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00GB;->A07(JZ)V

    :cond_2
    iget v0, p0, LX/0UWS;->A00:I

    iput p1, p0, LX/0UWS;->A00:I

    invoke-virtual {p0, v0}, LX/06Og;->A0L(I)V

    iget v0, p0, LX/0UWS;->A00:I

    invoke-virtual {p0, v0}, LX/06Og;->A0L(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x5394441a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Hj5;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;->mItems:[Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration$ItemConfiguration;

    if-eqz v0, :cond_0

    array-length v1, v0

    :goto_0
    const v0, -0x31921137

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
