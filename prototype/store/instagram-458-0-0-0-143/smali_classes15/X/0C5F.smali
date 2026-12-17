.class public final LX/0C5F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C5F;->$t:I

    iput-object p1, p0, LX/0C5F;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    iget v0, v3, LX/0C5F;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    invoke-interface {v0, v12, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v6, v0, :cond_88

    return-object v6

    :pswitch_1
    check-cast v12, LX/0LP1;

    iget-object v2, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v0, v12, LX/03si;

    if-eqz v0, :cond_3

    check-cast v12, LX/03si;

    iget-object v0, v12, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YWA;

    iget-object v1, v0, LX/0YWA;->A00:LX/0UJJ;

    if-nez v1, :cond_0

    new-instance v1, LX/0UJJ;

    invoke-direct {v1}, LX/05fB;-><init>()V

    :cond_0
    iget-boolean v0, v0, LX/0YWA;->A01:Z

    iput-boolean v0, v1, LX/0UJJ;->A08:Z

    new-instance v0, LX/0WMf;

    invoke-direct {v0, v1}, LX/0WMf;-><init>(LX/0UJJ;)V

    new-instance v12, LX/03si;

    invoke-direct {v12, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v12, LX/03si;

    if-eqz v0, :cond_2

    check-cast v12, LX/03si;

    iget-object v1, v12, LX/03si;->A00:Ljava/lang/Object;

    :goto_1
    invoke-interface {v2, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_2
    instance-of v0, v12, LX/04mB;

    if-eqz v0, :cond_8d

    check-cast v12, LX/04mB;

    iget-object v0, v12, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v1, LX/0WMd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WMd;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    instance-of v0, v12, LX/04mB;

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2
    check-cast v12, LX/0YYl;

    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2F;

    iget-object v3, v0, LX/0F2F;->A01:LX/021X;

    iget v2, v12, LX/0YYl;->A00:I

    iget v1, v12, LX/0YYl;->A01:I

    new-instance v0, LX/0XWk;

    invoke-direct {v0, v2, v1}, LX/0XWk;-><init>(II)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_31

    :pswitch_3
    check-cast v12, LX/0aHa;

    if-eqz v12, :cond_88

    iget-object v3, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ULx;

    iget-object v1, v3, LX/0UjS;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_a

    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget v0, v12, LX/0aHa;->A02:I

    invoke-virtual {v3, v0}, LX/0UjS;->A07(I)V

    iget v0, v12, LX/0aHa;->A01:I

    invoke-virtual {v3, v0}, LX/0UjS;->A06(I)V

    iget v2, v12, LX/0aHa;->A00:I

    const/16 v1, 0x1b

    new-instance v0, LX/0kbw;

    invoke-direct {v0, v3, v1}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0UjS;->A08(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v12, LX/0aHa;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0UjS;->A05(I)V

    :cond_4
    iget-object v4, v12, LX/0aHa;->A03:LX/0Yl6;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0Yl6;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, v4, LX/0Yl6;->A00:LX/0OfR;

    sget-object v0, LX/0OfR;->A03:LX/0OfR;

    invoke-virtual {v3}, LX/0UjS;->A01()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    if-ne v1, v0, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v3, LX/0ULx;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0Yl6;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f07008b

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v8, v7, v6, v1, v0}, LX/0IEL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-virtual {v3}, LX/0UjS;->A01()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    iget-object v0, v4, LX/0Yl6;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f130d23

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_88

    const v0, 0x7f0b046e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_88

    instance-of v0, v12, LX/0WUL;

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    const v0, 0x25269edb

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_31

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    iget-object v1, v4, LX/0Yl6;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    const/4 v14, 0x0

    sget-object v19, LX/04wq;->A06:LX/04wq;

    const/16 v22, 0x0

    const/16 v21, 0x1

    new-instance v13, LX/02qP;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v20, v14

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, LX/0UjS;->A01()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/0UjS;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_a
    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v12, LX/04WN;

    if-eqz v12, :cond_c

    iget-object v1, v12, LX/04WN;->A02:LX/04WY;

    :goto_5
    sget-object v0, LX/04WY;->A0L:LX/04WY;

    iget-object v2, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v2, LX/04h3;

    if-ne v1, v0, :cond_d

    iget-object v1, v2, LX/04h3;->A00:Landroid/view/View;

    if-eqz v1, :cond_88

    iget-object v6, v2, LX/04h3;->A02:LX/0aIK;

    if-nez v6, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b301b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    iget-object v11, v2, LX/04h3;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/03lx;

    invoke-direct {v10, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/04h3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    new-instance v6, LX/0aIK;

    invoke-direct/range {v6 .. v11}, LX/0aIK;-><init>(Landroid/content/Context;Landroid/view/ViewStub;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v2, LX/04h3;->A02:LX/0aIK;

    :cond_b
    iget-object v2, v6, LX/0aIK;->A00:Landroid/content/Context;

    const v0, 0x7f1349d3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f1349d1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v2}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v3, 0x0

    new-instance v2, LX/0Vi2;

    invoke-direct {v2, v6, v0}, LX/0Vi2;-><init>(LX/0aIK;I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v6, LX/0aIK;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v6, LX/0aIK;->A01:Landroid/view/View;

    invoke-static {v0, v3}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v4, v6, LX/0aIK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0aIK;->A04:LX/0C6e;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "business_inbox_hmps_disabled_composer_impression"

    invoke-static {v3, v4, v1, v0, v2}, LX/07YK;->A0T(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_31

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_d
    iget-object v0, v2, LX/04h3;->A02:LX/0aIK;

    if-eqz v0, :cond_88

    iget-object v0, v0, LX/0aIK;->A01:Landroid/view/View;

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    goto/16 :goto_31

    :pswitch_5
    check-cast v12, LX/04WN;

    if-eqz v12, :cond_13

    iget-object v1, v12, LX/04WN;->A02:LX/04WY;

    :goto_6
    sget-object v0, LX/04WY;->A06:LX/04WY;

    iget-object v2, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v2, LX/04f3;

    if-ne v1, v0, :cond_14

    iget-object v1, v2, LX/04f3;->A00:Landroid/view/View;

    if-eqz v1, :cond_88

    iget-object v3, v2, LX/04f3;->A02:LX/0aI9;

    if-nez v3, :cond_e

    const v0, 0x7f0b07df

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/04f3;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0aI9;

    invoke-direct {v3, v1, v0, v2}, LX/0aI9;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/04f3;)V

    iput-object v3, v2, LX/04f3;->A02:LX/0aI9;

    :cond_e
    iget-object v1, v3, LX/0aI9;->A01:Landroid/view/View;

    const/4 v2, 0x0

    const v0, 0x711dbed2

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v3, LX/0aI9;->A00:Z

    if-nez v0, :cond_88

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0aI9;->A00:Z

    iget-object v6, v3, LX/0aI9;->A03:LX/0XvJ;

    iget-object v1, v3, LX/0aI9;->A04:LX/04f3;

    iget-object v0, v1, LX/04f3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_12

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_7
    iget-object v0, v1, LX/04f3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v6, LX/0XvJ;->A00:LX/02kA;

    const-string v1, "ig_biz_ai_business_event"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1c6

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_88

    sget-object v1, LX/0XLg;->A03:LX/0XLg;

    const-string v0, "event_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XNb;->A02:LX/0XNb;

    const-string v0, "feature"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XJo;->A02:LX/0XJo;

    const-string v0, "feature_area"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v6, LX/0XvJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_user_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0XIF;->A02:LX/0XIF;

    const-string v0, "operation"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XIG;->A02:LX/0XIG;

    const-string v0, "surface"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "unknown"

    if-nez v5, :cond_f

    move-object v5, v1

    :cond_f
    const-string v0, "thread_id"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v4, :cond_10

    move-object v4, v1

    :cond_10
    const-string v1, "other_user_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto/16 :goto_31

    :cond_11
    const-wide/16 v0, -0x1

    goto :goto_8

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_14
    iget-object v0, v2, LX/04f3;->A02:LX/0aI9;

    if-eqz v0, :cond_88

    iget-object v1, v0, LX/0aI9;->A01:Landroid/view/View;

    const v0, -0x670b5c2d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_31

    :pswitch_6
    check-cast v12, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v8, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v8, LX/0VNS;

    iput-object v12, v8, LX/0VNS;->A0r:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-static {v8}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v2

    iget-object v1, v12, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v10, 0x0

    iget-object v0, v2, LX/0VP5;->A06:LX/0VwS;

    iput-object v1, v0, LX/0VwS;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-static {v2}, LX/0VP5;->A0A(LX/0VP5;)V

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dea00014f04L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_88

    iget-object v7, v8, LX/0VNS;->A03:Landroid/view/View;

    if-eqz v7, :cond_88

    sget-object v4, LX/0mMf;->A00:LX/0mMf;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v8, LX/0VNS;->A0r:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    if-nez v5, :cond_15

    const-string v0, "currentAudience"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v8, v8, LX/0VNS;->A1d:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x7f0b2b13

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v4, v3, v6, v5}, LX/0mMf;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setFocusable(Z)V

    const v1, 0x7f136811

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0387

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v1, v0, :cond_16

    sget-object v0, LX/0Tp6;->A00:LX/0hAZ;

    invoke-static {v6, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    new-instance v6, LX/08cd;

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    :goto_9
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v9, v9}, LX/07sq;->A0w(Landroid/view/View;II)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f080e16

    invoke-static {v3}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v1, v10, v10, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_31

    :cond_16
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v3}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v5, v0}, LX/0mMf;->A00(Landroid/content/Context;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_9

    :pswitch_7
    check-cast v12, LX/0XYo;

    instance-of v0, v12, LX/0WSa;

    if-eqz v0, :cond_88

    iget-object v7, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UYi;

    check-cast v12, LX/0WSa;

    iget-object v6, v12, LX/0WSa;->A00:Ljava/io/File;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41176200027d3fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v3, -0x1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v4, :cond_19

    sget-object v1, LX/07Db;->A00:LX/07Da;

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "instagram_features_direct_fragment_channels_customimage_ChannelCustomImageChooserFragment_finishWithResult_File_0"

    invoke-static {v5, v2, v1, v0, v3}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    :goto_a
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_17
    iget-object v0, v7, LX/0UYi;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gWe;

    iget-object v2, v0, LX/0gWe;->A01:LX/021X;

    :cond_18
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WSn;->A00:LX/0WSn;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_31

    :cond_19
    invoke-virtual {v5, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_a

    :pswitch_8
    check-cast v12, LX/0LP1;

    instance-of v0, v12, LX/03si;

    if-eqz v0, :cond_1c

    iget-object v3, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Um4;

    check-cast v12, LX/03si;

    iget-object v0, v12, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xv1;

    iget-object v1, v0, LX/0Xv1;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0Xv1;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_88

    const v0, 0x7f040732

    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const v0, 0x7f040736

    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v0, 0x7f040e92

    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v14, 0x1

    const/4 v13, -0x1

    new-instance v5, LX/0V9R;

    move-object v8, v7

    move-object v9, v7

    move v15, v13

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v14

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v14

    move/from16 v23, v14

    invoke-direct/range {v5 .. v23}, LX/0V9R;-><init>(Landroid/content/Context;LX/0Hsk;LX/0lTT;Ljava/lang/Integer;IIIIIIZZZZZZZZ)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v2}, LX/0V9R;->A05(Landroid/text/Editable;Z)V

    iget-object v0, v3, LX/0Um4;->A03:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v0, v3, LX/0Um4;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_88

    invoke-static {v3}, LX/0Um4;->A01(LX/0Um4;)V

    iget-object v0, v3, LX/0Um4;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05DG;

    iget-object v0, v3, LX/0Um4;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/0Um4;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0T67;->valueOf(Ljava/lang/String;)LX/0T67;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/05DG;->A03(LX/0T67;Ljava/lang/String;)V

    if-eqz v4, :cond_88

    iget-object v1, v3, LX/0Um4;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1b

    const v0, -0x1de88982

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1b
    iget-object v2, v3, LX/0Um4;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_88

    const/16 v1, 0x18

    new-instance v0, LX/0bjz;

    invoke-direct {v0, v4, v3, v1}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_31

    :cond_1c
    instance-of v0, v12, LX/04mB;

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Um4;

    invoke-static {v0}, LX/0Um4;->A00(LX/0Um4;)V

    goto/16 :goto_31

    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_9
    check-cast v12, LX/0fXn;

    iget-object v3, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YRt;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v3}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0Q()Z

    move-result v0

    if-nez v0, :cond_88

    iget-boolean v0, v12, LX/0fXn;->A06:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v3}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0Q()Z

    move-result v0

    if-nez v0, :cond_88

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_88

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v14

    sget-object v7, LX/0bv5;->A03:LX/0bv5;

    const/16 v0, 0x8

    new-instance v15, LX/0pnw;

    invoke-direct {v15, v12, v3, v0}, LX/0pnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0pnw;

    invoke-direct {v2, v12, v3, v0}, LX/0pnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v3, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-direct {v3, v0, v6}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;-><init>(Landroid/app/Application;LX/0dAN;)V

    sget-object v0, LX/0CXH;->A04:LX/0CXH;

    filled-new-array {v0, v0}, [LX/0CXH;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CXH;

    invoke-virtual {v3, v0, v4}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A05(LX/0CXH;Z)V

    goto :goto_b

    :cond_1e
    const/16 v12, 0x11

    new-instance v11, LX/1Lcm;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x227

    new-instance v12, LX/0X8X;

    invoke-direct {v12, v0}, LX/0X8X;-><init>(I)V

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v12}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0bv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_31

    :cond_1f
    invoke-static {v12, v3}, LX/0YRt;->A01(LX/0fXn;LX/0YRt;)V

    goto/16 :goto_31

    :pswitch_a
    check-cast v12, LX/0sxn;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YY0;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    iget-object v6, v0, LX/0YY0;->A04:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEZ;

    iget-object v1, v0, LX/0gEZ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_88

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEZ;

    iget-object v14, v0, LX/0gEZ;->A02:Ljava/lang/Integer;

    iget-object v7, v0, LX/0gEZ;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0gEZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0gEZ;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0gEZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v4, v0, LX/0gEZ;->A08:Z

    iget-object v3, v0, LX/0gEZ;->A07:Ljava/lang/String;

    iget-object v15, v0, LX/0gEZ;->A04:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0gEZ;->A0A:Z

    iget-boolean v1, v0, LX/0gEZ;->A0B:Z

    iget-boolean v0, v0, LX/0gEZ;->A09:Z

    new-instance v10, LX/0gEZ;

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    invoke-direct/range {v10 .. v22}, LX/0gEZ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_d
    invoke-interface {v6, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_20
    instance-of v0, v12, LX/0dzp;

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YY0;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_21
    instance-of v0, v12, LX/0Fsx;

    if-eqz v0, :cond_25

    check-cast v12, LX/0Fsx;

    iget-object v2, v12, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yn9;

    iget-object v1, v2, LX/0Yn9;->A01:LX/0aRS;

    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YY0;

    iget-object v6, v0, LX/0YY0;->A04:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gEZ;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v9, v2, LX/0Yn9;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0Yn9;->A05:Ljava/lang/String;

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    if-eqz v1, :cond_24

    iget-object v7, v1, LX/0aRS;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0aRS;->A00:Ljava/lang/String;

    if-eqz v0, :cond_22

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_22
    iget-boolean v1, v1, LX/0aRS;->A02:Z

    const/4 v0, 0x1

    const/16 v19, 0x1

    if-eq v1, v0, :cond_23

    :goto_e
    const/16 v19, 0x0

    :cond_23
    iget-object v5, v2, LX/0Yn9;->A02:Ljava/lang/Integer;

    iget-object v4, v10, LX/0gEZ;->A02:Ljava/lang/Integer;

    iget-object v3, v10, LX/0gEZ;->A06:Ljava/lang/String;

    iget-boolean v2, v10, LX/0gEZ;->A0A:Z

    iget-boolean v1, v10, LX/0gEZ;->A0B:Z

    iget-boolean v0, v10, LX/0gEZ;->A09:Z

    new-instance v10, LX/0gEZ;

    move-object v12, v8

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    invoke-direct/range {v10 .. v22}, LX/0gEZ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_d

    :cond_24
    move-object v7, v8

    goto :goto_e

    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_b
    check-cast v12, LX/0T16;

    instance-of v0, v12, LX/0KFe;

    const-string v4, "giphyClipsBrowserAdapter"

    if-eqz v0, :cond_28

    iget-object v2, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->errorTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_26

    const v0, 0x587d0d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_26
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_27

    const v0, 0x3d05ff1a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_27
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A01:LX/0F8h;

    if-nez v1, :cond_35

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    instance-of v0, v12, LX/071d;

    if-eqz v0, :cond_2a

    iget-object v2, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->errorTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_29

    const v0, 0x4f34db16

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_29
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_88

    const v0, -0x7e1d85c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_31

    :cond_2a
    instance-of v0, v12, LX/0IC1;

    if-eqz v0, :cond_2d

    iget-object v2, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->errorTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_2b

    const v0, 0x31134358

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2b
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2c

    const v0, 0x68d5a194

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2c
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A01:LX/0F8h;

    if-nez v1, :cond_35

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    instance-of v0, v12, LX/0aqG;

    if-eqz v0, :cond_30

    iget-object v2, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->errorTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_2e

    const v0, -0x571996af

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2e
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->errorTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_2f

    const v0, 0x7f1343a0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2f
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_88

    const v0, -0xea92e91

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_31

    :cond_30
    instance-of v0, v12, LX/071f;

    if-eqz v0, :cond_36

    iget-object v2, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->errorTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_31

    const v0, 0xce9a34f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_31
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->errorTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_32

    const v0, 0x7f13439f

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_32
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_33

    const v0, 0x89e661a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_33
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A01:LX/0F8h;

    if-nez v1, :cond_34

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_f

    :cond_35
    invoke-virtual {v12}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_f
    invoke-static {v1, v2, v0}, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A00(LX/0F8h;Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;Ljava/util/List;)V

    goto/16 :goto_31

    :cond_36
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_c
    check-cast v12, LX/0JWo;

    if-eqz v12, :cond_88

    invoke-interface {v12}, LX/0JWo;->Cll()LX/0hEP;

    move-result-object v1

    sget-object v0, LX/0hEP;->A02:LX/0hEP;

    if-eq v1, v0, :cond_37

    sget-object v0, LX/0hEP;->A07:LX/0hEP;

    if-ne v1, v0, :cond_88

    :cond_37
    iget-object v2, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ivz;

    iget-object v0, v2, LX/0Ivz;->A02:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v1, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A02:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    instance-of v0, v12, LX/0ejr;

    if-eqz v0, :cond_88

    check-cast v12, LX/0ejr;

    invoke-static {v12, v2}, LX/0Ivz;->A00(LX/0ejr;LX/0Ivz;)V

    goto/16 :goto_31

    :pswitch_d
    check-cast v12, LX/0JWo;

    if-eqz v12, :cond_88

    invoke-interface {v12}, LX/0JWo;->Cll()LX/0hEP;

    move-result-object v4

    sget-object v0, LX/0hEP;->A02:LX/0hEP;

    if-eq v4, v0, :cond_38

    sget-object v0, LX/0hEP;->A07:LX/0hEP;

    if-eq v4, v0, :cond_38

    sget-object v0, LX/0hEP;->A05:LX/0hEP;

    if-ne v4, v0, :cond_39

    :cond_38
    iget-object v2, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E2m;

    iget-object v0, v2, LX/0E2m;->A01:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v1, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A02:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    instance-of v0, v12, LX/0ejr;

    if-eqz v0, :cond_3a

    move-object v0, v12

    check-cast v0, LX/0ejr;

    invoke-static {v0, v2}, LX/0E2m;->A00(LX/0ejr;LX/0E2m;)V

    :cond_39
    :goto_10
    sget-object v0, LX/0hEP;->A03:LX/0hEP;

    if-ne v4, v0, :cond_88

    iget-object v2, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E2m;

    iget-object v0, v2, LX/0E2m;->A01:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v1, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A02:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v12, v2}, LX/0E2m;->A01(LX/0JWo;LX/0E2m;)V

    goto/16 :goto_31

    :cond_3a
    instance-of v0, v12, LX/0ejs;

    if-eqz v0, :cond_39

    move-object v0, v12

    check-cast v0, LX/0ejs;

    invoke-static {v0, v2}, LX/0E2m;->A02(LX/0ejs;LX/0E2m;)V

    goto :goto_10

    :pswitch_e
    check-cast v12, LX/0YWk;

    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xj2;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v12, LX/0YWk;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v6, LX/0Xj2;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3p;

    iget-object v1, v0, LX/0e3p;->A01:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v12, LX/0YWk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "%d/%d"

    invoke-static {v0, v7, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0Xj2;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3p;

    iget-object v3, v0, LX/0e3p;->A01:Landroid/widget/TextView;

    iget-object v0, v6, LX/0Xj2;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3p;

    iget-object v0, v0, LX/0e3p;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f138b15

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0Xj2;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3p;

    iget-object v1, v0, LX/0e3p;->A00:Landroid/view/ViewGroup;

    const v0, -0x5de0c90a

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_31

    :pswitch_f
    check-cast v12, LX/0aqU;

    iget-object v0, v12, LX/0aqU;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x5

    if-ne v1, v0, :cond_88

    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTn;

    invoke-static {v0}, LX/0UTn;->A01(LX/0UTn;)V

    goto/16 :goto_31

    :cond_3b
    iget-object v1, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UTn;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UTn;->A03(LX/0UTn;Z)V

    goto/16 :goto_31

    :pswitch_10
    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto/16 :goto_31

    :pswitch_11
    check-cast v12, LX/0dJj;

    if-eqz v12, :cond_3d

    iget-object v2, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ug9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_88

    iget-object v1, v2, LX/0Ug9;->A00:LX/0E6g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    iget-boolean v0, v12, LX/0dJj;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3c

    const/4 v1, -0x1

    :cond_3c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    goto/16 :goto_31

    :cond_3d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_12
    check-cast v12, LX/0XWM;

    instance-of v0, v12, LX/0WFx;

    if-nez v0, :cond_88

    instance-of v0, v12, LX/0WFp;

    if-eqz v0, :cond_3e

    iget-object v1, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WNg;

    check-cast v12, LX/0WFp;

    iget-object v0, v12, LX/0WFp;->A00:LX/0YNZ;

    iget-object v0, v0, LX/0YNZ;->A00:LX/0X6A;

    iput-object v0, v1, LX/0WNg;->A00:LX/0X6A;

    invoke-static {v1}, LX/0WNg;->A00(LX/0WNg;)V

    goto/16 :goto_31

    :cond_3e
    instance-of v0, v12, LX/0WFy;

    if-nez v0, :cond_88

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_13
    check-cast v12, LX/0XWn;

    instance-of v0, v12, LX/0WGB;

    if-eqz v0, :cond_88

    iget-object v2, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WNg;

    check-cast v12, LX/0WGB;

    iget-object v1, v12, LX/0WGB;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0WNg;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0WNg;->A00(LX/0WNg;)V

    iget-object v0, v2, LX/0WNg;->A01:LX/0YJs;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v1}, LX/0YJs;->A00(Ljava/lang/String;)V

    :cond_3f
    iget-object v0, v2, LX/0WNg;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2u;

    iget-object v1, v0, LX/0F2u;->A05:LX/021X;

    sget-object v0, LX/0WGE;->A00:LX/0WGE;

    goto/16 :goto_30

    :pswitch_14
    check-cast v12, LX/0aPK;

    iget-object v1, v12, LX/0aPK;->A00:LX/0sxn;

    instance-of v0, v1, LX/0Fsw;

    if-eqz v0, :cond_41

    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F75;

    iget-object v2, v0, LX/0F75;->A08:LX/021X;

    :cond_40
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0bKm;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v10, 0xffe

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v11}, LX/0bKm;->A00(LX/0YVk;LX/0Yoq;LX/0bKm;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;IZ)LX/0bKm;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_31

    :cond_41
    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_60

    check-cast v1, LX/0Fsx;

    if-eqz v1, :cond_5e

    iget-object v2, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YoB;

    if-eqz v2, :cond_5e

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F75;

    iget-object v0, v4, LX/0F75;->A09:LX/1aYm;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKm;

    iget-object v1, v0, LX/0bKm;->A07:LX/02bQ;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, LX/0YoB;->A08:LX/02bQ;

    const/16 v18, 0x0

    if-eqz v1, :cond_4d

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v11, v4, LX/0F75;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v5

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v10, 0xd1b

    invoke-interface {v0, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_42

    const-string v1, ""

    :cond_42
    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v13

    const/4 v1, 0x3

    new-instance v0, LX/0U8O;

    invoke-direct {v0, v1, v3, v4, v13}, LX/0U8O;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v11, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v9

    iget-object v0, v13, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7E:Ljava/lang/String;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_47

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x5132a942

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_44

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_43

    move-object v1, v3

    :cond_43
    :goto_12
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_47

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_44
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0RNv;

    invoke-direct {v0, v1}, LX/0RNv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_45
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_15

    :cond_46
    move-object v1, v3

    :goto_15
    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_47
    move-object/from16 v5, v18

    :cond_48
    iget-object v1, v4, LX/0F75;->A05:Ljava/util/Map;

    invoke-virtual {v13}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "itas-android"

    const v6, 0x25d6e1c3

    invoke-virtual {v13, v6, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0TWN;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v5, :cond_4c

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :goto_16
    invoke-virtual {v13}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_49

    const-string v11, ""

    :cond_49
    const v0, 0x6a3948a4

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v7, v3, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x63f7adc5

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x1ca

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v3}, LX/0SS8;-><init>(I)V

    invoke-static {v15, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/0skA;->A00(LX/02fl;)LX/049E;

    move-result-object v3

    const/16 v0, 0xb6

    new-instance v10, LX/08Mc;

    invoke-direct {v10, v0}, LX/08Mc;-><init>(I)V

    const v0, 0x3c165290

    invoke-static {v15, v10, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, LX/0TWN;->A09()LX/0TNd;

    move-result-object v10

    if-eqz v10, :cond_4a

    iget-object v14, v10, LX/06Si;->A01:LX/08lS;

    const v10, 0x4c738d8f    # 6.3845948E7f

    invoke-interface {v14, v10}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    :cond_4a
    invoke-virtual {v1}, LX/0TWN;->A09()LX/0TNd;

    move-result-object v1

    if-eqz v1, :cond_4b

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v10, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_17
    const v1, -0x3114c923

    invoke-interface {v15, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0aWQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0aWQ;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0aWQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, LX/0aWQ;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0aWQ;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0aWQ;->A01:LX/049E;

    iput-boolean v0, v1, LX/0aWQ;->A0A:Z

    iput-boolean v14, v1, LX/0aWQ;->A09:Z

    iput-boolean v10, v1, LX/0aWQ;->A08:Z

    iput-object v9, v1, LX/0aWQ;->A02:LX/04nw;

    iput-object v15, v1, LX/0aWQ;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0aWQ;->A07:LX/02bQ;

    iput-boolean v13, v1, LX/0aWQ;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_4b
    const/4 v10, 0x0

    goto :goto_17

    :cond_4c
    move-object/from16 v8, v18

    goto/16 :goto_16

    :cond_4d
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_4e
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0YoB;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_18
    iget-object v0, v2, LX/0YoB;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_19
    iget-object v10, v2, LX/0YoB;->A07:Ljava/lang/Integer;

    iget-object v12, v2, LX/0YoB;->A02:LX/0RN8;

    const/16 v22, 0x0

    if-eqz v12, :cond_58

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x3d6485b0

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0F75;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    const/4 v11, 0x0

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v3, v11}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v13

    iput-object v13, v4, LX/0F75;->A02:LX/04nw;

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v5, -0x18788649

    invoke-interface {v6, v5, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_51

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4f

    const/4 v1, 0x0

    :cond_4f
    :goto_1a
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Sg;

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6a3948a4

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1c
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_50
    move-object/from16 v0, v18

    goto :goto_1c

    :cond_51
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0RN6;

    invoke-direct {v0, v1}, LX/0RN6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_52
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v6, v15, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1a

    :cond_53
    invoke-interface/range {v33 .. v33}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKm;

    iget-boolean v8, v0, LX/0bKm;->A08:Z

    goto/16 :goto_19

    :cond_54
    invoke-interface/range {v33 .. v33}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKm;

    iget-boolean v0, v0, LX/0bKm;->A0B:Z

    move/from16 v17, v0

    goto/16 :goto_18

    :cond_55
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    iget-object v14, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x4009b544

    invoke-interface {v14, v5, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_56

    move-object v1, v3

    :cond_56
    :goto_1e
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    :cond_57
    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6d43423c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v5

    invoke-static/range {v20 .. v20}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81051d00401745L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Yoq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Yoq;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0Yoq;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0Yoq;->A04:LX/02bQ;

    iput-object v13, v1, LX/0Yoq;->A00:LX/04nw;

    iput-boolean v0, v1, LX/0Yoq;->A08:Z

    iput-boolean v0, v1, LX/0Yoq;->A06:Z

    iput-boolean v0, v1, LX/0Yoq;->A09:Z

    iput-boolean v11, v1, LX/0Yoq;->A07:Z

    iput-boolean v5, v1, LX/0Yoq;->A05:Z

    iput-object v10, v1, LX/0Yoq;->A01:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0Yoq;->A0A:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v1, v4}, LX/0F75;->A00(LX/04nw;LX/0Yoq;LX/0F75;)LX/0Yoq;

    move-result-object v22

    :cond_58
    iget-object v10, v4, LX/0F75;->A08:LX/021X;

    :cond_59
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0bKm;

    sget-object v25, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v27

    iget-object v9, v2, LX/0YoB;->A03:LX/0RNY;

    iget-object v7, v2, LX/0YoB;->A00:LX/0YVk;

    iget-object v6, v2, LX/0YoB;->A01:LX/0YVl;

    iget-object v0, v2, LX/0YoB;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1f
    iget-object v5, v1, LX/0bKm;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0bKm;->A06:LX/02bQ;

    iget-boolean v3, v1, LX/0bKm;->A0A:Z

    invoke-static/range {v27 .. v27}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0bKm;

    move-object/from16 v28, v4

    move/from16 v29, v17

    move/from16 v30, v8

    move/from16 v31, v0

    move/from16 v32, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v26, v5

    invoke-direct/range {v20 .. v32}, LX/0bKm;-><init>(LX/0YVk;LX/0Yoq;LX/0YVl;LX/0RNY;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZZ)V

    invoke-interface {v10, v11, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    goto/16 :goto_31

    :cond_5a
    invoke-interface/range {v33 .. v33}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKm;

    iget-boolean v0, v0, LX/0bKm;->A09:Z

    goto :goto_1f

    :cond_5b
    invoke-interface {v14, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0RN5;

    invoke-direct {v0, v1}, LX/0RN5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_21

    :cond_5d
    move-object v1, v3

    :goto_21
    invoke-interface {v14, v15, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_5e
    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F75;

    iget-object v2, v0, LX/0F75;->A08:LX/021X;

    :cond_5f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0bKm;

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v10, 0xffe

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v11}, LX/0bKm;->A00(LX/0YVk;LX/0Yoq;LX/0bKm;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;IZ)LX/0bKm;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_31

    :cond_60
    instance-of v0, v1, LX/0dzp;

    if-eqz v0, :cond_62

    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F75;

    iget-object v2, v0, LX/0F75;->A08:LX/021X;

    :cond_61
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0bKm;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v10, 0xffe

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v11}, LX/0bKm;->A00(LX/0YVk;LX/0Yoq;LX/0bKm;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;IZ)LX/0bKm;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    goto/16 :goto_31

    :cond_62
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_15
    check-cast v12, LX/0b5z;

    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2C;

    iget-object v3, v0, LX/0F2C;->A01:LX/021X;

    :cond_63
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0aPJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0aPJ;->A00:LX/0b5z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    goto/16 :goto_31

    :pswitch_16
    check-cast v12, LX/0b5z;

    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2B;

    iget-object v3, v0, LX/0F2B;->A01:LX/021X;

    :cond_64
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aQS;

    iget v0, v0, LX/0aQS;->A00:I

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0aQS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0aQS;->A01:LX/0b5z;

    iput v0, v1, LX/0aQS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    goto/16 :goto_31

    :pswitch_17
    check-cast v12, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v4, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v3, v4, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    :cond_65
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0b6z;

    iget-boolean v15, v1, LX/0b6z;->A05:Z

    iget-boolean v0, v1, LX/0b6z;->A04:Z

    iget-object v14, v1, LX/0b6z;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0b6z;->A00:LX/0Wj2;

    iget-object v13, v1, LX/0b6z;->A02:LX/0Wh2;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0b6z;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0b6z;-><init>(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/0Wh2;Ljava/lang/String;ZZ)V

    invoke-interface {v3, v2, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v2, v4, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A02:LX/00mq;

    if-eqz v2, :cond_88

    sget-object v1, LX/02bT;->A01:LX/02bT;

    const-string v0, ""

    invoke-static {v12, v0, v1}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A08(Lcom/instagram/schools/management/data/SchoolOnboardingData;Ljava/lang/String;LX/02bQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v1

    const-string v0, "school_onboarding_data"

    invoke-virtual {v2, v0, v1}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_31

    :pswitch_18
    iget-object v3, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UuQ;

    invoke-virtual {v3}, LX/0UuQ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-virtual {v3}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1D()V

    sget-object v0, LX/0Wh2;->A03:LX/0Wh2;

    if-ne v12, v0, :cond_66

    const-string v2, "selfie_start_failed"

    :goto_22
    const/16 v1, 0x14

    new-instance v0, LX/0U5g;

    invoke-direct {v0, v2, v3, v1}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0UuQ;->A0C(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_31

    :cond_66
    const-string v2, "selfie_verification_poll_gave_up"

    goto :goto_22

    :pswitch_19
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    if-eqz v1, :cond_67

    iget-object v0, v0, LX/0UuQ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_31

    :cond_67
    invoke-virtual {v0}, LX/0UuQ;->A08()V

    goto/16 :goto_31

    :pswitch_1a
    check-cast v12, Ljava/lang/String;

    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WFM;

    invoke-virtual {v0}, LX/0UuQ;->A0G()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-virtual {v0}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    :cond_68
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0b6z;

    const/4 v9, 0x0

    iget-object v7, v1, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-boolean v10, v1, LX/0b6z;->A05:Z

    iget-boolean v11, v1, LX/0b6z;->A04:Z

    iget-object v6, v1, LX/0b6z;->A00:LX/0Wj2;

    iget-object v8, v1, LX/0b6z;->A02:LX/0Wh2;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0b6z;

    invoke-direct/range {v5 .. v11}, LX/0b6z;-><init>(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/0Wh2;Ljava/lang/String;ZZ)V

    invoke-interface {v3, v2, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-virtual {v0}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v3

    iget-object v2, v3, LX/0bbQ;->A00:LX/05Xy;

    iget-object v1, v3, LX/0bbQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Neu;

    iget-object v1, v3, LX/0bbQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05YH;

    iget-object v1, v3, LX/0bbQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v1, v3, LX/0bbQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, v3, LX/0bbQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XGk;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v3

    const-string v2, "ig_school_id_verification_selfie_page_open"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x32e

    new-instance v3, LX/06ua;

    invoke-direct {v3, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-virtual {v3, v8}, LX/06ua;->A1Q(LX/0Neu;)V

    const-string v1, "surface"

    invoke-virtual {v3, v7, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/06ua;->A2B(Ljava/lang/String;)V

    const-string v1, "affiliation_id"

    invoke-virtual {v3, v1, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/05Xy;->A00(LX/0XGk;)LX/0XLG;

    move-result-object v2

    if-eqz v2, :cond_69

    const-string v1, "school_type"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_69
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_6a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0WFM;->A00:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v6, Lcom/instagram/modal/ModalActivity;

    sget-object v1, LX/0DEE;->A09:LX/0Lsh;

    const/4 v13, 0x0

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v10, v9

    move-object v11, v9

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v14

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v14

    move/from16 v24, v14

    invoke-direct/range {v8 .. v24}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    const/16 v1, 0xe

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v1, 0x5f5

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v14, v2, LX/08KJ;->A08:Z

    const/16 v1, 0x238f

    invoke-virtual {v2, v0, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_31

    :pswitch_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1c
    const/16 v4, 0x29

    instance-of v0, v6, LX/0kA0;

    if-eqz v0, :cond_6b

    move-object v5, v6

    check-cast v5, LX/0kA0;

    iget v0, v5, LX/0kA0;->$t:I

    if-ne v0, v4, :cond_6b

    iget v2, v5, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6b

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA0;->A00:I

    :goto_23
    iget-object v4, v5, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6c

    if-eq v1, v2, :cond_6e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    new-instance v5, LX/0kA0;

    invoke-direct {v5, v3, v6, v4}, LX/0kA0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_23

    :cond_6c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    instance-of v0, v12, LX/0XWk;

    goto :goto_25

    :pswitch_1d
    const/16 v4, 0x27

    instance-of v0, v6, LX/0kA0;

    if-eqz v0, :cond_6d

    move-object v5, v6

    check-cast v5, LX/0kA0;

    iget v0, v5, LX/0kA0;->$t:I

    if-ne v0, v4, :cond_6d

    iget v2, v5, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6d

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA0;->A00:I

    :goto_24
    iget-object v4, v5, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6f

    if-eq v1, v2, :cond_6e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    new-instance v5, LX/0kA0;

    invoke-direct {v5, v3, v6, v4}, LX/0kA0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_24

    :cond_6e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_6f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    instance-of v0, v12, LX/0YYl;

    :goto_25
    if-eqz v0, :cond_88

    iput v2, v5, LX/0kA0;->A00:I

    invoke-interface {v1, v12, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2e

    :pswitch_1e
    const/16 v5, 0x14

    instance-of v0, v6, LX/0kA0;

    if-eqz v0, :cond_70

    move-object v4, v6

    check-cast v4, LX/0kA0;

    iget v0, v4, LX/0kA0;->$t:I

    if-ne v0, v5, :cond_70

    iget v2, v4, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_70

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA0;->A00:I

    :goto_26
    iget-object v7, v4, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_71

    if-eq v1, v2, :cond_84

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_70
    new-instance v4, LX/0kA0;

    invoke-direct {v4, v3, v6, v5}, LX/0kA0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_26

    :cond_71
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v12, LX/0sxn;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    const/4 v0, 0x0

    :goto_27
    iput v2, v4, LX/0kA0;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2e

    :cond_72
    instance-of v0, v12, LX/0dzp;

    if-eqz v0, :cond_73

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_27

    :cond_73
    instance-of v0, v12, LX/0Fsx;

    if-eqz v0, :cond_74

    check-cast v12, LX/0Fsx;

    iget-object v0, v12, LX/0Fsx;->A00:Ljava/lang/Object;

    goto :goto_27

    :cond_74
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_1f
    const/16 v5, 0x44

    instance-of v0, v6, LX/0kA4;

    if-eqz v0, :cond_75

    move-object v4, v6

    check-cast v4, LX/0kA4;

    iget v0, v4, LX/0kA4;->$t:I

    if-ne v0, v5, :cond_75

    iget v2, v4, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_75

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA4;->A00:I

    :goto_28
    iget-object v2, v4, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA4;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_77

    if-eq v1, v5, :cond_76

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    new-instance v4, LX/0kA4;

    invoke-direct {v4, v3, v6, v5}, LX/0kA4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_28

    :cond_76
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_77
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v12, LX/0LP1;

    instance-of v0, v12, LX/03si;

    const/4 v7, 0x0

    if-eqz v0, :cond_7b

    check-cast v12, LX/03si;

    iget-object v2, v12, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qg;

    const/4 v1, 0x0

    if-eqz v2, :cond_78

    invoke-interface {v2}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-interface {v0}, LX/0a6i;->isFinal()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_78
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_79

    const/4 v7, 0x1

    :cond_79
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v5, v4, LX/0kA4;->A00:I

    invoke-interface {v3, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2e

    :cond_7a
    if-eqz v1, :cond_79

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7b
    instance-of v0, v12, LX/04mB;

    if-nez v0, :cond_79

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_20
    const/16 v4, 0x26

    instance-of v0, v6, LX/0kA4;

    if-eqz v0, :cond_7c

    move-object v5, v6

    check-cast v5, LX/0kA4;

    iget v0, v5, LX/0kA4;->$t:I

    if-ne v0, v4, :cond_7c

    iget v2, v5, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7c

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA4;->A00:I

    :goto_29
    iget-object v7, v5, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA4;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_81

    if-eq v1, v4, :cond_84

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    new-instance v5, LX/0kA4;

    invoke-direct {v5, v3, v6, v4}, LX/0kA4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_29

    :pswitch_21
    const/16 v4, 0x23

    instance-of v0, v6, LX/0kA4;

    if-eqz v0, :cond_7d

    move-object v5, v6

    check-cast v5, LX/0kA4;

    iget v0, v5, LX/0kA4;->$t:I

    if-ne v0, v4, :cond_7d

    iget v2, v5, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7d

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA4;->A00:I

    :goto_2a
    iget-object v7, v5, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA4;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7e

    if-eq v1, v4, :cond_84

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7d
    new-instance v5, LX/0kA4;

    invoke-direct {v5, v3, v6, v4}, LX/0kA4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2a

    :cond_7e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v12, Landroidx/fragment/app/Fragment;

    instance-of v1, v12, LX/0loA;

    const/4 v0, 0x0

    if-eqz v1, :cond_86

    check-cast v12, LX/0loA;

    if-eqz v12, :cond_86

    invoke-interface {v12}, LX/0loA;->getZeroBannerSupport()LX/04IP;

    move-result-object v2

    if-eqz v2, :cond_86

    sget-object v1, LX/04IP;->A03:LX/04IP;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_7f

    const/4 v0, 0x1

    :cond_7f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_22
    const/16 v4, 0x21

    instance-of v0, v6, LX/0kA4;

    if-eqz v0, :cond_80

    move-object v5, v6

    check-cast v5, LX/0kA4;

    iget v0, v5, LX/0kA4;->$t:I

    if-ne v0, v4, :cond_80

    iget v2, v5, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_80

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA4;->A00:I

    :goto_2b
    iget-object v7, v5, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA4;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_81

    if-eq v1, v4, :cond_84

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    new-instance v5, LX/0kA4;

    invoke-direct {v5, v3, v6, v4}, LX/0kA4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2b

    :cond_81
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v12, Ljava/lang/ref/Reference;

    if-eqz v12, :cond_82

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2d

    :cond_82
    const/4 v0, 0x0

    goto :goto_2d

    :pswitch_23
    const/16 v4, 0x14

    instance-of v0, v6, LX/0kA4;

    if-eqz v0, :cond_83

    move-object v5, v6

    check-cast v5, LX/0kA4;

    iget v0, v5, LX/0kA4;->$t:I

    if-ne v0, v4, :cond_83

    iget v2, v5, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_83

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA4;->A00:I

    :goto_2c
    iget-object v7, v5, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA4;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_85

    if-eq v1, v4, :cond_84

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_83
    new-instance v5, LX/0kA4;

    invoke-direct {v5, v3, v6, v4}, LX/0kA4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2c

    :cond_84
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_31

    :cond_85
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v12, LX/0aQS;

    iget-object v1, v12, LX/0aQS;->A01:LX/0b5z;

    iget-object v0, v1, LX/0b5z;->A00:LX/0Yp1;

    iget-object v2, v1, LX/0b5z;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_88

    if-eqz v0, :cond_88

    :cond_86
    :goto_2d
    iput v4, v5, LX/0kA4;->A00:I

    invoke-interface {v3, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2e
    if-ne v0, v6, :cond_88

    return-object v6

    :pswitch_24
    check-cast v12, LX/0GDJ;

    instance-of v0, v12, LX/0GDK;

    if-eqz v0, :cond_89

    check-cast v12, LX/0GDK;

    iget-object v0, v12, LX/0GDK;->A00:LX/0FO0;

    new-instance v5, LX/0ebt;

    invoke-direct {v5, v0}, LX/0ebt;-><init>(LX/0FO0;)V

    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCy;

    iget-object v4, v0, LX/0GCy;->A05:LX/0QSy;

    iget-object v2, v0, LX/0GCy;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0GCy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0ebt;->A02:LX/0FO0;

    if-eqz v0, :cond_8c

    invoke-static {v2, v1, v4, v0}, LX/0GHi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJx;LX/0FO0;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/0QSy;->F6w(Landroid/graphics/drawable/Drawable;LX/0QHi;)V

    :cond_87
    :goto_2f
    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCy;

    iget-object v0, v0, LX/0GCy;->A07:LX/0GD1;

    iget-object v1, v0, LX/0GD1;->A00:LX/021X;

    const/4 v0, 0x0

    :goto_30
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_88
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_89
    instance-of v0, v12, LX/0GDQ;

    if-eqz v0, :cond_8a

    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCy;

    iget-object v0, v0, LX/0GCy;->A05:LX/0QSy;

    invoke-interface {v0}, LX/0QSy;->F6y()V

    goto :goto_2f

    :cond_8a
    instance-of v0, v12, LX/0GDi;

    if-eqz v0, :cond_8b

    iget-object v0, v3, LX/0C5F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCy;

    iget-object v0, v0, LX/0GCy;->A05:LX/0QSy;

    invoke-interface {v0}, LX/0QSy;->F6j()V

    goto :goto_2f

    :cond_8b
    if-eqz v12, :cond_87

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_8c
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_23
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1b
        :pswitch_1f
        :pswitch_24
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method
