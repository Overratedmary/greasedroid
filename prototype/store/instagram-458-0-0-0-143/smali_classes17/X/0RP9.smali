.class public final LX/0RP9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjd;


# instance fields
.field public final A00:Landroid/media/MediaMetadataRetriever;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iput-object v0, p0, LX/0RP9;->A00:Landroid/media/MediaMetadataRetriever;

    return-void
.end method


# virtual methods
.method public final Ar5(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RP9;->A00:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final HEk(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RP9;->A00:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic close()V
    .locals 0

    invoke-virtual {p0}, LX/0RP9;->release()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0RP9;->A00:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void
.end method
