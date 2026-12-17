.class public final LX/0eNM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QQA;FI)V
    .locals 1

    iput p3, p0, LX/0eNM;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0eNM;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0eNM;->A00:F

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0eNM;->A00:F

    iput-object p1, p0, LX/0eNM;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0eNM;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0eNM;->A00:F

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0eNM;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v0, v4, LX/0eNM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v7}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v0, v4, LX/0eNM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v1

    iget v0, v4, LX/0eNM;->A00:F

    :goto_0
    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0Spr;->Hbc(F)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v4, LX/0eNM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mWv;

    iget v1, v4, LX/0eNM;->A00:F

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const v1, 0x38d1b717    # 1.0E-4f

    :cond_0
    div-float/2addr v3, v1

    iget-object v0, v2, LX/0mWv;->A02:LX/0QQA;

    invoke-interface {v0, v3}, LX/0QQA;->HHO(F)V

    goto :goto_1

    :pswitch_2
    invoke-static {v7}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v0

    iget v9, v4, LX/0eNM;->A00:F

    const-wide/16 v5, 0x0

    iget-object v8, v4, LX/0eNM;->A01:Ljava/lang/Object;

    check-cast v8, LX/0qPy;

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/04cR;

    iget-object v0, v4, LX/04cR;->A02:LX/04cL;

    iget-object v3, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v3}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v1

    :try_start_0
    iget-object v0, v4, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, v5, v6, v9, v9}, LX/1aGo;->H5i(JFF)V

    invoke-interface {v8}, LX/0qPy;->AkX()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_1

    :pswitch_3
    check-cast v7, LX/0fFC;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0eNM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jCO;

    iget-object v0, v2, LX/0jCO;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v2, LX/0jCO;->A03:LX/0Ge9;

    iget-object v5, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v3, v7, LX/0fFC;->A01:Landroid/graphics/drawable/Drawable;

    iget v2, v4, LX/0eNM;->A00:F

    goto :goto_2

    :pswitch_4
    check-cast v7, LX/0fFC;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0eNM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jCO;

    iget-object v0, v0, LX/0jCO;->A03:LX/0Ge9;

    iget-object v2, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, v7, LX/0fFC;->A01:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :pswitch_5
    check-cast v7, LX/0ONi;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0eNM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iSK;

    iget-object v0, v0, LX/0iSK;->A00:LX/0Ge9;

    iget-object v5, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v3, v7, LX/0ONi;->A03:Landroid/graphics/drawable/Drawable;

    iget v2, v4, LX/0eNM;->A00:F

    iget v1, v7, LX/0ONi;->A02:I

    :goto_2
    int-to-float v0, v1

    mul-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v5, v3, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v(Landroid/graphics/drawable/Drawable;F)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v7, LX/0ONi;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0eNM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iSK;

    iget-object v0, v0, LX/0iSK;->A00:LX/0Ge9;

    iget-object v2, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, v7, LX/0ONi;->A03:Landroid/graphics/drawable/Drawable;

    :goto_3
    iget v0, v4, LX/0eNM;->A00:F

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u(Landroid/graphics/drawable/Drawable;F)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v7, LX/0gx1;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0eNM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WV7;

    iget v0, v4, LX/0eNM;->A00:F

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    iput v0, v5, LX/0WV7;->A00:F

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v7}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, LX/0Wz1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Wz1;->A00:LX/0Wl2;

    iget-wide v0, v0, LX/0Wl2;->A00:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    iget v5, v4, LX/0eNM;->A00:F

    invoke-static {v0, v5}, LX/0AtB;->A00(FF)F

    move-result v6

    invoke-virtual {v7}, LX/0Wz1;->A00()J

    move-result-wide v0

    new-instance v2, LX/0YdD;

    invoke-direct {v2, v0, v1, v6}, LX/0YdD;-><init>(JF)V

    iget-object v4, v4, LX/0eNM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RIo;

    iget v0, v4, LX/0RIo;->A02:I

    new-instance v1, LX/0yiX;

    invoke-direct {v1, v0}, LX/0yiX;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v2, v5, v0}, LX/0Wz1;->A01(LX/16zs;LX/0cAC;FI)V

    invoke-virtual {v7}, LX/0Wz1;->A00()J

    move-result-wide v2

    iget v1, v4, LX/0RIo;->A00:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    const/high16 v0, -0x3d4c0000    # -90.0f

    add-float/2addr v1, v0

    invoke-static {v6, v0, v1, v2, v3}, LX/0uND;->A00(FFFJ)LX/0yig;

    move-result-object v2

    iget v0, v4, LX/0RIo;->A01:I

    new-instance v1, LX/0yiX;

    invoke-direct {v1, v0}, LX/0yiX;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v2, v5, v0}, LX/0Wz1;->A01(LX/16zs;LX/0cAC;FI)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v7, LX/1aQl;

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v4, LX/0eNM;->A00:F

    const/16 v0, 0x25

    new-instance v1, LX/0fnY;

    invoke-direct {v1, v2, v0}, LX/0fnY;-><init>(FI)V

    const v0, -0x2890ffee

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const/4 v9, 0x0

    const-string v0, "top-padding"

    invoke-interface {v7, v0, v9, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v13, LX/0Z1f;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/0eNM;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v11, LX/0baQ;

    invoke-direct {v11, v1, v0}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    move-object v10, v9

    move-object v12, v9

    move v15, v14

    invoke-static/range {v7 .. v15}, LX/10hw;->A08(LX/1aQl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;ZZ)V

    sget-object v1, LX/0Z1f;->A03:Lkotlin/jvm/functions/Function3;

    const-string v0, "field-spacing"

    invoke-interface {v7, v0, v9, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v3}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v11, LX/0Z1f;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x64

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    move-object v8, v9

    move-object v5, v7

    move-object v7, v9

    move-object v9, v0

    move v12, v14

    move v13, v2

    invoke-static/range {v5 .. v13}, LX/10hw;->A08(LX/1aQl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;ZZ)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v7, LX/1aQl;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v4, LX/0eNM;->A00:F

    const/16 v0, 0x24

    new-instance v1, LX/0fnY;

    invoke-direct {v1, v2, v0}, LX/0fnY;-><init>(FI)V

    const v0, -0x2d6b1607

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "catalog-top"

    const-string v0, "spacer"

    invoke-interface {v7, v1, v0, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v4, LX/0eNM;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v7}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v1

    iget v5, v4, LX/0eNM;->A00:F

    iget-object v4, v4, LX/0eNM;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Paint;

    invoke-static {v1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-interface {v1}, LX/0gx1;->BLD()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v2

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    invoke-virtual {v3, v2, v1, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v7}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget v0, v4, LX/0eNM;->A00:F

    invoke-interface {v2, v0}, LX/0Spr;->HWr(F)V

    const/high16 v1, 0x41800000    # 16.0f

    iget-object v0, v4, LX/0eNM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d4D;

    invoke-static {v0, v1}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v0

    invoke-interface {v2, v0}, LX/0Spr;->HBs(F)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v7}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v1

    iget v0, v4, LX/0eNM;->A00:F

    invoke-interface {v1, v0}, LX/0Spr;->HYD(F)V

    iget-object v0, v4, LX/0eNM;->A01:Ljava/lang/Object;

    check-cast v0, LX/10zb;

    invoke-interface {v1, v0}, LX/0Spr;->HYE(LX/0glW;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v5, v4, LX/0eNM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QQA;

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v3

    const v1, 0x40c90fdb

    iget v0, v4, LX/0eNM;->A00:F

    mul-float/2addr v0, v1

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    goto :goto_4

    :pswitch_f
    invoke-static {v7}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget v1, v4, LX/0eNM;->A00:F

    iget-object v0, v4, LX/0eNM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZL5;

    iget-object v0, v0, LX/0ZL5;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_0

    :pswitch_10
    check-cast v7, LX/03Il;

    iget-wide v0, v7, LX/03Il;->A00:J

    iget-object v5, v4, LX/0eNM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QQA;

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    int-to-float v3, v0

    iget v0, v4, LX/0eNM;->A00:F

    sub-float/2addr v3, v0

    sget-object v0, LX/0zah;->A02:Ljava/util/List;

    :goto_4
    invoke-interface {v5, v3}, LX/0QQA;->HHO(F)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v7}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v3

    iget-object v0, v4, LX/0eNM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oW4;

    iget v2, v0, LX/0oW4;->A01:F

    iget v1, v0, LX/0oW4;->A00:F

    iget v0, v4, LX/0eNM;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/10Pz;->A00(LX/03Sm;FFF)LX/0212;

    move-result-object v2

    const/16 v1, 0x16

    goto :goto_5

    :pswitch_12
    invoke-static {v7}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v3

    iget-object v0, v4, LX/0eNM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oW4;

    iget v2, v0, LX/0oW4;->A01:F

    iget v1, v0, LX/0oW4;->A00:F

    iget v0, v4, LX/0eNM;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/10Pz;->A00(LX/03Sm;FFF)LX/0212;

    move-result-object v2

    const/16 v1, 0x15

    :goto_5
    new-instance v0, LX/0UQT;

    invoke-direct {v0, v2, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v1, v4, LX/0eNM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    iget v0, v4, LX/0eNM;->A00:F

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    const/4 v0, 0x1

    new-instance v1, LX/0SXJ;

    invoke-direct {v1, v0}, LX/0SXJ;-><init>(I)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v3, v7, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_13
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_12
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
