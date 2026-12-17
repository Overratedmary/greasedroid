.class public final LX/0V2I;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00ld;

.field public A02:LX/0Nbn;

.field public A03:LX/0Nbn;

.field public A04:LX/0hJx;

.field public A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;


# virtual methods
.method public final A0I(LX/0hSm;)V
    .locals 14

    const/4 v3, 0x0

    iget-object v0, p0, LX/0V2I;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, p0, LX/0V2I;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iget v2, p0, LX/0V2I;->A00:I

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    int-to-double v4, v2

    div-double/2addr v4, v0

    double-to-int v1, v4

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, p1, LX/0hSm;->A02:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    if-eqz v7, :cond_0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0ge3;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/04lJ;

    move-result-object v0

    invoke-static {v0, v8, v3}, LX/0APB;->A06(LX/04lJ;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/02qX;

    move-result-object v6

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0V2I;->A01:LX/00ld;

    invoke-static {v8}, LX/0KdO;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/util/Size;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0bkw;

    invoke-direct {v0, v8, v6, v1}, LX/0bkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v7, v0, v4}, LX/0wjf;->A01(Landroid/content/Context;Landroid/util/Size;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    :goto_0
    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v11, p0, LX/0V2I;->A03:LX/0Nbn;

    const/16 v1, 0x45

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, v8, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v12

    invoke-static {v8}, LX/0ge3;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/04lJ;

    move-result-object v0

    invoke-static {v0, v8, v3}, LX/0APB;->A06(LX/04lJ;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/02qX;

    move-result-object v10

    const/16 v13, 0x40

    new-instance v6, LX/0APh;

    move-object v9, v8

    invoke-direct/range {v6 .. v13}, LX/0APh;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0Nbn;LX/0VUU;I)V

    iget-object v1, p1, LX/0hSm;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v2, v0}, LX/0APh;->A04(Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0hSm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0V2I;->A04:LX/0hJx;

    invoke-static {v0, v1, v8, v3}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/0APh;->A02()V

    return-void
.end method
