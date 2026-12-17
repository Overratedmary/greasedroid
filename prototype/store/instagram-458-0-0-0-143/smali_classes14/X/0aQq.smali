.class public final LX/0aQq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/model/GalleryItem;

.field public final synthetic A01:LX/0F2w;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/model/GalleryItem;LX/0F2w;)V
    .locals 0

    iput-object p2, p0, LX/0aQq;->A01:LX/0F2w;

    iput-object p1, p0, LX/0aQq;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aQq;->A01:LX/0F2w;

    iget-object v0, p0, LX/0aQq;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, v1}, LX/0F2w;->A0I(Lcom/instagram/common/gallery/model/GalleryItem;LX/0F2w;)V

    return-void
.end method
