.class public final LX/0R0d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;


# direct methods
.method public constructor <init>(Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;)V
    .locals 0

    iput-object p1, p0, LX/0R0d;->A00:Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0R0d;->A00:Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->container:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v1, v2, v0}, LX/0PXT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v2, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->A01:LX/0jwh;

    const-string v1, "adapter"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    iget-object v0, v2, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->A01:LX/0jwh;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0jwh;->A0G()V

    return-void
.end method
