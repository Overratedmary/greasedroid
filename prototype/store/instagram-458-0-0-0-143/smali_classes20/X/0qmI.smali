.class public final LX/0qmI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qmI;->$t:I

    iput-object p2, p0, LX/0qmI;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qmI;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qmI;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0qmI;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0YRC;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0qmI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Goj;

    iget-object v5, p0, LX/0qmI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Goi;

    iget-object v8, p0, LX/0qmI;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    iget-object v4, v2, LX/0Goj;->A06:LX/0Gnv;

    invoke-virtual {v4}, LX/0Gnv;->A1B()V

    iget-object v0, v5, LX/0Goi;->A07:LX/07G9;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/07G9;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/07G9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/07G9;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0YRC;->A01:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0YRC;->A03:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0YRC;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v8, v1, v0, v7}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_1
    iget-boolean v1, v5, LX/0Goi;->A0R:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    iget-object v3, p1, LX/0YRC;->A00:Landroid/view/View;

    sget-object v0, LX/01Yy;->A0X:LX/01Yy;

    invoke-virtual {v1, v3, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-boolean v0, v5, LX/0Goi;->A0J:Z

    iget-object v1, v2, LX/0Goj;->A05:LX/0Gnr;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Gnr;->A00()V

    :goto_0
    iget v0, v5, LX/0Goi;->A00:I

    invoke-static {v0, v6, v7}, LX/0KBt;->A09(ILjava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Gnr;->A03(Z)V

    :goto_1
    const/16 v1, 0x14

    new-instance v0, LX/0mek;

    invoke-direct {v0, v3, v2, v1}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v5, LX/0Goi;->A05:LX/07G7;

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/0Goi;->A06:LX/0Gnr;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0Gnv;->A00:LX/06oj;

    invoke-virtual {v1, v3, v0, v2}, LX/0Gnr;->A02(Landroid/view/View;LX/06oj;LX/07G7;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v1}, LX/0Gnr;->A01()V

    goto :goto_0

    :cond_4
    iget-object v3, p1, LX/0YRC;->A00:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    iget-object v5, p0, LX/0qmI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d4D;

    iget-object v4, p0, LX/0qmI;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aCn;

    iget-object v1, p0, LX/0qmI;->A02:Ljava/lang/Object;

    check-cast v1, LX/04cO;

    invoke-static {v4, v1}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v0

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v3

    invoke-interface {v4}, LX/1aCn;->APD()F

    move-result v0

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    invoke-static {v4, v1}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v0

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-interface {v4}, LX/1aCn;->AOn()F

    move-result v0

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :pswitch_1
    check-cast p1, LX/0gr0;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qmI;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v2

    iget-object v1, p0, LX/0qmI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget v0, v2, LX/04fT;->A01:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    iget-object v1, p0, LX/0qmI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget v0, v2, LX/04fT;->A02:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qmI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->H9t(F)V

    iget-object v1, p0, LX/0qmI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qU3;

    iget v0, v1, LX/0qU3;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HYD(F)V

    iget-object v0, p0, LX/0qmI;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Jh;

    invoke-interface {p1, v0}, LX/0Spr;->HYE(LX/0glW;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0Spr;->HCk(Z)V

    iget-wide v0, v1, LX/0qU3;->A05:J

    invoke-interface {p1, v0, v1}, LX/0Spr;->H9z(J)V

    invoke-interface {p1, v0, v1}, LX/0Spr;->HZE(J)V

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qmI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    iget-object v0, p0, LX/0qmI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0qmI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0Spr;->Hbc(F)V

    sget-object v0, LX/04oM;->A00:LX/04oO;

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qmI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04fT;

    const/4 v7, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v9}, LX/04fT;->A0B()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0qmI;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v6

    iget-object v2, p0, LX/0qmI;->A00:Ljava/lang/Object;

    check-cast v2, LX/04fT;

    invoke-virtual {v2}, LX/04fT;->A0B()Z

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-static {v6, v7, v8}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->H9t(F)V

    const v1, 0x3f4ccccd    # 0.8f

    iget v10, v9, LX/04fT;->A02:F

    iget v0, v9, LX/04fT;->A01:F

    sub-float/2addr v10, v0

    mul-float/2addr v10, v1

    iget v5, v9, LX/04fT;->A00:F

    iget v0, v9, LX/04fT;->A03:F

    sub-float/2addr v5, v0

    mul-float/2addr v5, v1

    invoke-virtual {v9}, LX/04fT;->A03()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    sub-float v3, v4, v10

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v1

    div-float/2addr v5, v0

    sub-float v0, v1, v5

    add-float/2addr v4, v10

    add-float/2addr v1, v5

    new-instance v2, LX/04fT;

    invoke-direct {v2, v3, v0, v4, v1}, LX/04fT;-><init>(FFFF)V

    :cond_5
    invoke-static {v7, v7}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0Spr;->HbZ(J)V

    iget v1, v2, LX/04fT;->A02:F

    iget v5, v2, LX/04fT;->A01:F

    sub-float/2addr v1, v5

    iget v0, v9, LX/04fT;->A02:F

    iget v4, v9, LX/04fT;->A01:F

    sub-float/2addr v0, v4

    div-float/2addr v1, v0

    invoke-static {v8, v1, v6}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    iget v3, v2, LX/04fT;->A00:F

    iget v2, v2, LX/04fT;->A03:F

    sub-float/2addr v3, v2

    iget v0, v9, LX/04fT;->A00:F

    iget v1, v9, LX/04fT;->A03:F

    sub-float/2addr v0, v1

    div-float/2addr v3, v0

    invoke-static {v8, v3, v6}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    sub-float/2addr v5, v4

    invoke-static {v7, v5, v6}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->Hbc(F)V

    sub-float/2addr v2, v1

    invoke-static {v7, v2, v6}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->Hbd(F)V

    sget-object v0, LX/0bZP;->A00:LX/0bZP;

    :goto_3
    invoke-interface {p1, v0}, LX/0Spr;->HYE(LX/0glW;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0Spr;->HCk(Z)V

    goto/16 :goto_2

    :cond_6
    invoke-interface {p1, v7}, LX/0Spr;->H9t(F)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0qmI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    if-eqz v0, :cond_8

    iget v1, v0, LX/04fT;->A03:F

    :goto_4
    iget-object v0, p0, LX/0qmI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    add-float/2addr v2, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v0, p0, LX/0qmI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    const-wide v4, 0xffffffffL

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    :goto_5
    sub-float/2addr v2, v0

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v1

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    and-long/2addr v4, v0

    goto/16 :goto_7

    :cond_7
    move v0, v2

    goto :goto_5

    :cond_8
    iget-object v0, p0, LX/0qmI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    if-eqz v0, :cond_9

    iget v1, v0, LX/04fT;->A00:F

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_6
    check-cast p1, LX/0d4D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    const/high16 v0, 0x42500000    # 52.0f

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0qmI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0qmI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, p0, LX/0qmI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    const-wide/16 v4, 0x0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v2

    const-wide v0, 0xffffffffL

    goto :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0qmI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IN;

    iget-object v0, p0, LX/0qmI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gr0;

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    iget-wide v0, v1, LX/03IN;->A00:J

    invoke-interface {v2, v0, v1}, LX/0gr0;->I2D(J)J

    move-result-wide v6

    const/16 v9, 0x20

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v2

    iget-object v8, p0, LX/0qmI;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v5

    const-wide v2, 0xffffffffL

    invoke-static {v6, v7, v2, v3}, LX/020p;->A01(JJ)F

    move-result v4

    invoke-static {v8}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v0

    int-to-long v4, v5

    shl-long/2addr v4, v9

    int-to-long v0, v0

    :goto_6
    and-long/2addr v2, v0

    :goto_7
    or-long/2addr v4, v2

    :goto_8
    new-instance v0, LX/03Ib;

    invoke-direct {v0, v4, v5}, LX/03Ib;-><init>(J)V

    return-object v0

    :cond_a
    const-wide/16 v4, 0x0

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
