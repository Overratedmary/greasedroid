.class public final LX/0ZUz;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/Draft;

.field public final synthetic A01:LX/0Tv4;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Draft;LX/0Tv4;Ljava/lang/ref/WeakReference;)V
    .locals 3

    iput-object p2, p0, LX/0ZUz;->A01:LX/0Tv4;

    iput-object p1, p0, LX/0ZUz;->A00:Lcom/instagram/common/gallery/Draft;

    iput-object p3, p0, LX/0ZUz;->A02:Ljava/lang/ref/WeakReference;

    const v2, 0x71dc1018

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0ZUz;->A01:LX/0Tv4;

    iget-object v8, p0, LX/0ZUz;->A00:Lcom/instagram/common/gallery/Draft;

    iget-object v7, p0, LX/0ZUz;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ulm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/0ulm;->ET6(Lcom/instagram/common/gallery/Draft;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v6, v8, Lcom/instagram/common/gallery/Draft;->A04:Ljava/lang/String;

    if-nez v6, :cond_1

    sget-object v2, LX/03T5;->A03:LX/03T5;

    const-string v1, "DraftThumbnailLoader"

    const-string v0, "thumbnailImageFilePath in DraftThumbnailLoader::loadThumbnail is null"

    invoke-static {v2, v1, v0}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0Tv4;->A01:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v6, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v1, v5, LX/0Tv4;->A00:I

    const/4 v4, 0x1

    :goto_0
    div-int v0, v3, v4

    if-le v0, v1, :cond_2

    div-int v0, v2, v4

    if-le v0, v1, :cond_2

    mul-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0E6d;->A0D(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    sget-object v2, LX/06rA;->A0a:LX/06rc;

    new-instance v1, LX/0cVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cVP;->A00:Lcom/instagram/common/gallery/Draft;

    iput-object v7, v1, LX/0cVP;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v1, LX/06rA;->A0M:LX/06rc;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-static {v3, v5, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void
.end method
