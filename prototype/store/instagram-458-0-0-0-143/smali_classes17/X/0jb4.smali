.class public final LX/0jb4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0ICZ;

.field public final synthetic A04:LX/0IKL;

.field public final synthetic A05:LX/0IKP;

.field public final synthetic A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final synthetic A07:LX/0Gj8;

.field public final synthetic A08:LX/0IJy;

.field public final synthetic A09:LX/0IGy;

.field public final synthetic A0A:LX/0Mp7;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0ICZ;LX/0IKL;LX/0IKP;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/0IJy;LX/0IGy;LX/0Mp7;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1

    iput-object p10, p0, LX/0jb4;->A0A:LX/0Mp7;

    iput-object p1, p0, LX/0jb4;->A01:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0jb4;->A03:LX/0ICZ;

    iput-object p8, p0, LX/0jb4;->A08:LX/0IJy;

    iput-object p7, p0, LX/0jb4;->A07:LX/0Gj8;

    iput-object p6, p0, LX/0jb4;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p9, p0, LX/0jb4;->A09:LX/0IGy;

    iput-boolean p13, p0, LX/0jb4;->A0C:Z

    iput-boolean p14, p0, LX/0jb4;->A0D:Z

    iput-object p4, p0, LX/0jb4;->A04:LX/0IKL;

    iput p12, p0, LX/0jb4;->A00:I

    iput-object p2, p0, LX/0jb4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0jb4;->A05:LX/0IKP;

    iput-object p11, p0, LX/0jb4;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0jb4;->A0A:LX/0Mp7;

    iget-object v0, v4, LX/0jb4;->A01:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v0, -0x8f032ea

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v6, v4, LX/0jb4;->A03:LX/0ICZ;

    iget-object v0, v6, LX/0ICZ;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v6}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v1

    const v0, 0x75830104

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    iget-object v15, v4, LX/0jb4;->A08:LX/0IJy;

    iput-boolean v8, v15, LX/0IJy;->A05:Z

    iget-object v14, v4, LX/0jb4;->A07:LX/0Gj8;

    invoke-static {v14, v15}, LX/0C5H;->A1H(LX/0Gj8;LX/0IJy;)V

    invoke-static {v15}, LX/0IJy;->A07(LX/0IJy;)V

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v5, :cond_5

    invoke-virtual {v6}, LX/0ICZ;->A06()Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :goto_0
    iget v0, v14, LX/0Gj8;->A0z:I

    invoke-virtual {v14, v0}, LX/0Gj8;->A04(I)V

    invoke-virtual {v14}, LX/0Gj8;->H22()V

    iget-object v13, v4, LX/0jb4;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0Gj8;->A06(LX/00ju;)V

    iget-object v5, v4, LX/0jb4;->A09:LX/0IGy;

    invoke-static {v15, v5, v8}, LX/0IJy;->A00(LX/0IJy;LX/0IGy;Z)LX/0IKL;

    move-result-object v6

    iget-boolean v0, v4, LX/0jb4;->A0C:Z

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0IKL;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0jb4;->A0D:Z

    if-nez v0, :cond_3

    :cond_1
    iget-object v12, v4, LX/0jb4;->A04:LX/0IKL;

    iget v6, v12, LX/0IKL;->A00:F

    iget v1, v12, LX/0IKL;->A01:F

    iget v0, v4, LX/0jb4;->A00:I

    iget-object v11, v4, LX/0jb4;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v18, v2

    move/from16 v19, v0

    move/from16 v16, v6

    move/from16 v17, v1

    invoke-static/range {v11 .. v19}, LX/0IJy;->A06(Lcom/instagram/common/session/UserSession;LX/0IKL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/0IJy;FFFI)V

    iget-object v1, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p:LX/1aA8;

    const/16 v0, 0x40

    invoke-static {v13, v1, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    :goto_1
    iput v2, v15, LX/0IJy;->A00:F

    const/4 v1, 0x0

    new-instance v0, LX/0IKL;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0IKL;-><init>(FFFF)V

    iput-object v0, v15, LX/0IJy;->A01:LX/0IKL;

    iget-object v0, v5, LX/0IGy;->A03:LX/0IHN;

    iput v2, v0, LX/0IHN;->A00:F

    iput v2, v0, LX/0IHN;->A01:F

    iput-object v3, v0, LX/0IHN;->A03:LX/01yc;

    invoke-virtual {v5, v2, v1, v1, v1}, LX/0IGy;->A02(FFFF)V

    iget-object v0, v4, LX/0jb4;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, v4, LX/0jb4;->A0D:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/0IKL;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0IKL;-><init>(FFFF)V

    :goto_2
    const/4 v7, 0x1

    invoke-static {v0, v6, v7}, LX/0MVT;->A01(LX/0IKL;LX/0IKL;Z)LX/0IKL;

    move-result-object v12

    const/high16 v11, 0x3f100000    # 0.5625f

    iget v1, v12, LX/0IKL;->A00:F

    mul-float/2addr v1, v11

    iget v10, v12, LX/0IKL;->A01:F

    const/4 v0, 0x2

    invoke-static {v1, v10, v0, v7}, LX/0C37;->A1b(FFII)[F

    move-result-object v9

    iget v6, v12, LX/0IKL;->A03:F

    iget v0, v12, LX/0IKL;->A02:F

    neg-float v1, v0

    aget v0, v9, v8

    div-float/2addr v0, v11

    new-instance v12, LX/0IKL;

    invoke-direct {v12, v6, v1, v0, v10}, LX/0IKL;-><init>(FFFF)V

    iget v6, v12, LX/0IKL;->A00:F

    iget v1, v12, LX/0IKL;->A01:F

    iget v0, v4, LX/0jb4;->A00:I

    iget-object v11, v4, LX/0jb4;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v18, v2

    move/from16 v19, v0

    move/from16 v16, v6

    move/from16 v17, v1

    invoke-static/range {v11 .. v19}, LX/0IJy;->A06(Lcom/instagram/common/session/UserSession;LX/0IKL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/0IJy;FFFI)V

    iget-object v1, v4, LX/0jb4;->A05:LX/0IKP;

    invoke-static {v1}, LX/0IKP;->A00(LX/0IKP;)LX/0Ok3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/0IKP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v0, v0, LX/0Ok3;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, LX/0MVT;->A03(LX/0IKL;)LX/08Lu;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0axj;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Z)V

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0jb4;->A04:LX/0IKL;

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v1

    const v0, -0x497809ea

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v6}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v1

    const v0, -0x1069d883

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    goto/16 :goto_0
.end method
