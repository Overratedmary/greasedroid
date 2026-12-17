.class public final LX/0F5V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:I


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/RectF;

.field public A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A03:LX/0F5W;

.field public A04:Lcom/instagram/creation/photo/util/shared/ExifImageData;

.field public A05:LX/0QMz;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/02st;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02eK;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, LX/0F5V;->A0D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F5V;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/0F5V;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0F5V;->A0A:Landroid/os/Handler;

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "cropImageExecutor"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    iput-object v0, p0, LX/0F5V;->A0C:LX/02st;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/creation/base/cropinfo/CropInfo;
    .locals 9

    iget-object v1, p0, LX/0F5V;->A00:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/0F5V;->A05:LX/0QMz;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0F5V;->A03:LX/0F5W;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0F5W;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0F1C;->A0R()V

    invoke-interface {v5}, LX/0QMz;->getWidth()I

    move-result v6

    invoke-interface {v5}, LX/0QMz;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v1, p0, LX/0F5V;->A01:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0F5V;->A04:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-static {v1, v7, v3, v2, v0}, LX/0F8R;->A00(Landroid/graphics/RectF;Lcom/instagram/creation/photo/crop/shared/CropImageView;III)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0Hsx;->A02(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0Hsx;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    invoke-static {v1, v6, v4, v3, v2}, LX/0Hsx;->A03(Landroid/graphics/RectF;IIII)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0Hsx;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    :cond_0
    invoke-interface {v5}, LX/0QMz;->getWidth()I

    move-result v1

    invoke-interface {v5}, LX/0QMz;->getHeight()I

    move-result v0

    new-instance v8, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v8, v2, v1, v0}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    :cond_1
    return-object v8
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0F5V;->A03:LX/0F5W;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0F5W;->A03:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/0qUh;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0pZF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pZF;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0BRI;->A19(LX/0pZF;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0O:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0F5V;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F5V;->A06:Z

    new-instance v2, LX/0F7e;

    invoke-direct {v2, p0}, LX/0F7e;-><init>(LX/0F5V;)V

    iget-object v0, p0, LX/0F5V;->A03:LX/0F5W;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0F5W;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    sget v0, LX/0F5V;->A0D:I

    invoke-virtual {v1, v2, v0}, LX/00rd;->A04(LX/00qy;I)V

    :cond_2
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0F5V;->A03:LX/0F5W;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F5W;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getLoaderManager()Landroid/app/LoaderManager;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v0, LX/0F5V;->A0D:I

    invoke-virtual {v1, v0}, Landroid/app/LoaderManager;->destroyLoader(I)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V
    .locals 21

    const/4 v9, 0x0

    const/4 v7, 0x1

    move-object/from16 v15, p2

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0F5V;->A05:LX/0QMz;

    if-eqz v6, :cond_0

    iget-boolean v0, v3, LX/0F5V;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0F5V;->A03:LX/0F5W;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0F5W;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v2, :cond_0

    iget-boolean v0, v0, LX/0F5W;->A08:Z

    if-eq v0, v7, :cond_1

    iget-object v0, v2, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A03:LX/0Gc6;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0F1C;->A0R()V

    iget-object v5, v3, LX/0F5V;->A00:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0F5V;->A01:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget-object v10, v3, LX/0F5V;->A04:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v10, :cond_0

    invoke-interface {v6}, LX/0QMz;->getWidth()I

    move-result v14

    invoke-interface {v6}, LX/0QMz;->getHeight()I

    move-result v13

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v12, v10, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-static {v0, v2, v8, v1, v12}, LX/0F8R;->A00(Landroid/graphics/RectF;Lcom/instagram/creation/photo/crop/shared/CropImageView;III)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0Hsx;->A02(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v4}, LX/0Hsx;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v11

    invoke-static {v0, v14, v13, v8, v1}, LX/0Hsx;->A03(Landroid/graphics/RectF;IIII)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-static {v8}, LX/0Hsx;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v8

    move-object v4, v11

    :cond_2
    invoke-static {v8, v4, v12}, LX/0g2L;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v7, v3, LX/0F5V;->A07:Z

    iget-object v1, v3, LX/0F5V;->A03:LX/0F5W;

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0F5W;->A03:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    instance-of v0, v0, LX/0pZF;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0F5W;->A03:Landroidx/fragment/app/FragmentActivity;

    :goto_1
    instance-of v0, v1, LX/0pZF;

    if-eqz v0, :cond_a

    check-cast v1, LX/0pZF;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0pZF;->BHT()LX/0Ge4;

    move-result-object v1

    :goto_2
    iget-object v0, v3, LX/0F5V;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bhK;->A0B(LX/0Ge4;)V

    :cond_3
    iget-object v0, v3, LX/0F5V;->A05:LX/0QMz;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0QMz;->Bcn()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v1, v3, LX/0F5V;->A0C:LX/02st;

    new-instance v0, LX/0TFk;

    invoke-direct {v0, v3, v12}, LX/0TFk;-><init>(LX/0F5V;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02st;->Ap8(LX/01rr;)V

    :cond_4
    iget-object v0, v2, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A00:LX/0W3q;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0W3q;->A02()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v0, v2, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A00:LX/0W3q;

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A03:LX/0Gc6;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v2, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v2, v11, v1, v0}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iget-object v0, v3, LX/0F5V;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v1

    iget v0, v10, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    move-object/from16 v10, p1

    invoke-virtual {v1, v10, v2, v0, v9}, LX/0bhK;->A07(Landroid/content/Context;Lcom/instagram/creation/base/cropinfo/CropInfo;IZ)V

    invoke-interface {v6}, LX/0QMz;->getWidth()I

    move-result v2

    invoke-interface {v6}, LX/0QMz;->getHeight()I

    move-result v1

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v8, v2, v1}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iput-object v0, v3, LX/0F5V;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v1, v3, LX/0F5V;->A03:LX/0F5W;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0F5W;->A03:Landroidx/fragment/app/FragmentActivity;

    :goto_3
    instance-of v0, v0, LX/0pv5;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    iget-object v7, v1, LX/0F5W;->A03:Landroidx/fragment/app/FragmentActivity;

    :cond_6
    instance-of v0, v7, LX/0pZF;

    if-eqz v0, :cond_7

    check-cast v7, LX/0pZF;

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0BRI;->A19(LX/0pZF;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iput-object v5, v0, Lcom/instagram/creation/base/session/CreationSession;->A03:Landroid/graphics/Bitmap;

    iput-object v4, v0, Lcom/instagram/creation/base/session/CreationSession;->A04:Landroid/graphics/Rect;

    :cond_7
    invoke-interface {v6}, LX/0QMz;->Bcn()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_0

    iget-object v5, v3, LX/0F5V;->A03:LX/0F5W;

    if-eqz v5, :cond_0

    iget-object v4, v3, LX/0F5V;->A04:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0F5W;->A04:LX/0cum;

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A01:Ljava/lang/Double;

    iget-object v1, v4, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A02:Ljava/lang/Double;

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    const-string v0, "photo"

    new-instance v12, Landroid/location/Location;

    invoke-direct {v12, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v2, v1}, LX/0355;->A0r(Landroid/location/Location;Ljava/lang/Number;Ljava/lang/Number;)V

    :goto_4
    iget-object v11, v5, LX/0F5W;->A04:LX/0cum;

    if-eqz v11, :cond_0

    iget-object v14, v3, LX/0F5V;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget v3, v4, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    iget-object v2, v4, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A03:Ljava/util/HashMap;

    iget v1, v5, LX/0F5W;->A00:I

    iget-object v0, v5, LX/0F5W;->A06:Ljava/lang/String;

    iget-object v13, v5, LX/0F5W;->A01:Landroid/net/Uri;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v1

    invoke-interface/range {v11 .. v20}, LX/0cum;->FYM(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V

    return-void

    :cond_8
    const/4 v12, 0x0

    goto :goto_4

    :cond_9
    move-object v0, v7

    goto :goto_3

    :cond_a
    move-object v1, v7

    goto/16 :goto_2

    :cond_b
    move-object v1, v7

    goto/16 :goto_1

    :cond_c
    move-object v0, v7

    goto/16 :goto_0
.end method
