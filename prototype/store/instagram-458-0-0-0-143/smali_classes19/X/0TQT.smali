.class public final LX/0TQT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0TQT;->$t:I

    iput-object p1, p0, LX/0TQT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/igds/components/slider/IgdsSlider;LX/0TQT;)Landroidx/fragment/app/Fragment;
    .locals 2

    const v0, 0x7f040842

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setLabelColor(I)V

    iget-object v1, p1, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f13295e

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setLabel(Ljava/lang/CharSequence;)V

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0TQT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNz;

    iget-object v1, v0, LX/0DNz;->A00:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_1

    :pswitch_2
    check-cast p1, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f0b1d9d

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f131260

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13125f

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "https://www.facebook.com/business/help/1926878614264962?id=1769156093197771"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/08KC;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0AOY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCX;

    iput-object p1, v0, LX/0jCX;->A03:LX/0AOY;

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0StW;

    invoke-static {v1}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v0

    iput v2, v0, LX/0Stf;->A00:I

    invoke-static {v1}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v0

    iget-object v0, v0, LX/0Stf;->A0H:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Stu;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0StW;->A0C(LX/0Stu;LX/0StW;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v1}, LX/0StW;->A0F(LX/0StW;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/0AOY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KAP;

    iget-object v1, v0, LX/0KAP;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v1, :cond_2

    const-string v0, "messageEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p1, LX/0AOY;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    iget-object v0, v1, LX/0TI2;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {v1, v2}, LX/0TI2;->A0E(LX/0TI2;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eHx;

    iget-object v2, v0, LX/0eHx;->A04:LX/0SE5;

    iget-object v0, v2, LX/0SE5;->A0E:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/0SE5;->A0E:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0SE5;->A06:LX/0bdx;

    const/4 v1, 0x2

    new-instance v0, LX/0TQT;

    invoke-direct {v0, v3, v1}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0bdx;->A01(LX/0bdx;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eHx;

    iget-object v4, v0, LX/0eHx;->A04:LX/0SE5;

    iget-object v0, v4, LX/0SE5;->A0E:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v0, v4, LX/0SE5;->A0E:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCw;

    invoke-static {v0}, LX/0J6S;->A04(LX/0YCw;)LX/0J6S;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0efx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0efx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v2}, LX/0SE5;->A03(LX/0jjj;LX/0SE5;LX/0J6S;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eHx;

    iget-object v2, v0, LX/0eHx;->A04:LX/0SE5;

    iget-object v0, v2, LX/0SE5;->A0E:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/0SE5;->A0E:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCw;

    if-eqz v0, :cond_0

    new-instance v1, LX/0egM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0egM;->A00:LX/0YCw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0SE5;->A04(LX/0jjk;LX/0SE5;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextKeepState(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Ljava/text/NumberFormat;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Currency;

    invoke-virtual {v1}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v1}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/0ajc;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCy;

    iget-object v0, p1, LX/0ajc;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/0TCy;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0ajc;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0TCy;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0ajc;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0TCy;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/slider/IgdsSlider;

    iget-object v0, v0, Lcom/instagram/igds/components/slider/IgdsSlider;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, Lcom/instagram/igds/components/slider/IgdsSlider;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v2, 0x19

    const/16 v1, 0x4b

    new-instance v0, LX/0lyK;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0lyK;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setValue(LX/0n61;)V

    const v0, 0x7f040842

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setLabelColor(I)V

    iget-object v1, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f13295c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setThumbValueLabel(Ljava/lang/CharSequence;)V

    const v0, 0x7f132960

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setSecondaryThumbValueLabel(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, Lcom/instagram/igds/components/slider/IgdsSlider;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f040842

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setLabelColor(I)V

    iget-object v1, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f132961

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setThumbValueLabel(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, Lcom/instagram/igds/components/slider/IgdsSlider;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0TQT;->A00(Lcom/instagram/igds/components/slider/IgdsSlider;LX/0TQT;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f132961

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setHeaderValueLabel(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_12
    check-cast p1, Lcom/instagram/igds/components/slider/IgdsSlider;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f13295b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13295f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x19

    const/16 v1, 0x4b

    new-instance v0, LX/0lyK;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0lyK;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setValue(LX/0n61;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast p1, Lcom/instagram/igds/components/slider/IgdsSlider;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0TQT;->A00(Lcom/instagram/igds/components/slider/IgdsSlider;LX/0TQT;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f13295a

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setAccessibilityLabel(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fwY;

    iget-object v0, v0, LX/0fwY;->A00:LX/0l0h;

    if-nez v0, :cond_0

    const-string v0, "sendSettingsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fwU;

    iget-object v0, v0, LX/0fwU;->A00:LX/0l0h;

    if-nez v0, :cond_0

    const-string v0, "sendSettingsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_16
    check-cast p1, Lcom/instagram/igds/components/slider/IgdsSlider;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0TQT;->A00(Lcom/instagram/igds/components/slider/IgdsSlider;LX/0TQT;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/16 v0, 0x19

    const v1, 0x7f13295d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setHeaderValueLabel(Ljava/lang/CharSequence;)V

    const/16 v1, 0x9

    new-instance v0, LX/0ppA;

    invoke-direct {v0, v2, p1, v1}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/instagram/igds/components/slider/IgdsSlider;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_17
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lxH;

    iget-object v1, v6, LX/0lxH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v5, LX/0D6a;

    invoke-direct {v5, p1, v1, v0, v2}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v3, 0x7f132e62

    const v2, 0x7f0812e0

    const/4 v1, 0x5

    new-instance v0, LX/0pny;

    invoke-direct {v0, p1, v6, v1}, LX/0pny;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3, v2}, LX/0lxH;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;II)LX/0Wfi;

    move-result-object v4

    const v3, 0x7f132e5d

    const v2, 0x7f08111b

    const/4 v1, 0x3

    new-instance v0, LX/0qdh;

    invoke-direct {v0, p1, v6, v1}, LX/0qdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3, v2}, LX/0lxH;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;II)LX/0Wfi;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0Wfi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0D6a;->A09(Ljava/util/List;)V

    return-object v5

    :pswitch_19
    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZQ;

    iget-object v0, v0, LX/0CZQ;->A01:Landroid/text/Spanned;

    return-object v0

    :pswitch_1a
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_1b
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v2, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/Product;

    const-string v0, " \u2e31 "

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->A04()Z

    move-result v1

    const v0, 0x7f140202

    if-eqz v1, :cond_4

    const v0, 0x7f140355

    :cond_4
    iget-object v1, v2, Lcom/instagram/user/model/Product;->A0L:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/029G;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v3

    :cond_5
    const-string v0, "Product is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCy;

    iget-object v0, v0, LX/0TCy;->A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-nez v0, :cond_6

    const-string v0, "cropImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    return-object v0

    :pswitch_1d
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0apg;->A00:LX/03IL;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_1e
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gv0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0gv0;->getAspectRatio()F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/09MC;

    invoke-direct {v0, v2, v1}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_21
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TQT;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, LX/0fNN;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/text/Format;

    iget v0, p1, LX/0fNN;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_23
    check-cast p1, LX/0veu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TQT;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/text/Format;

    iget v0, p1, LX/0veu;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_24
    check-cast p1, LX/0Stu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Stu;->A0C:LX/0ZP9;

    invoke-static {v0}, LX/0StW;->A03(LX/0ZP9;)LX/0ZXK;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, LX/0Stu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Stu;->A0C:LX/0ZP9;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0ZP9;->A01()LX/0gfY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0StW;->A02(LX/0gfY;)LX/0gfS;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_20
        :pswitch_1f
        :pswitch_e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_d
        :pswitch_1b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_1a
        :pswitch_a
        :pswitch_19
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_25
        :pswitch_24
        :pswitch_3
        :pswitch_2
        :pswitch_18
        :pswitch_1
        :pswitch_17
    .end packed-switch
.end method
