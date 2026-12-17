.class public final LX/0jb1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p11, p0, LX/0jb1;->$t:I

    iput-object p5, p0, LX/0jb1;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0jb1;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jb1;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0jb1;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0jb1;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0jb1;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0jb1;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0jb1;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0jb1;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0jb1;->A08:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0jb1;->$t:I

    if-eqz v1, :cond_8

    check-cast v11, Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0jb1;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v0, LX/0jb1;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v11}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v1, -0x3b6063ca

    invoke-static {v2, v3, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v9, v0, LX/0jb1;->A06:Ljava/lang/Object;

    check-cast v9, LX/0ICZ;

    iget-object v1, v9, LX/0ICZ;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v9}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v2

    const v1, 0x27f68cf3

    invoke-static {v2, v1}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    iget-object v7, v0, LX/0jb1;->A09:Ljava/lang/Object;

    check-cast v7, LX/0IJy;

    iput-boolean v6, v7, LX/0IJy;->A05:Z

    iget-object v8, v0, LX/0jb1;->A08:Ljava/lang/Object;

    check-cast v8, LX/0Gj8;

    invoke-static {v8, v7}, LX/0C5H;->A1H(LX/0Gj8;LX/0IJy;)V

    invoke-static {v7}, LX/0IJy;->A07(LX/0IJy;)V

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_7

    invoke-virtual {v9}, LX/0ICZ;->A06()Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :goto_0
    iget v1, v8, LX/0Gj8;->A0z:I

    invoke-virtual {v8, v1}, LX/0Gj8;->A04(I)V

    invoke-virtual {v8}, LX/0Gj8;->H22()V

    iget-object v3, v0, LX/0jb1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0Gj8;->A06(LX/00ju;)V

    iget-object v9, v0, LX/0jb1;->A03:Ljava/lang/Object;

    check-cast v9, LX/0IGy;

    const/4 v8, 0x1

    invoke-static {v7, v9, v8}, LX/0IJy;->A00(LX/0IJy;LX/0IGy;Z)LX/0IKL;

    move-result-object v10

    iget-object v1, v0, LX/0jb1;->A00:Ljava/lang/Object;

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p:LX/1aA8;

    const/16 v1, 0x40

    invoke-static {v3, v2, v1}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    :goto_1
    iput-boolean v6, v7, LX/0IJy;->A04:Z

    iget-object v1, v7, LX/0IJy;->A01:LX/0IKL;

    iget v6, v1, LX/0IKL;->A03:F

    iget v3, v1, LX/0IKL;->A02:F

    iget v2, v1, LX/0IKL;->A00:F

    iget v1, v1, LX/0IKL;->A01:F

    invoke-virtual {v9, v6, v3, v2, v1}, LX/0IGy;->A02(FFFF)V

    iput-boolean v8, v7, LX/0IJy;->A04:Z

    iput v4, v7, LX/0IJy;->A00:F

    iget-object v1, v9, LX/0IGy;->A03:LX/0IHN;

    iput v4, v1, LX/0IHN;->A00:F

    iput v4, v1, LX/0IHN;->A01:F

    iput-object v5, v1, LX/0IHN;->A03:LX/01yc;

    iget-object v0, v0, LX/0jb1;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v13, v0, LX/0jb1;->A02:Ljava/lang/Object;

    check-cast v13, LX/0IKP;

    iget-object v12, v7, LX/0IJy;->A01:LX/0IKL;

    invoke-static {v13}, LX/0IKP;->A00(LX/0IKP;)LX/0Ok3;

    move-result-object v11

    if-eqz v11, :cond_1

    iget v1, v11, LX/0Ok3;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v12}, LX/0IKL;->A00()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v13, LX/0IKP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v3

    invoke-static {v3}, LX/0C37;->A07(LX/0JsH;)I

    move-result v1

    invoke-static {v6, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v14, v2, :cond_5

    invoke-static {v10}, LX/0MVT;->A03(LX/0IKL;)LX/08Lu;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-static {v1}, LX/0MVT;->A02(LX/08Lu;)LX/0IKL;

    move-result-object v1

    invoke-virtual {v1}, LX/0IKL;->A00()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v15, :cond_6

    move/from16 v19, v6

    move/from16 v18, v8

    move-object/from16 v16, v10

    move-object v15, v12

    move-object v14, v13

    invoke-virtual/range {v14 .. v19}, LX/0IKP;->A1G(LX/0IKL;LX/0IKL;Ljava/lang/Integer;ZZ)V

    const/4 v2, 0x0

    new-instance v1, LX/0IKL;

    invoke-direct {v1, v4, v2, v2, v2}, LX/0IKL;-><init>(FFFF)V

    iput-object v1, v7, LX/0IJy;->A01:LX/0IKL;

    goto/16 :goto_1

    :cond_5
    invoke-static {v3, v14}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/08NB;->A0N:LX/08Lu;

    goto :goto_2

    :cond_6
    iget-object v3, v13, LX/0IKP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v1, v11, LX/0Ok3;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, LX/0MVT;->A03(LX/0IKL;)LX/08Lu;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1, v8}, LX/0axj;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v9}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v2

    const v1, 0x769b349f

    invoke-static {v2, v4, v1}, LX/05ja;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v9}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v2

    const v1, -0x366986ad

    invoke-static {v2, v4, v1}, LX/05ja;->A0E(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_8
    check-cast v11, LX/04yR;

    if-nez v11, :cond_9

    iget-object v4, v0, LX/0jb1;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v1, v0, LX/0jb1;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0jb1;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannableString;

    iget-object v3, v0, LX/0jb1;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableString;

    iget-object v8, v0, LX/0jb1;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0jb1;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0jb1;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v5, v0, LX/0jb1;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v6, v0, LX/0jb1;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-static/range {v1 .. v9}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget-object v12, v0, LX/0jb1;->A08:Ljava/lang/Object;

    check-cast v12, LX/04yU;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/0jb1;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v3, v0, LX/0jb1;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0jb1;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0jb1;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0jb1;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0jb1;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0jb1;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0jb1;->A06:Ljava/lang/Object;

    iget-object v2, v0, LX/0jb1;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0D7V;

    invoke-direct/range {v0 .. v10}, LX/0D7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    invoke-virtual/range {v11 .. v18}, LX/04yR;->A02(LX/04yU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0bt7;

    move-result-object v1

    sget-object v0, LX/0bt7;->A02:LX/0bt7;

    if-ne v1, v0, :cond_a

    iput-object v12, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/04yU;

    :cond_a
    return-object v1
.end method
