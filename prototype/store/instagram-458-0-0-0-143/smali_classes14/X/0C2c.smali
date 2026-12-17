.class public final LX/0C2c;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bVG;I)V
    .locals 1

    iput p2, p0, LX/0C2c;->$t:I

    iput-object p1, p0, LX/0C2c;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0C2c;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0C2c;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v4, LX/0C2c;

    check-cast v5, LX/0G2v;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SmI;

    iget-object v0, v0, LX/0SmI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0G2v;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_1
    check-cast v4, LX/0C2c;

    check-cast v5, LX/0G2v;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SmI;

    iget-boolean v0, v0, LX/0SmI;->A08:Z

    iput-boolean v0, v5, LX/0G2v;->A09:Z

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/0C2c;

    check-cast v5, LX/0GIi;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHq;

    iget-boolean v0, v0, LX/0GHq;->A03:Z

    invoke-virtual {v5, v0}, LX/0GIi;->A04(Z)V

    const/16 v0, 0xe

    new-instance v3, LX/0D7e;

    invoke-direct {v3, v5, v0}, LX/0D7e;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_3
    check-cast v4, LX/0C2c;

    check-cast v5, LX/0TEf;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SqK;

    iget-object v3, v0, LX/0SqK;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget v2, v0, LX/0SqK;->A00:I

    iget-object v1, v0, LX/0SqK;->A04:LX/0Mar;

    iget-object v0, v0, LX/0SqK;->A05:LX/0dAD;

    invoke-virtual {v5, v1, v3, v0, v2}, LX/0TEf;->A0S(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0dAD;I)V

    const/16 v0, 0x76

    :goto_0
    new-instance v3, LX/0C3a;

    invoke-direct {v3, v5, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_4
    check-cast v4, LX/0C2c;

    check-cast v5, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sm1;

    iget-object v0, v0, LX/0Sm1;->A03:LX/00wH;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A02(LX/00wH;)V

    :cond_0
    const/16 v0, 0x71

    goto/16 :goto_9

    :pswitch_5
    check-cast v4, LX/0C2c;

    check-cast v5, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sm1;

    iget v1, v0, LX/0Sm1;->A01:I

    iget v0, v0, LX/0Sm1;->A00:I

    invoke-virtual {v5, v1, v0}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A01(II)V

    const/16 v0, 0x72

    goto/16 :goto_9

    :pswitch_6
    check-cast v4, LX/0C2c;

    check-cast v5, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SvZ;

    iget-boolean v0, v0, LX/0SvZ;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    :cond_1
    const/16 v0, 0x22

    goto/16 :goto_4

    :pswitch_7
    check-cast v4, LX/0C2c;

    check-cast v5, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SvZ;

    iget-boolean v0, v0, LX/0SvZ;->A08:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    const/16 v0, 0x82

    goto/16 :goto_9

    :pswitch_8
    check-cast v4, LX/0C2c;

    check-cast v5, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SvZ;

    iget-object v0, v0, LX/0SvZ;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    const/16 v0, 0x23

    goto/16 :goto_4

    :pswitch_9
    check-cast v4, LX/0C2c;

    check-cast v5, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SvZ;

    iget-object v0, v0, LX/0SvZ;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x24

    goto/16 :goto_4

    :pswitch_a
    check-cast v4, LX/0C2c;

    check-cast v5, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SvZ;

    iget v0, v0, LX/0SvZ;->A01:I

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    const/16 v0, 0x22

    new-instance v3, LX/0V3p;

    invoke-direct {v3, v5, v0}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_b
    check-cast v4, LX/0C2c;

    check-cast v5, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SvZ;

    iget-boolean v0, v2, LX/0SvZ;->A07:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/instagram/igds/components/form/IgFormField;->A0G()V

    :goto_1
    const/16 v0, 0x25

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v5}, Lcom/instagram/igds/components/form/IgFormField;->A0I()V

    const/4 v1, 0x7

    new-instance v0, LX/0YB3;

    invoke-direct {v0, v2, v1}, LX/0YB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/form/IgFormField;->setEditTextOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :pswitch_c
    check-cast v4, LX/0C2c;

    check-cast v5, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SvZ;

    iget-object v0, v2, LX/0SvZ;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    const/16 v1, 0x37

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v2, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/igds/components/form/IgFormField;->A02:Landroid/view/View$OnClickListener;

    :cond_4
    const/16 v0, 0x27

    goto/16 :goto_4

    :pswitch_d
    check-cast v4, LX/0C2c;

    check-cast v5, LX/0G2g;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sl6;

    iget v0, v0, LX/0Sl6;->A00:I

    iput v0, v5, LX/0G2g;->A02:I

    invoke-static {v5}, LX/01yH;->A00(Landroid/view/View;)V

    const/16 v0, 0x11b

    goto/16 :goto_9

    :pswitch_e
    check-cast v4, LX/0C2c;

    check-cast v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setForcePrismOff(Z)V

    iget-object v1, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sq1;

    iget-object v0, v1, LX/0Sq1;->A03:LX/0KFw;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    sget-object v0, LX/0KFx;->A04:LX/0KFx;

    iput-object v0, v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    sget-object v0, LX/0KFy;->A02:LX/0KFy;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setWidthMode(LX/0KFy;)V

    iget-object v2, v1, LX/0Sq1;->A04:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iget v0, v1, LX/0Sq1;->A00:F

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setCustomTextSizePx(F)V

    iget v1, v1, LX/0Sq1;->A01:I

    if-eqz v1, :cond_5

    new-instance v0, LX/0KGK;

    invoke-direct {v0, v1}, LX/0KGK;-><init>(I)V

    invoke-virtual {v5, v0, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    :goto_2
    const/16 v0, 0x22

    new-instance v3, LX/0V5R;

    invoke-direct {v3, v5, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v5}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    goto :goto_2

    :pswitch_f
    check-cast v4, LX/0C2c;

    check-cast v5, Landroid/view/View;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sq1;

    iget-boolean v2, v3, LX/0Sq1;->A06:Z

    const v0, -0x798de408

    invoke-static {v5, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    if-eqz v2, :cond_6

    const/16 v1, 0x3d

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v3, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    const/16 v0, 0x37

    :goto_4
    new-instance v3, LX/0TXr;

    invoke-direct {v3, v5, v0}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_10
    check-cast v4, LX/0C2c;

    check-cast v5, LX/0GIt;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GI2;

    iget v0, v0, LX/0GI2;->A00:I

    iput v0, v5, LX/0GIt;->A02:I

    invoke-static {v5}, LX/01yH;->A00(Landroid/view/View;)V

    const/16 v0, 0x135

    goto/16 :goto_9

    :pswitch_11
    check-cast v4, LX/0C2c;

    check-cast v6, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2e1c3646

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOx;

    iget-object v1, v0, LX/0OOx;->A02:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/10Ce;->A00(Landroid/graphics/Bitmap;LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x1286bb0c

    goto/16 :goto_5

    :pswitch_12
    check-cast v4, LX/0C2c;

    check-cast v6, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6ee645b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v1, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OPj;

    const/16 v0, 0x8

    invoke-static {v6, v1, v0}, LX/10Ce;->A04(LX/1aPl;LX/0OPj;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x108a08fe

    goto/16 :goto_5

    :pswitch_13
    check-cast v4, LX/0C2c;

    check-cast v6, LX/1aPl;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x592b1e3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v1, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eP3;

    iget-object v0, v1, LX/0eP3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y4s;

    iget-object v0, v0, LX/0Y4s;->A01:LX/1aYm;

    const/4 p1, 0x0

    const/4 p0, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v0

    move v10, p1

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSy;

    iget-boolean p3, v0, LX/0mSy;->A01:Z

    iget-object v8, v0, LX/0mSy;->A00:Ljava/lang/CharSequence;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    const/16 v0, 0x15

    new-instance v9, LX/0U9V;

    invoke-direct {v9, v1, v0}, LX/0U9V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_10

    :cond_f
    const/16 v0, 0x16

    new-instance v10, LX/0U9V;

    invoke-direct {v10, v1, v0}, LX/0U9V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_12

    :cond_11
    const/16 v0, 0xa

    new-instance p0, LX/0T23;

    invoke-direct {p0, v1, v0}, LX/0T23;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x20

    invoke-static/range {v6 .. v14}, LX/0tRj;->A00(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x382ed446

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_b

    :cond_13
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :pswitch_14
    check-cast v4, LX/0C2c;

    check-cast v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    check-cast v5, Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kOK;

    iget-object v1, v3, LX/0kOK;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, v3, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WyC;->A03:LX/0WyC;

    if-eqz v2, :cond_14

    invoke-static {v0, v1}, LX/0QkC;->A05(LX/0WyC;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v3, LX/0kOK;->A0B:LX/0rzv;

    iget v8, v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v9, v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    iget v10, v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A04:I

    const/16 v7, 0x2b

    :goto_6
    invoke-interface/range {v4 .. v10}, LX/0rzv;->Elc(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;IIII)V

    goto/16 :goto_b

    :cond_14
    invoke-static {v0, v1, v2}, LX/0QkC;->A07(LX/0WyC;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v4, v3, LX/0kOK;->A0B:LX/0rzv;

    iget v8, v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v9, v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    iget v10, v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A04:I

    const/4 v7, 0x6

    goto :goto_6

    :pswitch_15
    check-cast v4, LX/0C2c;

    check-cast v5, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x72a0173

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SnT;

    const/4 v0, 0x1

    new-instance v1, LX/0PAN;

    invoke-direct {v1, v2, v5, v0}, LX/0PAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0SnT;->A00:LX/00I0;

    invoke-virtual {v0, v1}, LX/00I0;->A0S(LX/0Lor;)V

    const/16 v0, 0x4d

    new-instance v3, LX/0qiz;

    invoke-direct {v3, v0, v1, v2, v5}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_16
    check-cast v4, LX/0C2c;

    check-cast v5, LX/0DLH;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SqB;

    iget-object v6, v0, LX/0SqB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0SqB;->A02:LX/0Mar;

    iget-object v9, v0, LX/0SqB;->A04:Ljava/util/List;

    iget-object v10, v0, LX/0SqB;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0SqB;->A03:LX/02y5;

    iget-object p0, v0, LX/0SqB;->A06:LX/1aXn;

    iget-boolean p2, v0, LX/0SqB;->A07:Z

    iget p1, v0, LX/0SqB;->A00:I

    invoke-virtual/range {v5 .. v13}, LX/0DLH;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02y5;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    const/16 v0, 0x51

    new-instance v3, LX/0Sr4;

    invoke-direct {v3, v5, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_17
    check-cast v4, LX/0C2c;

    check-cast v5, Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v6, LX/0StJ;

    iget-object v3, v6, LX/0StJ;->A02:LX/016g;

    iget-object v7, v3, LX/016g;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/016g;->A02:Ljava/lang/String;

    if-eqz v7, :cond_15

    if-eqz v8, :cond_15

    iget-object v0, v3, LX/016g;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const v0, 0x71508486

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_15
    :goto_7
    const/16 v0, 0x2a

    new-instance v3, LX/0qiy;

    invoke-direct {v3, v7, v8, v0, v5}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_16
    const v0, -0x1fbe8d2e

    invoke-static {v5, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0StJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/016g;->A03:Z

    invoke-static {v2, v5, v1, v0}, LX/016b;->A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Z)V

    const/4 p3, 0x1

    new-instance v4, LX/0KhT;

    move-object v9, v4

    move-object v10, v5

    move-object p0, v6

    move-object p1, v8

    move-object p2, v7

    invoke-direct/range {v9 .. v14}, LX/0KhT;-><init>(Lcom/instagram/common/ui/base/IgLinearLayout;LX/0StJ;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :cond_17
    const v0, 0x6fc9ba40

    invoke-static {v5, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0StJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/016g;->A03:Z

    invoke-static {v2, v5, v1, v0}, LX/016b;->A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Z)V

    const/4 v9, 0x2

    new-instance v4, LX/0KhT;

    invoke-direct/range {v4 .. v9}, LX/0KhT;-><init>(Lcom/instagram/common/ui/base/IgLinearLayout;LX/0StJ;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8
    invoke-static {v4, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_7

    :pswitch_18
    check-cast v4, LX/0C2c;

    check-cast v5, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SjT;

    iget v2, v0, LX/0SjT;->A01:I

    iget-wide v0, v0, LX/0SjT;->A00:D

    invoke-virtual {v5, v2, v0, v1}, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00(ID)V

    const/16 v0, 0x4e

    new-instance v3, LX/0SuU;

    invoke-direct {v3, v5, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_19
    check-cast v4, LX/0C2c;

    check-cast v5, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SuK;

    iget v1, v0, LX/0SuK;->A01:I

    if-lez v1, :cond_18

    iget v0, v0, LX/0SuK;->A00:I

    invoke-virtual {v5, v0, v1}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    :cond_18
    const/16 v0, 0x407

    goto :goto_9

    :pswitch_1a
    check-cast v4, LX/0C2c;

    check-cast v5, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SuQ;

    iget v1, v0, LX/0SuQ;->A01:I

    if-lez v1, :cond_19

    iget v0, v0, LX/0SuQ;->A00:I

    invoke-virtual {v5, v0, v1}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    :cond_19
    const/16 v0, 0x433

    :goto_9
    new-instance v3, LX/0BVC;

    invoke-direct {v3, v0}, LX/0BVC;-><init>(I)V

    :goto_a
    new-instance v0, LX/02f0;

    invoke-direct {v0, v3}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1b
    check-cast v4, LX/0C2c;

    check-cast v6, Landroid/view/View;

    check-cast v5, LX/0DKK;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ma5;

    invoke-virtual {v0, v6, v5, v1, v1}, LX/0ma5;->A0D(Landroid/view/View;LX/0DKK;ZZ)Z

    :cond_1a
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0C2c;

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2, p0}, LX/0C2c;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0C2c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bVG;

    iget-object v0, v1, LX/0bVG;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, v1, LX/0bVG;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    const-string v0, "IMPLEMENTATION"

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyx;

    sget-object v0, Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;->A00:Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;

    invoke-virtual {v0, p0, v1}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A03(Landroid/view/View;LX/0Wyx;)V

    :cond_0
    const/16 v0, 0x8fe

    :goto_0
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x8fd

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2c;

    check-cast p2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p1, p2, p0}, LX/0C2c;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0C2c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ss1;

    iget-boolean p0, p0, LX/0Ss1;->A09:Z

    if-eqz p0, :cond_0

    sget-object p0, LX/0ZfS;->A00:LX/0ZfS;

    :goto_0
    check-cast p0, LX/0lmz;

    invoke-virtual {p2, p0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    const/16 p0, 0x414

    invoke-static {p0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object p0

    invoke-static {p0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LX/0ZfT;->A00:LX/0ZfT;

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2c;

    invoke-static {p2, p1}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p1

    iget-object v0, p0, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Suj;

    iget-boolean p0, v0, LX/0Suj;->A06:Z

    const v0, 0x45afea5f

    invoke-static {p2, v0, p0}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 p0, 0x1e

    new-instance v0, LX/0T9p;

    invoke-direct {v0, p0, p2, p1}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2c;

    check-cast p2, LX/0G7q;

    invoke-static {p1, p2, p0}, LX/0C2c;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0C2c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Sl5;

    iget p0, p1, LX/0Sl5;->A02:I

    invoke-virtual {p2, p0}, LX/0G7q;->setAccentColor(I)V

    iget-object p0, p1, LX/0Sl5;->A04:Ljava/lang/String;

    invoke-virtual {p2, p0}, LX/0G7q;->setProfileImageUrl(Ljava/lang/String;)V

    const/16 p1, 0x56

    new-instance p0, LX/1Ldg;

    invoke-direct {p0, p2, p1}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object p0

    return-object p0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2c;

    check-cast p2, LX/0G2v;

    invoke-static {p1, p2, p0}, LX/0C2c;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0C2c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0SmI;

    iget-object v0, p1, LX/0SmI;->A04:LX/00aK;

    iput-object v0, p2, LX/0G2v;->A06:LX/00aK;

    iget-object v0, p1, LX/0SmI;->A05:LX/00aK;

    iput-object v0, p2, LX/0G2v;->A07:LX/00aK;

    const/16 p0, 0x19

    new-instance v0, LX/0C5c;

    invoke-direct {v0, p1, p2, p0}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2c;

    check-cast p2, LX/0G7q;

    invoke-static {p1, p2, p0}, LX/0C2c;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0C2c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Sl5;

    iget p1, p0, LX/0Sl5;->A00:F

    iget p0, p0, LX/0Sl5;->A01:F

    invoke-virtual {p2, p1, p0}, LX/0G7q;->A00(FF)V

    const/16 p1, 0x57

    new-instance p0, LX/1Ldg;

    invoke-direct {p0, p2, p1}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object p0

    return-object p0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2c;

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2, p0}, LX/0C2c;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0C2c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Suj;

    iget-object p0, p0, LX/0Suj;->A01:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-static {p0, p2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const/16 p1, 0x11

    new-instance p0, LX/0V5R;

    invoke-direct {p0, p2, p1}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object p0

    return-object p0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2c;

    check-cast p2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object p1, LX/0KFy;->A02:LX/0KFy;

    iget-object v0, p0, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Suj;

    iget-object v0, v0, LX/0Suj;->A04:LX/0KFy;

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setWidthMode(LX/0KFy;)V

    const/16 p0, 0x33

    new-instance v0, LX/0TYY;

    invoke-direct {v0, p1, p2, p0}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2c;

    check-cast p2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    iget-object v0, p0, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Suj;

    iget-object v0, v0, LX/0Suj;->A02:LX/0KFx;

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setSize(LX/0KFx;)V

    const/16 p0, 0x32

    new-instance v0, LX/0TYY;

    invoke-direct {v0, p1, p2, p0}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2c;

    check-cast p2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/0KFw;

    iget-object v0, p0, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Suj;

    iget-object v0, v0, LX/0Suj;->A03:LX/0KFw;

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    const/16 p0, 0x31

    new-instance v0, LX/0TYY;

    invoke-direct {v0, p1, p2, p0}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2c;

    check-cast p2, LX/0Y34;

    invoke-static {p1, p2, p0}, LX/0C2c;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0C2c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0SrZ;

    iget-object v0, p1, LX/0SrZ;->A02:LX/0WOa;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/0WOa;->A00:LX/0Y34;

    :cond_0
    const/4 p0, 0x1

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, p1, p0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0C2c;

    check-cast p2, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "IMPLEMENTATION"

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bVG;

    iget-boolean v0, v0, LX/0bVG;->A0E:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0YAx;->A00:LX/0YAx;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v2, v1}, LX/02yz;->A0p(Landroid/view/View;Z)V

    :cond_0
    :goto_0
    const/16 v1, 0x23

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, v2, p2, v1}, LX/0T1Q;-><init>(Landroid/view/View;Landroid/widget/LinearLayout;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v2, v3}, LX/02yz;->A0p(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2c;

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2, p0}, LX/0C2c;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0C2c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SqZ;

    iget-object p0, p0, LX/0SqZ;->A00:Landroid/view/View$OnClickListener;

    invoke-static {p0, p2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 p1, 0x14

    new-instance p0, LX/0V5R;

    invoke-direct {p0, p2, p1}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object p0

    return-object p0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2c;

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2, p0}, LX/0C2c;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0C2c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SqZ;

    iget-object p0, p0, LX/0SqZ;->A03:Ljava/lang/CharSequence;

    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 p1, 0x13

    new-instance p0, LX/0V5R;

    invoke-direct {p0, p2, p1}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object p0

    return-object p0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2c;

    check-cast p2, LX/0B6F;

    invoke-static {p1, p2, p0}, LX/0C2c;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0C2c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SnU;

    iget-boolean p0, p0, LX/0SnU;->A02:Z

    invoke-virtual {p2, p0}, LX/0B6F;->setAnimating(Z)V

    const/4 p1, 0x5

    new-instance p0, LX/0W2J;

    invoke-direct {p0, p2, p1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object p0

    return-object p0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2c;

    check-cast p2, LX/0B6F;

    invoke-static {p1, p2, p0}, LX/0C2c;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0C2c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SnU;

    iget-object p0, p0, LX/0SnU;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p2, p0}, LX/0B6F;->setSourceBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x4

    new-instance p0, LX/0W2J;

    invoke-direct {p0, p2, p1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object p0

    return-object p0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2c;

    check-cast p2, LX/0G3b;

    invoke-static {p1, p2, p0}, LX/0C2c;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0C2c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SmB;

    iget-object p0, p0, LX/0SmB;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p0, p2, LX/0G3b;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x9

    new-instance p0, LX/0D7e;

    invoke-direct {p0, p2, p1}, LX/0D7e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object p0

    return-object p0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2c;

    check-cast p2, LX/0G3b;

    invoke-static {p1, p2, p0}, LX/0C2c;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0C2c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SmB;

    iget-object p0, p0, LX/0SmB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p0, p2, LX/0G3b;->A0K:Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x8

    new-instance p0, LX/0D7e;

    invoke-direct {p0, p2, p1}, LX/0D7e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object p0

    return-object p0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p2

    check-cast p0, LX/0C2c;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 p0, 0x0

    new-instance v0, LX/08cd;

    move p1, p0

    move p2, p0

    invoke-direct/range {v0 .. v6}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0C2c;

    check-cast p2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0mwZ;->A07:LX/0mwZ;

    invoke-virtual {p2, v0, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    iget-object v1, p0, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SoU;

    iget-object v0, v1, LX/0SoU;->A02:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0SoU;->A01:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    iget-boolean v0, v1, LX/0SoU;->A04:Z

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/16 v0, 0x410

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0C2c;

    check-cast p2, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x24

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setCustomSizeDp(I)V

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setContainerGravity(I)V

    iget-object v0, p0, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SnW;

    iget-object p0, v0, LX/0SnW;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0SnW;->A01:LX/0C6e;

    invoke-virtual {p2, p0, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/0C6e;)V

    const v0, 0x5ecc7a73

    invoke-static {p2, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 p0, 0xa

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, p2, p0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0C2c;

    check-cast p2, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-static {p1, p2, p0}, LX/0C2c;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0C2c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0ESE;

    iget-object v0, p1, LX/0ESE;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setCustomDrawables(Ljava/util/List;)V

    :goto_0
    const/4 v0, 0x1

    new-instance p0, LX/0Ya8;

    invoke-direct {p0, p2, p1, v0}, LX/0Ya8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0ESE;->A02:LX/00aK;

    invoke-virtual {v0, p0}, LX/00aK;->A00(LX/0Dpn;)V

    const/16 v1, 0x29

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v1, p2, p1, p0}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0ESE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0C2c;

    check-cast p2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {p1, p2, p0}, LX/0C2c;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0C2c;)Ljava/lang/Object;

    move-result-object p1

    const/16 p0, 0x18

    new-instance v0, LX/0XzN;

    invoke-direct {v0, p1, p0}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    const/16 p0, 0x19

    new-instance v0, LX/0XzN;

    invoke-direct {v0, p1, p0}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setCompoundButtonClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p0, 0x10

    new-instance v0, LX/0V5R;

    invoke-direct {v0, p2, p0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/0C2c;

    check-cast p2, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    invoke-static {p1, p2, p0}, LX/0C2c;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0C2c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0SqZ;

    iget-object p0, p1, LX/0SqZ;->A04:Ljava/lang/CharSequence;

    invoke-virtual {p2, p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setLabel(Ljava/lang/CharSequence;)V

    iget-object p0, p1, LX/0SqZ;->A07:Ljava/lang/Integer;

    invoke-virtual {p2, p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIcon(Ljava/lang/Integer;)V

    iget-object p0, p1, LX/0SqZ;->A05:Ljava/lang/Integer;

    invoke-virtual {p2, p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomBackgroundColor(Ljava/lang/Integer;)V

    iget-object p0, p1, LX/0SqZ;->A06:Ljava/lang/Integer;

    invoke-virtual {p2, p0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomFontColor(Ljava/lang/Integer;)V

    const/16 p1, 0x1b

    new-instance p0, LX/0TXd;

    invoke-direct {p0, p2, p1}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0C2c;

    check-cast p2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->getLabel()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Suj;

    iget-object v1, p0, LX/0Suj;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    :cond_0
    const/16 v1, 0x10

    new-instance v0, LX/0T8q;

    invoke-direct {v0, p2, p0, p1, v1}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2c;

    invoke-static {p2, p1}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3123

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ShW;

    iget v0, v0, LX/0ShW;->A00:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v1, 0x5

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, v2, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0C2c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0C2c;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0C2c;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1, p2}, LX/0C2c;->A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1, p2}, LX/0C2c;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/0C2c;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/0C2c;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/0C2c;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1, p2}, LX/0C2c;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1, p2}, LX/0C2c;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/0C2c;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/0C2c;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/0C2c;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/0C2c;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/0C2c;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/0C2c;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/0C2c;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/0C2c;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/0C2c;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/0C2c;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/0C2c;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/0C2c;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/0C2c;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/0C2c;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1, p2}, LX/0C2c;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1, p2}, LX/0C2c;->A0M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1, p2}, LX/0C2c;->A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1, p2}, LX/0C2c;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1, p2}, LX/0C2c;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1, p2}, LX/0C2c;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0GMd;

    invoke-direct {v1, p2}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v0, 0x7f135240

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    invoke-static {p1, v2, v0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xya;

    iget-object v0, v0, LX/0xya;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gY;

    iget-boolean v0, v0, LX/00gY;->A08:Z

    invoke-virtual {p2, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_1d
    check-cast p2, Lcom/facebook/litho/widget/LithoScrollView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gY;

    iget-object v1, v0, LX/00gY;->A04:LX/1aXn;

    if-eqz v1, :cond_0

    new-instance v0, LX/0FFN;

    invoke-direct {v0, v1}, LX/0FFN;-><init>(LX/1aXn;)V

    :goto_0
    iput-object v0, p2, Lcom/facebook/litho/widget/LithoScrollView;->A00:LX/0Pzg;

    const/4 v0, 0x3

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1e
    check-cast p2, Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gY;

    iget-object v2, v0, LX/00gY;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0bxk;

    invoke-direct {v0, v2, v1}, LX/0bxk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, Landroidx/core/widget/NestedScrollView;->A0B:LX/0Pl4;

    :cond_1
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_1f
    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    :goto_1
    new-instance v1, LX/0Sr4;

    invoke-direct {v1, p2, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_20
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C2c;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_21
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C2c;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_2
    new-instance v1, LX/0D1V;

    invoke-direct {v1, v2, p2, v0}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_7
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_11
        :pswitch_3
        :pswitch_4
        :pswitch_1b
        :pswitch_16
        :pswitch_17
        :pswitch_14
        :pswitch_10
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_12
        :pswitch_f
        :pswitch_b
        :pswitch_13
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_15
        :pswitch_1
        :pswitch_2
        :pswitch_1a
        :pswitch_e
        :pswitch_c
        :pswitch_18
        :pswitch_19
        :pswitch_d
    .end packed-switch
.end method
