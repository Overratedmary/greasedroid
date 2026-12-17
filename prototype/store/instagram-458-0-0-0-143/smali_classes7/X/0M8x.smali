.class public final LX/0M8x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0M8x;->$t:I

    iput-object p1, p0, LX/0M8x;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    iget v0, v7, LX/0M8x;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x67356e7d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0IBc;

    const v1, 0x3d0095f3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0M8x;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A1M(LX/0Ho9;)LX/0Htr;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v10, v4, LX/0IBc;->A00:LX/0qM5;

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v8, LX/0cGB;

    iget-object v2, v5, LX/0Htr;->A06:LX/0Ge9;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FMO;

    check-cast v2, LX/0Fo9;

    iget-object v3, v2, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v2, v3, LX/0KIw;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, LX/0KIw;

    invoke-virtual {v2, v8}, LX/0KIw;->A0E(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    const v0, 0x7ff55ba4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v4, LX/03sF;

    const v0, -0x557954d0

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v7, LX/0M8x;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    invoke-virtual {v1}, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->DQd()LX/04OA;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;->DQd()LX/04OA;

    move-result-object v1

    iget-object v0, v4, LX/03sF;->A01:LX/04Cx;

    invoke-virtual {v1, v0}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_1
    const v0, -0x2abf64e1

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x173c5f6d

    goto/16 :goto_8

    :pswitch_1
    const v0, -0x9410a4e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0xf1f4974

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v7, LX/0M8x;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    new-instance v0, LX/0K2o;

    invoke-direct {v0, v1}, LX/0K2o;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    const v0, 0x397ecbca

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0xe27ce2a

    goto/16 :goto_8

    :pswitch_2
    const v0, -0x10038ee3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x14da8939

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v7, LX/0M8x;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AUU(ILjava/lang/String;)V

    const v0, 0x7ac3fafa

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x7d25a625

    goto/16 :goto_8

    :pswitch_3
    const v0, -0x11e6035b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0JEu;

    const v1, -0x3af05315

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0M8x;->A00:Ljava/lang/Object;

    check-cast v3, LX/03uQ;

    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    if-eqz v2, :cond_2

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_DISABLE_AUTO_SCROLL"

    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    iget-object v1, v3, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    iget-object v2, v4, LX/0JEu;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v3, LX/0JFR;

    invoke-direct {v3, v2, v1}, LX/0JFR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6, v3}, LX/04np;->A01(LX/0PSs;)V

    :goto_2
    const v1, 0x476f63f0    # 61283.938f

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x32f68405

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v8

    iget-object v1, v3, LX/03uQ;->A0i:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Dc;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v8, :cond_7

    iget-object v7, v4, LX/0JEu;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x610e9cf0

    if-eq v3, v1, :cond_6

    const v1, -0x60efe72a

    if-eq v3, v1, :cond_4

    const v1, -0x46ed2519

    if-eq v3, v1, :cond_3

    const v1, 0x433b51b6

    if-ne v3, v1, :cond_7

    const-string v1, "ElementExistsAndNotInViewExpression"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v8}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0JEu;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0BRj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0BRj;->A01:Ljava/lang/String;

    iput-object v2, v7, LX/0BRj;->A00:Landroid/content/Context;

    :goto_3
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x9

    new-instance v3, LX/0Asc;

    invoke-direct {v3, v4, v6, v1}, LX/0Asc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v7, v1}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_3
    const-string v1, "ElementOutsideViewportExpression"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v8}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0JEu;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0BRr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0BRr;->A01:Ljava/lang/String;

    iput-object v2, v7, LX/0BRr;->A00:Landroid/content/Context;

    goto :goto_3

    :cond_4
    const-string v1, "ScrollToBookmarkExpression"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v8}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v4, LX/0JEu;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0JEu;->A03:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0BTv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0BTv;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/0BTv;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/0BTv;->A00:Landroid/content/Context;

    goto :goto_3

    :cond_6
    const-string v1, "ElementExistsExpression"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v8}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0JEu;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0BRq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0BRq;->A01:Ljava/lang/String;

    iput-object v2, v7, LX/0BRq;->A00:Landroid/content/Context;

    goto :goto_3

    :cond_7
    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    iget-object v1, v4, LX/0JEu;->A02:Ljava/lang/String;

    new-instance v3, LX/0JFR;

    invoke-direct {v3, v1, v2}, LX/0JFR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x13b9305

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x8e91dfd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v7, LX/0M8x;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0PbY;->A00(Landroid/content/Context;)V

    const v0, 0x7a5be60

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x21c24284

    goto/16 :goto_8

    :pswitch_5
    const v0, -0x3471ec52    # -1.86223E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x2d2f62b0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v7, LX/0M8x;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0PbY;->A00(Landroid/content/Context;)V

    const v0, 0x118238d0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x1b508f07

    goto/16 :goto_8

    :pswitch_6
    const v0, -0x224280be

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x113ee32c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v7, LX/0M8x;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0PbY;->A00(Landroid/content/Context;)V

    const v0, 0x19dec4e5

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x19989829

    goto/16 :goto_8

    :pswitch_7
    const v0, -0x67c160f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v4, LX/0mxD;

    const v0, 0x39122c4b

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v7, LX/0M8x;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OGl;

    iget-boolean v0, v4, LX/0mxD;->A00:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v1, v1, LX/0OGl;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    const v0, 0x7f139c5e

    if-eqz v3, :cond_8

    const v0, 0x7f139c5f

    :cond_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    const v0, 0x41e04c99

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x4fb99032

    goto/16 :goto_8

    :pswitch_8
    const v0, 0x7275df2b    # 4.8699917E30f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v4, LX/0Beg;

    const v0, 0xd4aa684

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v7, LX/0M8x;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bdc;

    sget-object v0, LX/0Bdd;->A02:LX/0Bdd;

    invoke-static {v0, v3}, LX/0Bdc;->A06(LX/0Bdd;LX/0Bdc;)V

    iget-object v0, v4, LX/0Beg;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0Beg;->A00:Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;

    invoke-static {v1, v3, v0}, LX/0Bdc;->A04(Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;LX/0Bdc;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;->A01:Ljava/lang/String;

    :cond_a
    invoke-static {v3, v0}, LX/0Bdc;->A0M(LX/0Bdc;Ljava/lang/String;)V

    const v0, -0x673a8a0a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x532f391c

    goto/16 :goto_8

    :pswitch_9
    const v0, 0x3b11db57

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v4, LX/0Bee;

    const v0, -0x93348da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0M8x;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Bdc;

    sget-object v0, LX/0Bdd;->A02:LX/0Bdd;

    invoke-static {v0, v6}, LX/0Bdc;->A06(LX/0Bdd;LX/0Bdc;)V

    iget-object v0, v4, LX/0Bee;->A01:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v5, v4, LX/0Bee;->A00:Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;

    iput-object v0, v6, LX/0Bdc;->A07:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iput-object v5, v6, LX/0Bdc;->A06:Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;

    sget-object v1, LX/01Yt;->A0a:LX/01Yt;

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iget-object v4, v5, Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;->A00:Ljava/lang/String;

    if-nez v4, :cond_b

    iget-object v4, v5, Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;->A01:Ljava/lang/String;

    :cond_b
    iget-object v6, v6, LX/0Bdc;->A0X:Landroid/content/Context;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v6}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c82

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c80

    invoke-static {v1, v4, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c81

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s\n\n%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136905

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    const v0, -0x4c33096d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x6e508ed6

    goto/16 :goto_8

    :pswitch_a
    const v0, -0x3af0b02e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0Bf6;

    const v1, 0x1b06563e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0Bf6;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_13

    iget-object v7, v7, LX/0M8x;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Bdc;

    const/4 v12, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v1}, Ljava/util/BitSet;-><init>(I)V

    iget-object v3, v7, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v4

    invoke-virtual {v6, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v1, :cond_12

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0qyP;->A00:Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6, v9}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_d
    invoke-static {v11}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const-wide/16 v23, 0x0

    const v22, 0x2aea1260

    const-string v16, "com.bloks.www.screen_query.BloksIGAdCouponUpsellBottomSheetScreenQuery"

    new-instance v3, LX/099B;

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move/from16 v25, v5

    move-object v13, v3

    invoke-direct/range {v13 .. v25}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v7, LX/0Bdc;->A0X:Landroid/content/Context;

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/071V;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v19, v18

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v5

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v11 .. v25}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v11}, [LX/0riy;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0riy;

    invoke-virtual {v3, v6, v4, v1}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    const v1, -0x4e7e6d33

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x62088e0

    goto :goto_6

    :cond_e
    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KIw;

    if-eqz v8, :cond_10

    iget-object v2, v8, LX/0KIw;->A05:LX/0qM5;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0qM5;->A03:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v2, :cond_f

    iget-object v4, v10, LX/0qM5;->A03:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v4, :cond_f

    iput-object v10, v8, LX/0KIw;->A05:LX/0qM5;

    iget-object v13, v5, LX/0Htr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0Htr;->A01:Landroid/content/Context;

    iget-object v7, v5, LX/0Htr;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/16 v2, 0x34

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "standalone_fundraiser_sticker_id"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v9, v13, v7, v10, v2}, LX/0qSp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0qM5;Ljava/util/List;)LX/0KIw;

    move-result-object v3

    iget-object v2, v5, LX/0Htr;->A07:LX/0Hqq;

    iget-object v2, v2, LX/0Hqq;->A00:LX/0Ho9;

    invoke-virtual {v2, v8, v3, v6}, LX/0Ho9;->GyR(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v2}, LX/0Ho9;->A3q()LX/07An;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v8, v4, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    if-eqz v8, :cond_11

    iget-object v9, v4, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget v2, v4, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v10, v4, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v12, v4, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget-object v11, v5, LX/0Htr;->A08:Ljava/lang/String;

    iget v2, v4, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v2, v4, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v5 .. v12}, LX/0qXY;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v15

    invoke-static {v3}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    const-string v14, "com.instagram.giving.nonprofit_fundraiser_creation_details_for_story_sticker.screen"

    const-wide/16 v16, 0x3c

    invoke-static/range {v12 .. v17}, LX/0OZc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_f
    :goto_5
    const v2, 0x28bef685

    invoke-static {v2, v1}, LX/05Iy;->A0A(II)V

    const v1, -0xab41c3b

    :goto_6
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_10
    invoke-static {v10, v5}, LX/0Htr;->A00(LX/0qM5;LX/0Htr;)V

    iget-object v4, v5, LX/0Htr;->A05:LX/0QMl;

    new-instance v3, LX/0OCk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0OCk;->A00:LX/0qM5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_12
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    const v0, -0x77ba77f9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v3

    :pswitch_b
    const v0, 0x42fc744d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v4, LX/0Bf4;

    const v0, 0x4d98c3b7    # 3.203704E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0Bf4;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_17

    iget-object v7, v7, LX/0M8x;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Bdc;

    const/4 v12, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v0}, Ljava/util/BitSet;-><init>(I)V

    iget-object v3, v7, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v4

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v0, :cond_16

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0qyQ;->A00:Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6, v9}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_7

    :cond_15
    invoke-static {v11}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const-wide/16 v23, 0x0

    const v22, 0x2aea1260

    const-string v16, "com.bloks.www.screen_query.BloksIGClickToWatchAdsBottomSheetScreenQuery"

    new-instance v3, LX/099B;

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move/from16 v25, v5

    move-object v13, v3

    invoke-direct/range {v13 .. v25}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v7, LX/0Bdc;->A0X:Landroid/content/Context;

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/071V;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v19, v18

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v5

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-direct/range {v11 .. v25}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v11}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v3, v6, v4, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    const v0, 0x8176407

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x7ebf3e39

    :goto_8
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_16
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    const v0, -0x41dbf336

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch
.end method
