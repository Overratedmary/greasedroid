.class public final LX/0jlc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0jlc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jlc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jlc;->A00:LX/0jlc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v12, v1, LX/0FI0;->A05:LX/0QJh;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.mediasticker.model.MediaStickerViewModel"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0DOu;

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v12, LX/0DOu;->A0S:Z

    if-eqz v0, :cond_3

    iget-object v10, v1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v1, LX/0FI0;->A0B:Z

    invoke-static {v2, v5, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f14024e

    new-instance v6, Landroid/view/ContextThemeWrapper;

    invoke-direct {v6, v5, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f140289

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    if-eqz v4, :cond_2

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v5, "no image infra"

    :goto_0
    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x64

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v5, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v0, "longform_media_sticker_overlay_avatar"

    invoke-virtual {v4, v3, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1c

    invoke-static {v6, v0}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v4

    invoke-static {}, LX/0BRE;->A0R()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    const v1, 0x7f04074f

    const v0, 0x7f0600aa

    invoke-static {v6, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v6, v3, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    :goto_1
    new-instance v3, LX/0B2R;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v12, v3, LX/0B2R;->A00:LX/0DOu;

    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v13, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    sget-object v15, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    sget-object v14, LX/00lW;->A05:LX/00lW;

    const-string v0, ""

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v9, 0x0

    new-instance v5, LX/0B2D;

    move-object/from16 v17, v9

    invoke-direct/range {v5 .. v17}, LX/0B2D;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/Layout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0DOu;Lcom/instagram/model/mediatype/MediaType;LX/00lW;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v5, v3, LX/0B2R;->A01:LX/0B2D;

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v1, v12, LX/0DOu;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "longform_media_sticker_overlay"

    invoke-virtual {v3, v1, v0}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v5, "the fetch failed"

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0Bk3;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v6}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v8, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0cUD;

    invoke-direct {v3, v5, v0, v1, v12}, LX/0cUD;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0DOu;)V

    return-object v3
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
