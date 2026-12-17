.class public final LX/0JKX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q2z;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public final synthetic A01:LX/0Go6;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0Go6;)V
    .locals 0

    iput-object p2, p0, LX/0JKX;->A01:LX/0Go6;

    iput-object p1, p0, LX/0JKX;->A00:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYq()V
    .locals 3

    iget-object v0, p0, LX/0JKX;->A01:LX/0Go6;

    iget-object v0, v0, LX/0Go6;->A0V:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LX/0JKX;->A00:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5O;

    invoke-static {v2, v0}, LX/0H5O;->A00(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0H5O;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fzm()V
    .locals 0

    return-void
.end method
