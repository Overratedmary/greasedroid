.class public final LX/0TCK;
.super LX/07An;
.source ""

# interfaces
.implements LX/0OZT;
.implements LX/0cun;


# static fields
.field public static final A0O:LX/02st;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CropFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Landroid/graphics/RectF;

.field public A03:Landroid/net/Uri;

.field public A04:Landroid/widget/ImageView;

.field public A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

.field public A06:Lcom/instagram/creation/photo/util/shared/ExifImageData;

.field public A07:LX/0GW9;

.field public A08:LX/0KFv;

.field public A09:LX/0QMz;

.field public A0A:LX/0ctn;

.field public A0B:Z

.field public A0C:Z

.field public A0D:[F

.field public A0E:Landroid/net/Uri;

.field public A0F:Landroid/view/ViewGroup;

.field public A0G:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A0H:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public final A0L:Landroid/os/Handler;

.field public final A0M:Ljava/util/ArrayList;

.field public final A0N:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "image-preload-executor"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    sput-object v0, LX/0TCK;->A0O:LX/02st;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0TCK;->A0M:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0TCK;->A0L:Landroid/os/Handler;

    new-instance v0, LX/04Hs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, p0, LX/0TCK;->A0H:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TCK;->A0N:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Landroid/net/Uri;LX/0TCK;)V
    .locals 16

    move-object/from16 v3, p2

    iget-object v4, v3, LX/0TCK;->A06:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/0TCK;->A0A:LX/0ctn;

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A01:Ljava/lang/Double;

    iget-object v1, v4, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A02:Ljava/lang/Double;

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "photo"

    new-instance v6, Landroid/location/Location;

    invoke-direct {v6, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v2, v1}, LX/0355;->A0r(Landroid/location/Location;Ljava/lang/Number;Ljava/lang/Number;)V

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "mediaSource"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v15

    iget-object v5, v3, LX/0TCK;->A0A:LX/0ctn;

    if-eqz v5, :cond_1

    iget-object v8, v3, LX/0TCK;->A0G:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget v14, v4, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    iget-object v13, v4, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A03:Ljava/util/HashMap;

    iget-object v9, v3, LX/0TCK;->A0H:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v3, LX/0TCK;->A0J:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v12, v3, LX/0TCK;->A0I:Ljava/lang/String;

    move-object/from16 v7, p0

    invoke-interface/range {v5 .. v15}, LX/0ctn;->FYN(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v11

    goto :goto_0
.end method

.method public static final A01(LX/0TCK;)V
    .locals 14

    iget-object v11, p0, LX/0TCK;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v11, :cond_2

    iget-object v0, v11, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A03:LX/0Gc6;

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/0TCK;->A09:LX/0QMz;

    if-eqz v8, :cond_2

    iget-object v9, p0, LX/0TCK;->A01:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_2

    iget-object v3, p0, LX/0TCK;->A02:Landroid/graphics/RectF;

    if-eqz v3, :cond_2

    iget-object v12, p0, LX/0TCK;->A06:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v12, :cond_2

    iget-boolean v0, p0, LX/0TCK;->A0K:Z

    if-nez v0, :cond_2

    invoke-virtual {v11}, LX/0F1C;->A0R()V

    invoke-interface {v8}, LX/0QMz;->getWidth()I

    move-result v13

    invoke-interface {v8}, LX/0QMz;->getHeight()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, v12, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v11, v4, v1, v2}, LX/0F8R;->A00(Landroid/graphics/RectF;Lcom/instagram/creation/photo/crop/shared/CropImageView;III)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Hsx;->A02(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3}, LX/0Hsx;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v0, v13, v10, v4, v1}, LX/0Hsx;->A03(Landroid/graphics/RectF;IIII)Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {v10}, LX/0Hsx;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v10

    move-object v3, v5

    :cond_0
    const/4 v4, 0x1

    invoke-static {v10, v3, v2}, LX/0g2L;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, LX/0QMz;->getWidth()I

    move-result v2

    invoke-interface {v8}, LX/0QMz;->getHeight()I

    move-result v1

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v10, v2, v1}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iput-object v0, p0, LX/0TCK;->A0G:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-boolean v4, p0, LX/0TCK;->A0K:Z

    iget-object v0, v11, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A00:LX/0W3q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0W3q;->A02()V

    invoke-virtual {v11, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v7, v11, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A00:LX/0W3q;

    :cond_1
    iput-object v7, v11, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A02:LX/0cun;

    invoke-virtual {v11}, LX/0F1C;->getCropMatrixValues()[F

    move-result-object v0

    iput-object v0, p0, LX/0TCK;->A0D:[F

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v10, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v10, v5, v1, v0}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iget-object v0, p0, LX/0TCK;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v12, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-virtual {v2, v1, v10, v0, v6}, LX/0bhK;->A07(Landroid/content/Context;Lcom/instagram/creation/base/cropinfo/CropInfo;IZ)V

    iput-object v7, v11, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A03:LX/0Gc6;

    iget-boolean v0, p0, LX/0TCK;->A0B:Z

    if-nez v0, :cond_3

    const-class v0, LX/0pZF;

    invoke-virtual {p0, v0}, LX/07An;->requireContextAs(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZF;

    invoke-static {v0}, LX/0BRI;->A19(LX/0pZF;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iput-object v9, v0, Lcom/instagram/creation/base/session/CreationSession;->A03:Landroid/graphics/Bitmap;

    iput-object v3, v0, Lcom/instagram/creation/base/session/CreationSession;->A04:Landroid/graphics/Rect;

    invoke-interface {v8}, LX/0QMz;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-interface {v8}, LX/0QMz;->CmD()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0TCK;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/0TCK;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e0b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0PQe;

    invoke-direct {v3, v5, p0}, LX/0PQe;-><init>(Landroid/graphics/Rect;LX/0TCK;)V

    iget-object v1, p0, LX/0TCK;->A0L:Landroid/os/Handler;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v7, v2, v4, v6}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0aVv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0aVv;->A02:LX/0TCK;

    iput-object v3, v2, LX/0aVv;->A04:Ljava/lang/Runnable;

    iput-object v0, v2, LX/0aVv;->A00:Landroid/app/ProgressDialog;

    iput-object v1, v2, LX/0aVv;->A01:Landroid/os/Handler;

    new-instance v0, LX/0aMP;

    invoke-direct {v0, v2}, LX/0aMP;-><init>(LX/0aVv;)V

    iput-object v0, v2, LX/0aVv;->A03:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0TCK;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final FQO(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0TCK;->A0C:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    sget-object v1, LX/01UU;->A08:LX/01UU;

    :goto_0
    const-class v0, LX/0pZF;

    invoke-virtual {p0, v0}, LX/07An;->requireContextAs(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZF;

    invoke-static {v0}, LX/0BRI;->A19(LX/0pZF;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/01UU;

    return-void

    :cond_0
    sget-object v1, LX/01UU;->A0D:LX/01UU;

    goto :goto_0
.end method

.method public final bridge Fc3(Lcom/instagram/creation/photo/crop/shared/CropImageView;)V
    .locals 0

    return-void
.end method

.method public final bridge Fc8(Lcom/instagram/creation/photo/crop/shared/CropImageView;)V
    .locals 0

    return-void
.end method

.method public final Fyb(Ljava/util/Map;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0TCK;->A07:LX/0GW9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0GW9;->A07(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/01mC;->A0Z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0TCK;->A0F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0e1151

    new-instance v2, LX/0GW9;

    invoke-direct {v2, v1, v0}, LX/0GW9;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v2, p1}, LX/0GW9;->A07(Ljava/util/Map;)V

    const v0, 0x7f138768

    invoke-static {v4, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GW9;->A06(Ljava/lang/String;)V

    const v0, 0x7f138767

    invoke-static {v4, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GW9;->A05(Ljava/lang/String;)V

    const v0, 0x7f138766

    invoke-virtual {v2, v0}, LX/0GW9;->A02(I)V

    const/16 v1, 0x19

    new-instance v0, LX/0XzO;

    invoke-direct {v0, v5, p0, v1}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0GW9;->A04(Landroid/view/View$OnClickListener;)V

    iput-object v2, p0, LX/0TCK;->A07:LX/0GW9;

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "crop"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0TCK;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    :try_start_0
    move-object v0, p1

    check-cast v0, LX/0ctn;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, LX/0TCK;->A0A:LX/0ctn;

    return-void

    :catch_0
    invoke-static {p1}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must implement CropFragmentListener"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 44

    const v0, 0x3168d1c8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const v0, 0x4b195c51    # 1.0050641E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    invoke-super {v3, v1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0TCK;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const v0, -0x3f0f1f80

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "output"

    const-class v4, Landroid/net/Uri;

    invoke-static {v5, v4, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v3, LX/0TCK;->A03:Landroid/net/Uri;

    const/16 v0, 0x480

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0TCK;->A00:I

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v3, LX/0TCK;->A0E:Landroid/net/Uri;

    const/16 v0, 0xba7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v7, LX/0Att;->A00:LX/0Att;

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0TCK;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-virtual {v7, v0, v6, v8, v4}, LX/0Att;->A05(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v7

    if-nez v7, :cond_1

    const/16 v0, 0x30

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    invoke-direct/range {v7 .. v43}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    :cond_1
    iput-object v7, v3, LX/0TCK;->A0H:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const/16 v0, 0x52

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TCK;->A0J:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TCK;->A0I:Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_2

    const-string v0, "CropFragment.CropMatrix"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    iput-object v0, v3, LX/0TCK;->A0D:[F

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x47f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/0TCK;->A0B:Z

    const v0, -0x29732931

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x2ff1c64a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0642

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2f52

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0TCK;->A0F:Landroid/view/ViewGroup;

    const v0, 0x7f0b0ff8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iput-object v0, p0, LX/0TCK;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    const v0, 0x7f0b0811

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v0, LX/0XyM;

    invoke-direct {v0, p0, v1}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0D3W;

    invoke-direct {v1, v2, v0}, LX/0D3W;-><init>(Landroid/content/res/Resources$Theme;Ljava/lang/Integer;)V

    const v0, 0x4e063727    # 5.6294035E8f

    invoke-static {v1, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b38e9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0XyM;

    invoke-direct {v0, p0, v1}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b0ffb

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LX/0TCK;->A04:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/0XyM;

    invoke-direct {v0, p0, v1}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const v0, 0x16424d88

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0xf5ce7c2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0TCK;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aVv;

    iget-object v1, v0, LX/0aVv;->A03:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, v0, LX/0aVv;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const v0, 0x380e84f3

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x10c9d7c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-boolean v0, p0, LX/0TCK;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TCK;->A09:LX/0QMz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QMz;->Bcn()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0TCK;->A0O:LX/02st;

    new-instance v0, LX/0TFi;

    invoke-direct {v0, v2}, LX/0TFi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02st;->Ap8(LX/01rr;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TCK;->A0K:Z

    iget-object v1, p0, LX/0TCK;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A00:LX/0W3q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0W3q;->A02()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v0, v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A00:LX/0W3q;

    :cond_1
    iget-object v0, p0, LX/0TCK;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A02:LX/0cun;

    iput-object v1, v0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A03:LX/0Gc6;

    :cond_2
    iput-object v1, p0, LX/0TCK;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iget-object v0, p0, LX/0TCK;->A08:LX/0KFv;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    iput-object v1, p0, LX/0TCK;->A08:LX/0KFv;

    iput-object v1, p0, LX/0TCK;->A04:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0TCK;->A07:LX/0GW9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GW9;->A00()V

    :cond_4
    iput-object v1, p0, LX/0TCK;->A07:LX/0GW9;

    iput-object v1, p0, LX/0TCK;->A0F:Landroid/view/ViewGroup;

    const v0, -0x42cab192

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDetach()V
    .locals 2

    const v0, 0x7e8aea59

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TCK;->A0A:LX/0ctn;

    const v0, -0x127d5d11

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x2593b87a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0, v2}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0TCK;->A0B:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BHQ;->A0H:Z

    :cond_1
    const v0, -0x5d814b15

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0TCK;->A07:LX/0GW9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GW9;->A00()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TCK;->A07:LX/0GW9;

    iget-object v4, p0, LX/0TCK;->A0E:Landroid/net/Uri;

    if-nez v4, :cond_4

    const v0, -0x72d71ae9

    goto :goto_1

    :cond_4
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    sget-object v0, LX/02eK;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    new-instance v0, LX/0YFA;

    invoke-direct {v0, v4, p0}, LX/0YFA;-><init>(Landroid/net/Uri;LX/0TCK;)V

    invoke-virtual {v2, v0, v1}, LX/00rd;->A04(LX/00qy;I)V

    iget-object v0, p0, LX/0TCK;->A01:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v2, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, LX/0TCK;->A08:LX/0KFv;

    const v0, 0x7f135521

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TCK;->A08:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TCK;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0TCK;->A0D:[F

    :goto_0
    const-string v0, "CropFragment.CropMatrix"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0F1C;->getCropMatrixValues()[F

    move-result-object v1

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x176d40d0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0TCK;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aVv;

    iget-object v0, v0, LX/0aVv;->A00:Landroid/app/ProgressDialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto :goto_0

    :cond_0
    const v0, -0x55a6a9f2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const v0, 0x1f78c522

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0TCK;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aVv;

    iget-object v0, v0, LX/0aVv;->A00:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    goto :goto_0

    :cond_0
    const v0, -0xe94d4b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
