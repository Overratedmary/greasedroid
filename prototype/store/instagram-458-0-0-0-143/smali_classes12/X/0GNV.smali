.class public final LX/0GNV;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteEditCaptionGuidanceBottomSheet"


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;IIII)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    const p0, 0x7f0b2fa1    # 1.8501E38f

    invoke-static {p1, p0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(I)V

    const p0, 0x7f0b3a37

    invoke-static {p1, p0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(I)V

    const p0, 0x7f0b377e

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "promote_edit_caption_guidance_bottom_sheet"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x76487421

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "ARGUMENT_IS_MESSAGING_ADS_SELECTED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, LX/0GNV;->A00:Z

    const v0, -0x1ff7ace1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x779fcacc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e124a

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x370a9e3e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b3147

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b06d1

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1371fc

    invoke-static {v1, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-boolean v4, p0, LX/0GNV;->A00:Z

    const v3, 0x7f0b034a

    const v2, 0x7f1371fb

    const v1, 0x7f1371fa

    const v0, 0x7f08147e

    if-eqz v4, :cond_0

    const v2, 0x7f1371f9

    const v1, 0x7f1371f8

    const v0, 0x7f080cae

    :cond_0
    invoke-static {v5, v3, v2, v1, v0}, LX/0GNV;->A00(Landroid/view/View;IIII)V

    const v3, 0x7f0b20a5

    const v2, 0x7f137201

    const v1, 0x7f137200

    const v0, 0x7f0810c9

    invoke-static {v5, v3, v2, v1, v0}, LX/0GNV;->A00(Landroid/view/View;IIII)V

    const v3, 0x7f0b2254

    const v2, 0x7f137203

    const v1, 0x7f137202

    const v0, 0x7f080e40

    invoke-static {v5, v3, v2, v1, v0}, LX/0GNV;->A00(Landroid/view/View;IIII)V

    return-void
.end method
