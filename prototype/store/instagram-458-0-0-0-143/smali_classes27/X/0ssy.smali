.class public final LX/0ssy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0qUh;

.field public final synthetic A02:LX/0SjW;

.field public final synthetic A03:LX/0jwh;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0qUh;LX/0SjW;LX/0jwh;)V
    .locals 0

    iput-object p2, p0, LX/0ssy;->A01:LX/0qUh;

    iput-object p3, p0, LX/0ssy;->A02:LX/0SjW;

    iput-object p1, p0, LX/0ssy;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0ssy;->A03:LX/0jwh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0ssy;->A01:LX/0qUh;

    invoke-interface {v7}, LX/0qUh;->EHu()Z

    move-result v0

    const-string v5, "MediaPreviewAdapter"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ssy;->A02:LX/0SjW;

    check-cast v7, LX/0W3X;

    iget-object v0, v7, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v6

    invoke-static {v7, v2}, LX/0T43;->A0d(LX/0W3X;I)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    const/16 v0, 0xc21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_0

    invoke-static {v7, v2}, LX/0T43;->A0d(LX/0W3X;I)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v2}, LX/0T43;->A0d(LX/0W3X;I)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v1

    const-string v0, "firstMedia is null and path for media type video mediasession"

    invoke-static {v0, v3, v4, v1}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ssy;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f13852e

    const-string v0, "first_media_is_null"

    :goto_0
    invoke-static {v3, v0, v1, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_0
    iget-object v1, v1, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {v7, v2}, LX/0T43;->A0d(LX/0W3X;I)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v2}, LX/0T43;->A0d(LX/0W3X;I)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v1

    const-string v0, "firstMedia thumbnail is null"

    invoke-static {v0, v3, v4, v1}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ssy;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f13852e

    const-string v0, "first_media_thumbnail_is_null"

    goto :goto_0

    :cond_1
    invoke-interface {v7}, LX/0qUh;->GjK()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ssy;->A02:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v0, "PendingMedia is null. PendingMedia.key value: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ssy;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f13852e

    const/16 v0, 0x175f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/0ssy;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f13852e

    const-string v0, "media_thumbnail_is_null"

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iget-object v0, p0, LX/0ssy;->A03:LX/0jwh;

    iget-object v2, v0, LX/0jwh;->A05:Ljava/util/List;

    new-instance v1, LX/0nHt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nHt;->A01:LX/05iG;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iget-object v0, p0, LX/0ssy;->A03:LX/0jwh;

    iget-object v2, v0, LX/0jwh;->A05:Ljava/util/List;

    new-instance v1, LX/0nHt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0nHt;->A01:LX/05iG;

    :goto_1
    iput-object v3, v1, LX/0nHt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
