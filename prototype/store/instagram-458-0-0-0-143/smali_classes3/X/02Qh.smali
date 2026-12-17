.class public final LX/02Qh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0P:Z


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/TextView;

.field public A06:LX/02CX;

.field public A07:Lcom/instagram/ui/widget/emitter/PulseEmitter;

.field public A08:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

.field public A09:LX/02Ri;

.field public final A0A:Landroid/view/View;

.field public final A0B:Landroid/view/ViewStub;

.field public final A0C:Landroid/view/ViewStub;

.field public final A0D:Landroid/view/ViewStub;

.field public final A0E:Landroid/view/ViewStub;

.field public final A0F:Landroid/view/ViewStub;

.field public final A0G:Landroid/view/ViewStub;

.field public final A0H:Landroid/view/ViewStub;

.field public final A0I:Landroid/view/ViewStub;

.field public final A0J:Landroid/widget/FrameLayout;

.field public final A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0L:LX/0Nbn;

.field public final A0M:LX/0Nbn;

.field public final A0N:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public final A0O:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Qh;->A0A:Landroid/view/View;

    const v0, 0x7f0b3a6f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, p0, LX/02Qh;->A0N:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b0fec

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/02Qh;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3219

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/02Qh;->A0G:Landroid/view/ViewStub;

    const v0, 0x7f0b321e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/02Qh;->A0H:Landroid/view/ViewStub;

    const v0, 0x7f0b16ca

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/02Qh;->A0D:Landroid/view/ViewStub;

    const v0, 0x7f0b245f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/02Qh;->A0E:Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f040c2f

    invoke-static {v6, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    iget-object v4, p0, LX/02Qh;->A0N:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v6, v5}, LX/01Yb;->A05(Landroid/content/Context;I)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v6, v5}, LX/01Yb;->A01(Landroid/content/Context;I)F

    move-result v1

    invoke-static {v6, v5}, LX/01Yb;->A03(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0E(FFF)V

    const v0, 0x7f0b043a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    iput-object v1, p0, LX/02Qh;->A0O:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    const v0, 0x7f0b0423

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/02Qh;->A0J:Landroid/widget/FrameLayout;

    const v0, 0x7f0b13e9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/02Qh;->A0C:Landroid/view/ViewStub;

    const v0, 0x7f0b0552

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/02Qh;->A0B:Landroid/view/ViewStub;

    const v0, 0x7f0b2933

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/02Qh;->A0F:Landroid/view/ViewStub;

    const v0, 0x7f0b3ac7

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/02Qh;->A0I:Landroid/view/ViewStub;

    const v0, 0x7f0b0d9c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/02Qh;->A0L:LX/0Nbn;

    const v0, 0x7f0b447c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/02Qh;->A0M:LX/0Nbn;

    const-string/jumbo v0, "reel_avatar"

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    return-void
.end method
