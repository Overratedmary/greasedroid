.class public final LX/0VRj;
.super LX/0Sp7;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreatorRevshareAdsPreviewIntroFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Sp7;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    const-string v3, "CreatorRevshareAdsPreviewIntroFragment"

    const/4 v2, 0x0

    const-string v1, "back_button_clicked"

    const-string v0, "feature_preview"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/0Sp7;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "CreatorRevshareAdsPreviewIntroFragment"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, 0x1535430a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e02ed

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f134b33

    move-object v8, p0

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f134b32

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0Sp7;->A02:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x83024d000a0099L

    invoke-static {v3, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "CreatorRevshareAdsPreviewIntroFragment"

    const/4 v5, 0x0

    const-string v1, "impression"

    const-string v0, "feature_preview"

    invoke-virtual {p0, v1, v0, v3, v5}, LX/0Sp7;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f136a68

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x3

    new-instance v6, LX/0aP2;

    invoke-direct {v6, v4, p0, v0}, LX/0aP2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v12, LX/018G;->A00:LX/018G;

    invoke-static/range {v5 .. v12}, LX/0q5B;->A00(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View;LX/07An;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f136a61

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v1, LX/0aP2;

    invoke-direct {v1, v4, p0, v0}, LX/0aP2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v3, 0x7f0b0654

    invoke-virtual {v7, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Huu;

    invoke-virtual {v0, v4, v1}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/0Sp7;->A02()LX/0F8C;

    move-result-object v0

    iget-object v0, v0, LX/0F8C;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XOT;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/0Sp7;->A00(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f136a60

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    const v0, 0x522f9b79

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v7
.end method
