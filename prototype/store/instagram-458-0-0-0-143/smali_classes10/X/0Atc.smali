.class public final LX/0Atc;
.super LX/03ov;
.source ""


# static fields
.field public static final A01:Landroid/graphics/Bitmap$CompressFormat;


# instance fields
.field public final A00:LX/0Atd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    sput-object v0, LX/0Atc;->A01:Landroid/graphics/Bitmap$CompressFormat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v6, 0x0

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/03ov;-><init>(Landroid/content/Context;)V

    sget-object v5, LX/0X5w;->A02:LX/0X5w;

    new-instance v0, LX/0Atd;

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, LX/0Atd;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/0X5w;Z)V

    iput-object v0, p0, LX/0Atc;->A00:LX/0Atd;

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/photo/util/shared/ExifImageData;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, p0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :try_start_0
    new-instance v4, LX/01eR;

    invoke-direct {v4, p2}, LX/01eR;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v4, v0, v5}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/16 v0, 0x8

    if-ne v2, v0, :cond_2

    const/16 v1, 0x10e

    goto :goto_0

    :cond_0
    const/16 v1, 0x5a

    goto :goto_0

    :cond_1
    const/16 v1, 0xb4

    :cond_2
    :goto_0
    iput v1, p1, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-static {v4}, LX/0415;->A04(LX/01eR;)[D

    move-result-object v2

    if-eqz v2, :cond_3

    aget-wide v0, v2, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A01:Ljava/lang/Double;

    aget-wide v0, v2, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A02:Ljava/lang/Double;

    :cond_3
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081109300065de3L    # 4.072789379475574E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p2, v0}, LX/0417;->A01(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0229;->A0G()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object p0, v0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    if-eqz p0, :cond_0

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A09()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0Atc;->A0E()LX/0F7u;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()LX/0F7u;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Atc;->A00:LX/0Atd;

    invoke-virtual {v0}, LX/0Atd;->A01()LX/0F7u;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Caught unknown error"

    const-string v0, "LoadImageTask_UnknownError"

    invoke-virtual {v2, v0, v1, v3}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0F7u;

    invoke-direct {v0, v4, v4, v4}, LX/0F7u;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/photo/util/shared/ExifImageData;LX/0QMz;)V

    return-object v0

    :catch_1
    new-instance v0, LX/0F7u;

    invoke-direct {v0, v4, v4, v4}, LX/0F7u;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/photo/util/shared/ExifImageData;LX/0QMz;)V

    return-object v0
.end method
