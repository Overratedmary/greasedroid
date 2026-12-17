.class public final LX/0ZS2;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""

# interfaces
.implements LX/0qyq;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:LX/0gVM;

.field public A04:LX/0wln;


# virtual methods
.method public final getGalleryView$fbandroid_libraries_foa_ui_hostapp_mediapicker_mediapicker_ig()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ZS2;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final getMediaPickerController$fbandroid_libraries_foa_ui_hostapp_mediapicker_mediapicker_ig()LX/0gVM;
    .locals 1

    iget-object v0, p0, LX/0ZS2;->A03:LX/0gVM;

    return-object v0
.end method

.method public final getOverlayContainer$fbandroid_libraries_foa_ui_hostapp_mediapicker_mediapicker_ig()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0ZS2;->A01:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getOverlayPresenter$fbandroid_libraries_foa_ui_hostapp_mediapicker_mediapicker_ig()LX/0wln;
    .locals 1

    iget-object v0, p0, LX/0ZS2;->A04:LX/0wln;

    return-object v0
.end method

.method public final getPickerContainer$fbandroid_libraries_foa_ui_hostapp_mediapicker_mediapicker_ig()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0ZS2;->A02:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final setMediaPickerController$fbandroid_libraries_foa_ui_hostapp_mediapicker_mediapicker_ig(LX/0gVM;)V
    .locals 0

    iput-object p1, p0, LX/0ZS2;->A03:LX/0gVM;

    return-void
.end method

.method public final setOverlayPresenter$fbandroid_libraries_foa_ui_hostapp_mediapicker_mediapicker_ig(LX/0wln;)V
    .locals 0

    iput-object p1, p0, LX/0ZS2;->A04:LX/0wln;

    return-void
.end method
