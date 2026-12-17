.class public final LX/0GcC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static final A01:Landroid/util/SparseArray;

.field public static final A02:LX/0GcC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0GcC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GcC;->A02:LX/0GcC;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    sput-object v2, LX/0GcC;->A01:Landroid/util/SparseArray;

    const v1, 0x7f0b08fd

    const-string v0, "camera_stub_constraint_layout"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b46b0

    const-string/jumbo v0, "video_screenshot_view_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b2ee8

    const-string/jumbo v0, "post_capture_texture_view_container"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b2edb

    const-string/jumbo v0, "post_capture_interactive_contents_container"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b2ad0

    const-string/jumbo v0, "nine_sixteen_video_scrubber_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b2f28

    const-string/jumbo v0, "pre_capture_interactive_drawable_container_holder"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b097e

    const-string v0, "capture_interactive_drawable_container"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b144c

    const-string v0, "drawing_view_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b2edc    # 1.85006E38f

    const-string/jumbo v0, "post_capture_interactive_drawable_container_holder"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b4468

    const-string/jumbo v0, "transparent_color_overlay"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b446a

    const-string/jumbo v0, "transparent_color_overlay_textureview_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b0891

    const-string v0, "camera_cover"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b1a99

    const-string v0, "gallery_loading_preview_cover"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b22c9

    const-string/jumbo v0, "layout_format_divider_container"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b22c7

    const-string/jumbo v0, "layout_format_capture_recycler_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b22c6

    const-string/jumbo v0, "layout_format_capture_container_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b22d8

    const-string/jumbo v0, "layout_post_capture_recycler_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b08b3

    const-string v0, "camera_preview_touch_event_forwarding_view"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b1b63

    const-string v0, "gl_frame_preview_container"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b2291

    const-string/jumbo v0, "layout_camera_preview_animation_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b3aef

    const-string/jumbo v0, "selfie_flash_overlay"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b0c7f

    const-string v0, "clips_video_remix_camera_background"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b2064

    const-string v0, "immersive_photo_controls_stub"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const v1, 0x7f0b1a24

    const-string v0, "gallery_bocking_loading_preview_container"

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt p2, v0, :cond_0

    sub-int/2addr p2, v0

    div-int/lit8 v0, p2, 0x2

    invoke-static {p0, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    div-int/lit8 v0, p2, 0x4

    invoke-static {p1, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    return-void

    :cond_0
    int-to-float v2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-int v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {p0, v1}, LX/07sq;->A0q(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final A01(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKh;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b32bd

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    sget-object v2, LX/0GcC;->A02:LX/0GcC;

    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CW6()I

    move-result v1

    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CW7()I

    move-result v0

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    :goto_0
    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTf()I

    move-result v0

    invoke-static {p0, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTa()I

    move-result v0

    invoke-static {p0, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTg()I

    move-result v0

    invoke-static {p0, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    if-eqz p4, :cond_0

    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CT5()I

    move-result v0

    :goto_1
    invoke-static {p0, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    invoke-interface {p3}, LX/0QKh;->Hju()V

    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CT5()I

    move-result v0

    sput v0, LX/0GcC;->A00:I

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTX()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-direct {v2, p0, p1, v1, v0}, LX/0GcC;->A03(Landroid/view/ViewGroup;Landroid/view/ViewGroup;II)V

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {v2, p1, p1, v1, v0}, LX/0GcC;->A03(Landroid/view/ViewGroup;Landroid/view/ViewGroup;II)V

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v1

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-ge v0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    return-void
.end method

.method private final A03(Landroid/view/ViewGroup;Landroid/view/ViewGroup;II)V
    .locals 5

    if-nez p3, :cond_1

    if-nez p4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {p2, v4}, LX/0GcC;->A05(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0b32b9

    if-eq v4, v0, :cond_7

    const v0, 0x7f0b2f24

    if-eq v4, v0, :cond_7

    const v0, 0x7f0b1a21

    if-eq v4, v0, :cond_5

    add-int/lit16 v0, v0, 0x1504

    if-eq v4, v0, :cond_7

    add-int/lit16 v0, v0, 0x392

    if-eq v4, v0, :cond_2

    add-int/lit16 v0, v0, 0xefe

    if-eq v4, v0, :cond_4

    invoke-static {v1, p3}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_2
    invoke-static {v1, p4}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1, p3}, LX/07sq;->A0q(Landroid/view/View;I)V

    invoke-static {v1, p4}, LX/07sq;->A0l(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    invoke-static {v1, p3}, LX/07sq;->A0s(Landroid/view/View;I)V

    const v0, 0x7f0b1a9d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    const v0, 0x7f0b1a9e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_6
    invoke-static {v0, p4}, LX/07sq;->A0g(Landroid/view/View;I)V

    goto :goto_1

    :cond_7
    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1, p2, p3, p4}, LX/0GcC;->A03(Landroid/view/ViewGroup;Landroid/view/ViewGroup;II)V

    goto :goto_1
.end method

.method public static final A04(Landroid/view/ViewGroup;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;IZ)V
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EPZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->ByO()I

    move-result v0

    invoke-static {p0, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    const/4 v4, 0x0

    invoke-static {p0, v1, v1}, LX/07sq;->A0y(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdW()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {v1, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    const v0, 0x800003

    invoke-static {v1, v0}, LX/07sq;->A0k(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A05(Landroid/view/ViewGroup;I)Z
    .locals 2

    sget-object v0, LX/0GcC;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    const v0, 0x7f0b32bc

    if-eq p1, v0, :cond_0

    const v0, 0x7f0b32c6

    if-eq p1, v0, :cond_0

    const v0, 0x7f0b32c5

    if-eq p1, v0, :cond_0

    const v0, 0x7f0b08b1

    if-eq p1, v0, :cond_0

    const v0, 0x7f0b0c06

    if-eq p1, v0, :cond_0

    const v0, 0x7f0b0c6f

    if-eq p1, v0, :cond_0

    const v0, 0x7f0b2f27

    if-eq p1, v0, :cond_0

    const v0, 0x7f0b0137

    if-eq p1, v0, :cond_0

    const v0, 0x7f0b2292

    if-eq p1, v0, :cond_0

    const v0, 0x7f0b2001

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
