.class public final LX/0BEx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCa;


# instance fields
.field public final synthetic A00:LX/0IzV;


# direct methods
.method public constructor <init>(LX/0IzV;)V
    .locals 0

    iput-object p1, p0, LX/0BEx;->A00:LX/0IzV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ET7(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BEx;->A00:LX/0IzV;

    iget-object v0, v0, LX/0IzV;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Fgy(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0BEx;->A00:LX/0IzV;

    iget-object v0, v3, LX/0IzV;->A06:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0IzV;->galleryButtonMediumThumbnailLoaderListener:LX/0QCa;

    iget-object v1, v3, LX/0IzV;->A09:LX/0QMa;

    iget-object v2, v3, LX/0IzV;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, LX/0QMa;->HJb(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0IzV;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string/jumbo v1, "onDrawableUpdate"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final GTK(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BEx;->A00:LX/0IzV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IzV;->galleryButtonMediumThumbnailLoaderListener:LX/0QCa;

    iget v8, p2, Lcom/instagram/common/gallery/Medium;->A09:I

    iget-object v3, v1, LX/0IzV;->A06:Landroid/app/Activity;

    iget v7, v1, LX/0IzV;->A05:I

    iget v0, v1, LX/0IzV;->A03:I

    int-to-float v5, v0

    iget v0, v1, LX/0IzV;->A04:I

    int-to-float v6, v0

    iget-boolean v9, v1, LX/0IzV;->A0E:Z

    new-instance v2, LX/0Bsu;

    invoke-direct/range {v2 .. v9}, LX/0Bsu;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;FFIIZ)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0IzV;->A02:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/0IzV;->A09:LX/0QMa;

    invoke-interface {v0, v2}, LX/0QMa;->HJb(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, LX/0IzV;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v1, "onDrawableUpdate"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget v0, LX/0Hhc;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Hhc;->A00:I

    iget-object v4, p2, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Hhc;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Hhc;->A01()LX/0Nbz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    :try_start_0
    const-string v2, "GalleryThumbnailMedium"

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00(LX/06s2;Lcom/instagram/common/gallery/Medium;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    sput-object v4, LX/0Hhc;->A01:Ljava/lang/String;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "failed to serialize medium: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GalleryThumbnailCacheUtil"

    invoke-virtual {v2, v0, v1, v3}, LX/0CbX;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
