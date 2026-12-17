.class public final LX/0U6v;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;FI)V
    .locals 1

    iput p4, p0, LX/0U6v;->$t:I

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0U6v;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0U6v;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0U6v;->A00:F

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0U6v;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0U6v;->A00:F

    iput-object p1, p0, LX/0U6v;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0U6v;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0U6v;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0U6v;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0U6v;->A00:F

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/0U6v;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v15, LX/0Spr;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ws5;

    iget v3, v7, LX/0Ws5;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    iget-object v6, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-static {v6}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    invoke-interface {v15, v3}, LX/0Spr;->HX4(F)V

    invoke-interface {v15, v3}, LX/0Spr;->HX5(F)V

    move-object v8, v15

    check-cast v8, LX/04wE;

    iget-wide v1, v8, LX/04wE;->A0E:J

    const-wide v4, 0xffffffffL

    invoke-static {v1, v2, v4, v5}, LX/020p;->A01(JJ)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_0

    iget v1, v0, LX/0U6v;->A00:F

    invoke-interface {v15, v1}, LX/0d4D;->Hr2(F)F

    move-result v3

    iget-wide v1, v8, LX/04wE;->A0E:J

    invoke-static {v4, v5, v1, v2}, LX/020p;->A01(JJ)F

    move-result v1

    div-float/2addr v3, v1

    :cond_0
    invoke-static {v3}, LX/04rC;->A00(F)J

    move-result-wide v1

    invoke-interface {v15, v1, v2}, LX/0Spr;->HbZ(J)V

    iget v1, v7, LX/0Ws5;->A01:F

    iget v0, v0, LX/0U6v;->A00:F

    sub-float/2addr v1, v0

    invoke-interface {v15, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v6}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v15, v1}, LX/0Spr;->Hbd(F)V

    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v6

    :pswitch_0
    check-cast v15, LX/06pr;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v15}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v8, LX/02IT;

    iget-object v7, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v7, LX/04nX;

    invoke-static {v8, v7, v6}, LX/02IT;->A07(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v1

    iget-wide v2, v1, LX/05FA;->A02:J

    const/16 v10, 0x20

    shr-long/2addr v2, v10

    long-to-int v1, v2

    int-to-float v1, v1

    iget v9, v0, LX/0U6v;->A00:F

    cmpg-float v0, v1, v9

    if-lez v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v4, 0x1

    :goto_1
    const-string v2, "\u2026"

    if-ge v4, v5, :cond_19

    add-int v0, v4, v5

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v3, v0, 0x2

    invoke-static {v6, v3}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/02IT;->A07(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v1, v0, LX/05FA;->A02:J

    shr-long/2addr v1, v10

    long-to-int v0, v1

    int-to-float v0, v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v3, -0x1

    goto :goto_1

    :pswitch_1
    check-cast v15, LX/0aa3;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0aa3;->CE1()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v9, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v9, LX/0PzH;

    iget v7, v0, LX/0U6v;->A00:F

    iget-object v0, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GdY;

    iget v6, v0, LX/0GdY;->A00:F

    instance-of v0, v8, Landroid/view/TextureView;

    if-eqz v0, :cond_5

    check-cast v8, Landroid/view/TextureView;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0066;->A05(Landroid/view/View;)F

    move-result v5

    invoke-static {v8}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_1

    cmpg-float v0, v2, v1

    if-lez v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, v5, v0

    div-float v3, v2, v0

    invoke-static {v9, v5, v2, v6}, LX/0PzH;->A01(LX/0PzH;FFF)F

    move-result v2

    iget-object v1, v9, LX/0PzH;->A0K:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v9, LX/0PzH;->A06:Landroid/graphics/Matrix;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_4
    invoke-virtual {v1, v2, v2, v4, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v1, v7, v4, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v8, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v9, v8, v7, v6}, LX/0PzH;->A09(Landroid/view/View;FF)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v15, LX/03GK;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Txz;

    iget-object v6, v2, LX/0Txz;->A03:LX/02bQ;

    const/16 v1, 0x76

    new-instance v5, LX/0S5t;

    invoke-direct {v5, v2, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x53

    new-instance v4, LX/0KB3;

    invoke-direct {v4, v1}, LX/0KB3;-><init>(I)V

    iget-object v3, v0, LX/0U6v;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0U6v;->A00:F

    const/4 v0, 0x2

    new-instance v1, LX/0gHl;

    invoke-direct {v1, v3, v2, v0}, LX/0gHl;-><init>(Ljava/lang/Object;FI)V

    const v0, 0x4c939712    # 7.737973E7f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const/16 v0, 0x16a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v20, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-virtual/range {v15 .. v20}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v15, LX/0Spr;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U6v;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0f6o;

    iget-object v1, v0, LX/0U6v;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v3, v2, v1

    iget v1, v4, LX/0f6o;->A00:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    invoke-interface {v15, v1}, LX/0Spr;->HX4(F)V

    move-object v2, v15

    check-cast v2, LX/04wE;

    iget v1, v2, LX/04wE;->A05:F

    invoke-interface {v15, v1}, LX/0Spr;->HX5(F)V

    iget v1, v4, LX/0f6o;->A01:F

    mul-float/2addr v1, v3

    invoke-interface {v15, v1}, LX/0Spr;->Hbd(F)V

    iget-wide v1, v2, LX/04wE;->A0E:J

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_6

    iget v0, v0, LX/0U6v;->A00:F

    div-float/2addr v0, v2

    :goto_2
    invoke-static {v0}, LX/04rC;->A00(F)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/0Spr;->HbZ(J)V

    goto/16 :goto_0

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_2

    :pswitch_4
    check-cast v15, LX/0fFC;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v6, LX/0jCO;

    iget-object v4, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget v3, v0, LX/0U6v;->A00:F

    invoke-static {v4, v15, v6}, LX/0jCO;->A00(Landroid/graphics/drawable/Drawable;LX/0fFC;LX/0jCO;)F

    move-result v7

    invoke-static {v4, v6}, LX/0jCO;->A01(Landroid/graphics/drawable/Drawable;LX/0jCO;)F

    move-result v10

    iget-object v0, v6, LX/0jCO;->A03:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    iget-object v0, v6, LX/0jCO;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v2

    invoke-static {v4}, LX/022R;->A07(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, LX/0821;->A03(I)F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v1, v3

    float-to-double v4, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    float-to-double v0, v10

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    float-to-double v0, v7

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-float v2, v4

    iget-object v0, v6, LX/0jCO;->A03:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v15, LX/0fFC;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t(Landroid/graphics/drawable/Drawable;F)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v15, LX/0fFC;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v8, LX/0jCO;

    iget-object v1, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v2, v0, LX/0U6v;->A00:F

    invoke-static {v1, v15, v8}, LX/0jCO;->A00(Landroid/graphics/drawable/Drawable;LX/0fFC;LX/0jCO;)F

    move-result v10

    invoke-static {v1, v8}, LX/0jCO;->A01(Landroid/graphics/drawable/Drawable;LX/0jCO;)F

    move-result v9

    iget-object v0, v8, LX/0jCO;->A03:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    float-to-double v4, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    float-to-double v0, v10

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    float-to-double v0, v9

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    double-to-float v2, v4

    iget-object v0, v8, LX/0jCO;->A03:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v15, LX/0fFC;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    check-cast v15, LX/0ONi;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v1, LX/0iSK;

    iget-object v4, v1, LX/0iSK;->A00:LX/0Ge9;

    iget-object v2, v4, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0b(Landroid/graphics/drawable/Drawable;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v2

    iget v1, v15, LX/0ONi;->A02:I

    int-to-float v3, v1

    mul-float/2addr v2, v3

    sub-float/2addr v3, v2

    iget-object v2, v4, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, v15, LX/0ONi;->A03:Landroid/graphics/drawable/Drawable;

    iget v0, v0, LX/0U6v;->A00:F

    add-float/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t(Landroid/graphics/drawable/Drawable;F)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v15, LX/0ONi;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v1, LX/0iSK;

    iget-object v3, v1, LX/0iSK;->A00:LX/0Ge9;

    iget-object v2, v3, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0b(Landroid/graphics/drawable/Drawable;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v2

    iget v1, v15, LX/0ONi;->A02:I

    int-to-float v4, v1

    mul-float/2addr v2, v4

    sub-float/2addr v4, v2

    iget-object v3, v3, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, v15, LX/0ONi;->A03:Landroid/graphics/drawable/Drawable;

    iget v2, v0, LX/0U6v;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v2, v4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0QYj;->HQt(F)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v15, LX/0Wz1;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U6v;->A01:Ljava/lang/Object;

    iget v1, v0, LX/0U6v;->A00:F

    iget-object v0, v0, LX/0U6v;->A02:Ljava/lang/Object;

    const/16 v19, 0x13

    new-instance v14, LX/0eNQ;

    move-object/from16 v17, v0

    move/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    sget-object v0, LX/0WFd;->A00:LX/0yjG;

    invoke-virtual {v15, v0, v14}, LX/0Wz1;->A03(LX/0yjG;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v15, LX/0Mqj;

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04Jr;->A03:LX/04Jr;

    iget v4, v0, LX/0U6v;->A00:F

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v2, LX/07RE;

    invoke-direct {v2, v3, v1}, LX/07RE;-><init>(FF)V

    new-instance v1, LX/04Jr;

    invoke-direct {v1, v2, v4, v5}, LX/04Jr;-><init>(LX/05dx;FI)V

    invoke-static {v1, v15}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    iget-object v3, v0, LX/0U6v;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0U6v;->A02:Ljava/lang/Object;

    const/16 v1, 0x4e

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, v3, v2, v1}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v15, Landroid/graphics/Paint;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v1, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sby;

    iget-object v1, v1, LX/0Sby;->A00:Landroid/graphics/RectF;

    goto :goto_4

    :pswitch_b
    check-cast v15, Landroid/graphics/Paint;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v2, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v2, LX/0X7D;

    sget v1, LX/0X7D;->A0E:I

    iget-object v1, v2, LX/0X7D;->A05:Landroid/graphics/RectF;

    :goto_4
    iget v0, v0, LX/0U6v;->A00:F

    invoke-virtual {v3, v1, v0, v0, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v15}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-interface {v1, v2}, LX/0QQA;->HHO(F)V

    iget-object v3, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v0, LX/0U6v;->A00:F

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v1

    goto/16 :goto_6

    :pswitch_d
    check-cast v15, LX/0Spr;

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0U6v;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jYM;

    iget v1, v6, LX/0jYM;->A00:F

    invoke-interface {v15, v1}, LX/0Spr;->H9t(F)V

    iget-object v4, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v4, LX/0f5N;

    iget v1, v4, LX/0f5N;->A00:F

    iget v2, v6, LX/0jYM;->A04:F

    mul-float/2addr v1, v2

    iget v3, v0, LX/0U6v;->A00:F

    mul-float/2addr v1, v3

    invoke-interface {v15, v1}, LX/0Spr;->Hbc(F)V

    iget v1, v4, LX/0f5N;->A01:F

    mul-float/2addr v1, v2

    iget v0, v6, LX/0jYM;->A01:F

    add-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-interface {v15, v1}, LX/0Spr;->Hbd(F)V

    iget v1, v6, LX/0jYM;->A02:F

    iget v0, v6, LX/0jYM;->A06:F

    mul-float/2addr v1, v0

    invoke-interface {v15, v1}, LX/0Spr;->HX4(F)V

    invoke-interface {v15, v1}, LX/0Spr;->HX5(F)V

    iget v2, v6, LX/0jYM;->A03:F

    mul-float/2addr v2, v3

    sget v0, LX/0bOw;->A00:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_7

    invoke-static {v2, v2, v5}, LX/0Y1Y;->A00(FFI)LX/0T1d;

    move-result-object v0

    :cond_7
    invoke-interface {v15, v0}, LX/0Spr;->HWA(LX/0f0n;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v15, LX/0qPy;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0qPy;->AkX()V

    iget-object v5, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v5, LX/0212;

    iget v8, v0, LX/0U6v;->A00:F

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v21

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v3

    const/16 v7, 0x20

    shl-long v21, v21, v7

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long v21, v21, v3

    invoke-interface {v15}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v6

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v3

    sub-float/2addr v3, v8

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v23

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v3

    shl-long v23, v23, v7

    and-long/2addr v1, v3

    or-long v23, v23, v1

    iget-object v0, v0, LX/0U6v;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v19

    const/16 v17, 0x0

    sget-object v18, LX/04uY;->A00:LX/04uY;

    const/16 v20, 0x3

    move-object/from16 v16, v5

    invoke-interface/range {v15 .. v24}, LX/0gx1;->Al1(LX/0212;LX/06Kc;LX/0r3t;FIJJ)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v15, LX/06Ki;

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget-object v1, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    iget v0, v0, LX/0U6v;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v15, v2, v0, v3}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v15, LX/0qPy;

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/0qPy;->AkX()V

    iget-object v13, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v13, LX/0212;

    const/16 v8, 0x20

    const-wide v3, 0xffffffffL

    if-eqz v13, :cond_8

    iget v6, v0, LX/0U6v;->A00:F

    const-wide/16 v19, 0x0

    invoke-interface {v15}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v6, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v21

    const/16 v18, 0x78

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 v17, v5

    invoke-static/range {v13 .. v22}, LX/03Kv;->A01(LX/0212;LX/06Kc;LX/0gx1;FIIJJ)V

    :cond_8
    iget-object v14, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v14, LX/0212;

    if-eqz v14, :cond_1

    iget v7, v0, LX/0U6v;->A00:F

    invoke-interface {v15}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    sub-float/2addr v2, v7

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v16

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v5

    shl-long v16, v16, v8

    and-long/2addr v5, v3

    or-long v16, v16, v5

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v7, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v18

    invoke-static/range {v14 .. v19}, LX/03Kv;->A06(LX/0212;LX/0gx1;JJ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v15}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aj5;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, LX/0aj5;->A05:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1

    iget v2, v0, LX/0U6v;->A00:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_a

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v15}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v6, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-wide v7, v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v3, v7, v4

    if-nez v3, :cond_9

    iput-wide v1, v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    move-wide v7, v1

    :cond_9
    iget v4, v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    new-instance v10, LX/035z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, LX/035z;->A00:F

    iget v9, v0, LX/0U6v;->A00:F

    const/4 v3, 0x0

    cmpg-float v3, v9, v3

    if-nez v3, :cond_b

    iget-object v7, v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A03:LX/0Pp7;

    new-instance v5, LX/035z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/035z;->A00:F

    sget-object v4, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/035z;

    iget-object v3, v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/035z;

    invoke-interface {v7, v5, v4, v3}, LX/0Pp7;->Bke(LX/0Ias;LX/0Ias;LX/0Ias;)J

    move-result-wide v13

    :goto_5
    iget-object v9, v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A03:LX/0Pp7;

    sget-object v11, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/035z;

    iget-object v12, v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/035z;

    invoke-interface/range {v9 .. v14}, LX/0Pp7;->Dtz(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v3

    check-cast v3, LX/035z;

    iget v4, v3, LX/035z;->A00:F

    iget-object v12, v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/035z;

    invoke-interface/range {v9 .. v14}, LX/0Pp7;->DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v3

    check-cast v3, LX/035z;

    iput-object v3, v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/035z;

    iput-wide v1, v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    iget v1, v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    sub-float/2addr v1, v4

    iput v4, v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    :cond_a
    iget-object v3, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_7

    :cond_b
    sub-long v4, v1, v7

    long-to-float v3, v4

    div-float/2addr v3, v9

    float-to-double v3, v3

    invoke-static {v3, v4}, LX/03if;->A02(D)J

    move-result-wide v13

    goto :goto_5

    :pswitch_13
    check-cast v15, LX/04xW;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v8, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    if-eqz v7, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v15}, LX/04xW;->A03()LX/04xN;

    move-result-object v1

    invoke-virtual {v1}, LX/04xN;->A01()J

    move-result-wide v4

    const/16 v9, 0x20

    shr-long v2, v4, v9

    long-to-int v1, v2

    int-to-float v2, v1

    invoke-static {v4, v5}, LX/03Ib;->A00(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v5

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v3

    shl-long/2addr v5, v9

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long/2addr v5, v3

    iget-wide v2, v7, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A00:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_c

    iput-wide v5, v7, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A00:J

    iget-object v2, v7, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0B:LX/01BV;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget v0, v0, LX/0U6v;->A00:F

    invoke-virtual {v7, v8, v0}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01(Landroid/view/View;F)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A00(Landroid/graphics/RectF;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v15, LX/0Spr;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U6v;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v2

    iget v1, v0, LX/0U6v;->A00:F

    sub-float/2addr v2, v1

    invoke-interface {v15, v2}, LX/0Spr;->Hbc(F)V

    iget-object v0, v0, LX/0U6v;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v2

    sget-object v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A01:LX/0vcd;

    invoke-virtual {v0, v2}, LX/0vcd;->A00(F)F

    move-result v0

    invoke-interface {v15, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v15, v0}, LX/0Spr;->HX5(F)V

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_d
    invoke-interface {v15, v1}, LX/0Spr;->H9t(F)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v15, LX/0gr0;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0gr0;->DPv()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0D4I;->A08(J)I

    move-result v2

    iget-object v1, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    invoke-interface {v1, v2}, LX/0d4D;->Hqp(I)F

    move-result v4

    iget-object v3, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0U6v;->A00:F

    new-instance v2, LX/04rF;

    invoke-direct {v2, v0}, LX/04rF;-><init>(F)V

    new-instance v1, LX/04rF;

    invoke-direct {v1, v4}, LX/04rF;-><init>(F)V

    invoke-virtual {v2, v1}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_e

    move-object v1, v2

    :cond_e
    :goto_7
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    check-cast v15, LX/0qPy;

    invoke-interface {v15}, LX/0qPy;->AkX()V

    iget v3, v0, LX/0U6v;->A00:F

    iget-object v8, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v8, LX/0qPG;

    iget-object v9, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v9, LX/06Kc;

    invoke-interface {v15}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/04cR;

    iget-object v0, v2, LX/04cR;->A02:LX/04cL;

    iget-object v7, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v7}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v5, v2, LX/04cR;->A01:LX/1aGo;

    const/4 v2, 0x0

    invoke-interface {v5, v3, v2}, LX/1aGo;->HsI(FF)V

    const-wide/16 v2, 0x0

    const/high16 v4, 0x42340000    # 45.0f

    invoke-interface {v5, v2, v3, v4}, LX/1aGo;->H4R(JF)V

    const/high16 v19, 0x3f800000    # 1.0f

    sget-object v18, LX/04uY;->A00:LX/04uY;

    const/16 v20, 0x3

    move-wide/from16 v21, v2

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    invoke-interface/range {v15 .. v22}, LX/0gx1;->Akg(LX/06Kc;LX/0qPG;LX/0r3t;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v7, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v15}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v2, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v2, LX/03mG;

    iget-wide v5, v2, LX/03mG;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-eqz v1, :cond_f

    sub-long v3, v7, v5

    :cond_f
    iput-wide v7, v2, LX/03mG;->A00:J

    long-to-float v2, v3

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v1

    iget-object v8, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v8, LX/0fuf;

    iget-object v1, v8, LX/0fuf;->A00:LX/0YKv;

    invoke-virtual {v1, v2}, LX/0YKv;->A00(F)F

    iget-object v3, v8, LX/0fuf;->A01:LX/0aLB;

    iget-object v2, v3, LX/0aLB;->A02:LX/0YD5;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0aLB;->A02:LX/0YD5;

    if-nez v2, :cond_10

    iget-object v2, v3, LX/0aLB;->A01:LX/0YD5;

    if-eqz v2, :cond_1

    :cond_10
    iput-object v2, v3, LX/0aLB;->A01:LX/0YD5;

    iget v0, v0, LX/0U6v;->A00:F

    if-eqz v2, :cond_1

    invoke-static {v2, v3, v0}, LX/0aLB;->A00(LX/0YD5;LX/0aLB;F)LX/0YKT;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v8, LX/0fuf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v0, v8, LX/0fuf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0auY;->A00(LX/0YKT;JJ)LX/0YKT;

    move-result-object v9

    iget-object v4, v8, LX/0fuf;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v9, LX/0YKT;->A03:Ljava/lang/Float;

    if-eqz v7, :cond_11

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v1, v9, LX/0YKT;->A00:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_11

    cmp-long v0, v1, v3

    if-eqz v0, :cond_11

    iget-object v2, v8, LX/0fuf;->A00:LX/0YKv;

    iget-object v0, v8, LX/0fuf;->A01:LX/0aLB;

    iget-object v0, v0, LX/0aLB;->A03:LX/0vAf;

    iget-object v1, v0, LX/0vAf;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0YKv;->A02(Ljava/lang/String;F)V

    goto/16 :goto_0

    :cond_11
    iget-object v1, v8, LX/0fuf;->A00:LX/0YKv;

    iget-object v2, v8, LX/0fuf;->A01:LX/0aLB;

    iget-object v0, v2, LX/0aLB;->A03:LX/0vAf;

    iget-object v0, v0, LX/0vAf;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0YKv;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0aLB;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v15, LX/0qPy;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aHo;

    iget v9, v0, LX/0U6v;->A00:F

    iget-object v8, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    invoke-interface {v15}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/04cR;

    iget-object v0, v2, LX/04cR;->A02:LX/04cL;

    iget-object v7, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v7}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_1
    iget-object v5, v2, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v5, v4, v3}, LX/1aGo;->AUK(LX/1aHo;I)V

    const/4 v2, 0x0

    invoke-interface {v5, v9, v2, v9, v2}, LX/1aGo;->EFz(FFFF)V

    const/high16 v4, -0x80000000
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v8, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    neg-float v2, v9

    invoke-interface {v5, v2, v4, v2, v4}, LX/1aGo;->EFz(FFFF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v7, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    invoke-interface {v15}, LX/0qPy;->AkX()V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    iget v1, v0, LX/0U6v;->A00:F

    invoke-interface {v2, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    add-int/2addr v3, v1

    iget-object v1, v0, LX/0U6v;->A02:Ljava/lang/Object;

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-eq v1, v0, :cond_12

    neg-int v3, v3

    :cond_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_1a
    check-cast v15, LX/03Sm;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v5

    invoke-static {v15}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v8, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    invoke-static {v8}, LX/0C4C;->A0M(F)J

    move-result-wide v1

    iget-object v3, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04eQ;

    iget-wide v5, v3, LX/04eQ;->A00:J

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v11, 0x3f59999a    # 0.85f

    invoke-static {v11, v5, v6}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    new-instance v9, LX/04eQ;

    invoke-direct {v9, v3, v4}, LX/04eQ;-><init>(J)V

    new-instance v10, LX/017L;

    invoke-direct {v10, v13, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v11, v5, v6}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    new-instance v9, LX/04eQ;

    invoke-direct {v9, v3, v4}, LX/04eQ;-><init>(J)V

    new-instance v11, LX/017L;

    invoke-direct {v11, v13, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v12, v5, v6}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    new-instance v5, LX/04eQ;

    invoke-direct {v5, v3, v4}, LX/04eQ;-><init>(J)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v9, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11, v3}, [LX/017L;

    move-result-object v3

    invoke-static {v3, v8, v1, v2}, LX/0212;->A0B([LX/017L;FJ)LX/0T2P;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    iget-object v3, v0, LX/0U6v;->A01:Ljava/lang/Object;

    iget v0, v0, LX/0U6v;->A00:F

    const/4 v9, 0x2

    new-instance v4, LX/0ozU;

    move-wide v10, v1

    move-object v5, v7

    move-object v6, v3

    move v7, v0

    invoke-direct/range {v4 .. v11}, LX/0ozU;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIJ)V

    invoke-virtual {v15, v4}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget v7, v0, LX/0U6v;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v7, v1

    iget-object v1, v0, LX/0U6v;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IN;

    iget-wide v1, v1, LX/03IN;->A00:J

    const/16 v8, 0x20

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v5

    iget-object v6, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v0

    sub-float/2addr v5, v0

    sub-float/2addr v5, v7

    float-to-int v3, v5

    const-wide v4, 0xffffffffL

    invoke-static {v1, v2, v4, v5}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v6}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v2, v0

    sub-float/2addr v2, v7

    float-to-int v0, v2

    int-to-long v2, v3

    shl-long/2addr v2, v8

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    new-instance v6, LX/03Ib;

    invoke-direct {v6, v2, v3}, LX/03Ib;-><init>(J)V

    return-object v6

    :pswitch_1c
    check-cast v15, Landroid/graphics/Paint;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dyz;

    invoke-virtual {v1}, LX/0Dyz;->A10()Z

    const/high16 v3, -0x1000000

    const v2, 0xffffff

    const/high16 v1, 0x41a00000    # 20.0f

    iget v4, v0, LX/0U6v;->A00:F

    add-float v6, v4, v1

    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    and-int/2addr v1, v2

    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    or-int/2addr v0, v3

    goto :goto_9

    :pswitch_1d
    check-cast v15, Landroid/graphics/Paint;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dyz;

    invoke-virtual {v1}, LX/0Dyz;->A10()Z

    const v3, 0xffffff

    const/high16 v2, -0x1000000

    const/high16 v1, 0x41a00000    # 20.0f

    iget v4, v0, LX/0U6v;->A00:F

    add-float v6, v4, v1

    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    and-int/2addr v0, v3

    :goto_9
    filled-new-array {v1, v0}, [I

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    new-instance v3, Landroid/graphics/LinearGradient;

    move v7, v5

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v3

    :pswitch_1e
    check-cast v15, LX/0fH7;

    iget-object v7, v15, LX/0fH7;->A00:Landroid/view/KeyEvent;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_16

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v4, v1

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    sget-wide v2, LX/0m1r;->A0B:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_14

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v4, v6

    sget-wide v2, LX/0m1r;->A0C:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_16

    :cond_14
    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v4, v6

    sget-wide v2, LX/0m1r;->A0C:J

    cmp-long v1, v4, v2

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v1

    iget v5, v0, LX/0U6v;->A00:F

    if-nez v1, :cond_15

    neg-float v5, v5

    :cond_15
    iget-object v4, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0U6v;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0iAh;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0iAh;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_1f
    iget-object v2, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v2, LX/0m8X;

    iget-object v1, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v1, LX/04fT;

    iget v0, v0, LX/0U6v;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0m8X;->A00(LX/04fT;F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/10Gr;->A00(J)J

    move-result-wide v1

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v0

    :pswitch_20
    iget-object v1, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v3

    iget-object v1, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v2

    iget v1, v0, LX/0U6v;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v15, LX/0Oi3;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0U6v;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bix;

    iget-object v1, v0, LX/0U6v;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bmD;

    iget-boolean v5, v1, LX/0bmD;->A00:Z

    iget-object v2, v6, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v15, LX/0Oi3;->A00:LX/0Jte;

    iget-object v1, v1, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v1, v5}, LX/0bix;->A04(LX/0JsH;Z)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v15, v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04(LX/0Oi3;LX/0WK3;Ljava/util/List;)LX/0Oi3;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v5, :cond_17

    invoke-virtual {v6, v3, v2}, LX/0bix;->A06(LX/0Oi3;F)LX/0Oi3;

    move-result-object v0

    return-object v0

    :cond_17
    iget v0, v0, LX/0U6v;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_18

    invoke-virtual {v6, v3, v1}, LX/0bix;->A06(LX/0Oi3;F)LX/0Oi3;

    move-result-object v3

    :cond_18
    iget-object v1, v6, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v3, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v0, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v0}, LX/0bix;->A02(LX/0JsH;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04(LX/0Oi3;LX/0WK3;Ljava/util/List;)LX/0Oi3;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-static {v6, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v3

    :try_start_4
    neg-float v2, v9

    invoke-interface {v5, v2, v4, v2, v4}, LX/1aGo;->EFz(FFFF)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v7, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_12
        :pswitch_16
        :pswitch_21
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_11
        :pswitch_10
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1b
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_19
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
