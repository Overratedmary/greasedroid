.class public final LX/0jAk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:LX/0ICZ;

.field public final synthetic A04:LX/0IKP;

.field public final synthetic A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final synthetic A06:LX/0Gj8;

.field public final synthetic A07:LX/0IJy;

.field public final synthetic A08:LX/0Mp7;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0ICZ;LX/0IKP;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/0IJy;LX/0Mp7;FF)V
    .locals 1

    iput-object p7, p0, LX/0jAk;->A08:LX/0Mp7;

    iput-object p1, p0, LX/0jAk;->A02:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0jAk;->A03:LX/0ICZ;

    iput-object p6, p0, LX/0jAk;->A07:LX/0IJy;

    iput-object p5, p0, LX/0jAk;->A06:LX/0Gj8;

    iput p8, p0, LX/0jAk;->A00:F

    iput-object p3, p0, LX/0jAk;->A04:LX/0IKP;

    iput-object p4, p0, LX/0jAk;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput p9, p0, LX/0jAk;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0jAk;->A08:LX/0Mp7;

    iget-object v7, p0, LX/0jAk;->A02:Landroid/view/ViewGroup;

    invoke-static {v7}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v0, -0x26c737f5

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x41919949

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, p0, LX/0jAk;->A03:LX/0ICZ;

    iget-object v0, v6, LX/0ICZ;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v6}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v1

    const v0, -0x3cd284d9

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    iget-object v8, p0, LX/0jAk;->A07:LX/0IJy;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0IJy;->A05:Z

    iget-object v2, p0, LX/0jAk;->A06:LX/0Gj8;

    invoke-static {v2, v8}, LX/0C5H;->A1H(LX/0Gj8;LX/0IJy;)V

    if-eqz v3, :cond_4

    invoke-virtual {v6}, LX/0ICZ;->A06()Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    move-result-object v10

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v9

    iget v5, p0, LX/0jAk;->A00:F

    invoke-virtual {v6}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-virtual {v6}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v9, v5, v5, v3, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v10, v9}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :goto_0
    iput v5, v8, LX/0IJy;->A00:F

    iget-object v3, p0, LX/0jAk;->A04:LX/0IKP;

    iget v1, v2, LX/0Gj8;->A0z:I

    invoke-static {v3}, LX/0IKP;->A00(LX/0IKP;)LX/0Ok3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0Ok3;->A02:I

    invoke-virtual {v3, v0}, LX/0IKP;->A1B(I)LX/017L;

    move-result-object v0

    invoke-static {v0, v1}, LX/0IKP;->A01(LX/017L;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v1

    :cond_1
    invoke-virtual {v2, v1}, LX/0Gj8;->A04(I)V

    invoke-static {v3}, LX/0IKP;->A00(LX/0IKP;)LX/0Ok3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0Ok3;->A02:I

    invoke-virtual {v3, v0}, LX/0IKP;->A1B(I)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Gj8;->HNe(II)V

    :cond_2
    iget-object v8, p0, LX/0jAk;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v1, p0, LX/0jAk;->A01:F

    const/high16 v5, 0x3f100000    # 0.5625f

    cmpg-float v0, v1, v5

    if-gez v0, :cond_3

    div-float/2addr v5, v1

    :goto_1
    iget-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0iAh;

    invoke-direct {v0, v8, v2, v5, v1}, LX/0iAh;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v7, v4}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v7, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v6}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v4, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-virtual {v6}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v4, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v1

    iget v5, p0, LX/0jAk;->A00:F

    const v0, 0x72dcc96d

    invoke-static {v1, v5, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v6}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v1

    const v0, 0x49f48bec    # 2003325.5f

    invoke-static {v1, v5, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    goto/16 :goto_0
.end method
