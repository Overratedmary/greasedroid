.class public final LX/0aLx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;


# direct methods
.method public constructor <init>(Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;)V
    .locals 0

    iput-object p1, p0, LX/0aLx;->A00:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aLx;->A00:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, LX/0BRI;->A0G([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v1, v2, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A05:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
