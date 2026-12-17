.class public final LX/0UZW;
.super LX/06Og;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final synthetic A01:LX/0YH7;


# direct methods
.method public constructor <init>(LX/0YH7;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0UZW;->A01:LX/0YH7;

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object p2, p0, LX/0UZW;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/0229;->A18(Landroid/view/View;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v1, -0x1000000

    const v0, 0x50fc021c

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    new-instance v0, LX/0V2a;

    invoke-direct {v0, v2, p0}, LX/0V2a;-><init>(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0UZW;)V

    return-object v0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 13

    check-cast p1, LX/0V2a;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UZW;->A00:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0ArC;->A0K(LX/08lS;)LX/00G6;

    move-result-object v3

    iget-object v2, p0, LX/0UZW;->A01:LX/0YH7;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v2, LX/0YH7;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/0V2a;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/4 v2, 0x0

    sget-object v7, LX/04wq;->A06:LX/04wq;

    const/4 v9, 0x1

    new-instance v1, LX/02qP;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x441f6784

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0UZW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x775d9567

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
