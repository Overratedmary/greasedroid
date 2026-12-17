.class public final LX/0cAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0cAW;->$t:I

    iput-object p2, p0, LX/0cAW;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0cAW;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0cAW;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0cAW;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0cAW;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0cAW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0cAW;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast v2, LX/0tO6;

    iget-object v0, v3, LX/0cAW;->A05:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, v3}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, v3, LX/0cAW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbl;

    iget-object v8, v0, LX/0jbl;->A02:LX/0F6H;

    iget-object v1, v3, LX/0cAW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lqf;

    iget-object v7, v3, LX/0cAW;->A04:Ljava/lang/Object;

    check-cast v7, LX/0xFf;

    iget-object v0, v3, LX/0cAW;->A03:Ljava/lang/Object;

    check-cast v0, LX/00JD;

    iget-object v6, v3, LX/0cAW;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Xj5;

    new-instance v5, LX/0E7F;

    invoke-direct {v5, v8, v1, v6, v0}, LX/0E7F;-><init>(LX/0F6H;LX/0lqf;LX/0Xj5;LX/00JD;)V

    iget-object v4, v8, LX/0F6H;->A05:LX/00kA;

    iget-object v0, v8, LX/0F6H;->A07:LX/08id;

    invoke-interface {v0}, LX/08id;->CSu()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v1, LX/0aUy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aUy;->A06:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/0aUy;->A02:LX/0tO6;

    iput-object v5, v1, LX/0aUy;->A00:LX/0j3O;

    iput-object v7, v1, LX/0aUy;->A01:LX/0xFf;

    iput-object v0, v1, LX/0aUy;->A04:LX/0lqf;

    iput-object v6, v1, LX/0aUy;->A05:LX/0Xj5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0b0m;->A01(LX/00ju;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0NP2;

    iget-object v8, v3, LX/0cAW;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v7, v3, LX/0cAW;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    iget-object v1, v3, LX/0cAW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v4, v3, LX/0cAW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/ui/BusinessNavBar;

    iget-object v9, v3, LX/0cAW;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iget-boolean v10, v2, LX/0NP2;->A01:Z

    const/16 v6, 0x8

    invoke-static {v10}, LX/0AqB;->A00(I)I

    move-result v5

    const v0, -0x13460676

    invoke-static {v8, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v10}, LX/0AqB;->A00(I)I

    move-result v5

    const v0, -0x7df85736

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v10}, LX/0AqB;->A00(I)I

    move-result v5

    const v0, -0x152e5597

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v10, :cond_2

    const/4 v6, 0x0

    :cond_2
    const v0, 0x3a9c6f87

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v10, :cond_3

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    :goto_0
    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v2, v2, LX/0NP2;->A00:LX/0NV0;

    if-eqz v2, :cond_0

    iget-object v3, v3, LX/0cAW;->A05:Ljava/lang/Object;

    check-cast v3, LX/0GTU;

    iget-object v5, v3, LX/0GTU;->A00:LX/01sB;

    if-nez v5, :cond_4

    const-string v0, "configurer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0NV0;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    iget-object v0, v2, LX/0NV0;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    iget-object v5, v2, LX/0NV0;->A00:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    sget-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A05:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    if-ne v5, v0, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    mul-int/lit8 v0, v0, 0x9

    div-int/lit8 v0, v0, 0x10

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    sget-object v0, LX/01Gq;->A02:LX/01Gq;

    iput-object v0, v8, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v5, 0x0

    sget-object v15, LX/04wq;->A06:LX/04wq;

    const/4 v6, 0x1

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v17, v6

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, 0x5e67d114

    invoke-static {v8, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0NV0;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0NV0;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v2, LX/0NV0;->A01:LX/0DUW;

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x60470e8a

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/instagram/business/ui/BusinessNavBar;->A00:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/0GTU;->A03:Ljava/lang/String;

    const-string v10, "adAccountId"

    if-nez v0, :cond_6

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v4, v6}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonEnabled(Z)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x32affa

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v7, v3, LX/0GTU;->A03:Ljava/lang/String;

    if-nez v7, :cond_7

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "%2C+%22paymentAccountID%22%3A+%22{{ad_account_id}}%22%7D"

    const-string v0, "{{ad_account_id}}"

    invoke-static {v1, v0, v7, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "%7D"

    invoke-static {v1, v0, v7, v5}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Qr0;

    invoke-direct {v0, v1, v8, v3, v9}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonOnclickListeners(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v4, v5}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonEnabled(Z)V

    :goto_1
    iget-object v2, v2, LX/0NV0;->A02:LX/0DUW;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x60470e8a

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/business/ui/BusinessNavBar;->setSecondaryButtonText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, Lcom/instagram/business/ui/BusinessNavBar;->setSecondaryButtonEnabled(Z)V

    iget-object v0, v4, Lcom/instagram/business/ui/BusinessNavBar;->A01:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/instagram/business/ui/BusinessNavBar;->A00()V

    const/16 v1, 0x1e

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v2, v3, v1}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/business/ui/BusinessNavBar;->setSecondaryButtonOnclickListeners(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    check-cast v2, LX/0a98;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0cAW;->A04:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, v3}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, v2, LX/0a98;->A01:Ljava/lang/Throwable;

    iget-object v6, v3, LX/0cAW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D1G;

    if-nez v0, :cond_d

    iget-object v5, v3, LX/0cAW;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    iget-object v4, v3, LX/0cAW;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v8, v3, LX/0cAW;->A01:Ljava/lang/Object;

    iget-object v0, v6, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A09:LX/0aUZ;

    iput-boolean v7, v0, LX/0aUZ;->A05:Z

    invoke-virtual {v6}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0bVl;->A09:LX/0aUZ;

    iput-boolean v7, v0, LX/0aUZ;->A05:Z

    :cond_a
    iget-object v0, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v0, v0, LX/0aVX;->A09:Z

    invoke-static {v6, v5, v0, v7}, LX/0ZDn;->A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0bci;->A04(Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v4

    :goto_2
    iget-object v1, v6, LX/0D1G;->A04:LX/000X;

    if-eqz v1, :cond_b

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v8, v6, v7}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :goto_3
    iget-object v0, v3, LX/0cAW;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v1, v6, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "lifecycleOwner is null"

    invoke-static {v1, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v1, v2, LX/0a98;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0bcy;->A00:LX/08am;

    new-instance v0, LX/0amV;

    invoke-direct {v0, v5}, LX/0amV;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v1, v0, LX/0amV;->A0J:Ljava/lang/String;

    new-instance v1, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v1, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0amV;)V

    sget-object v0, LX/0WqJ;->A07:LX/0WqJ;

    invoke-static {v0, v4, v6, v1}, LX/0Z4A;->A00(LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)LX/00kA;

    move-result-object v4

    goto :goto_2

    :cond_d
    iget-object v4, v6, LX/0D1G;->A0S:LX/0bAr;

    iget-object v1, v6, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v1, :cond_e

    const v0, 0x7f130271

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v0

    iput-object v1, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/04Cq;->A03()V

    invoke-virtual {v0}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/0bAr;->A01(LX/0D1G;LX/0bAr;LX/04Cx;)V

    :cond_e
    const/4 v5, 0x1

    invoke-virtual {v6, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A09:LX/0aUZ;

    iget v4, v0, LX/0aUZ;->A00:I

    iget-object v0, v6, LX/0D1G;->A0G:LX/0bVl;

    iget-object v1, v0, LX/0bVl;->A09:LX/0aUZ;

    if-nez v4, :cond_11

    iput-boolean v5, v1, LX/0aUZ;->A05:Z

    invoke-virtual {v6}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0bVl;->A09:LX/0aUZ;

    iput-boolean v5, v0, LX/0aUZ;->A05:Z

    :cond_f
    iput v5, v1, LX/0aUZ;->A00:I

    invoke-virtual {v6}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0bVl;->A09:LX/0aUZ;

    iput v5, v0, LX/0aUZ;->A00:I

    :cond_10
    :goto_4
    iget-object v1, v3, LX/0cAW;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0cAW;->A03:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    iput-boolean v7, v1, LX/0aUZ;->A05:Z

    invoke-virtual {v6}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0bVl;->A09:LX/0aUZ;

    iput-boolean v7, v0, LX/0aUZ;->A05:Z

    goto :goto_4

    :cond_12
    check-cast v2, LX/0YLD;

    iget-object v6, v3, LX/0cAW;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v2, :cond_13

    iget-object v0, v3, LX/0cAW;->A05:Ljava/lang/Object;

    check-cast v0, LX/0llo;

    iget-object v7, v3, LX/0cAW;->A03:Ljava/lang/Object;

    iget-object v5, v3, LX/0cAW;->A00:Ljava/lang/Object;

    check-cast v5, LX/02ql;

    iget-object v4, v3, LX/0cAW;->A01:Ljava/lang/Object;

    check-cast v4, LX/01DT;

    invoke-interface {v0, v6}, LX/0llo;->FKB(Landroid/view/ViewGroup;)LX/0G54;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YLD;->A00(LX/06Ox;)V

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    instance-of v0, v7, LX/00Z0;

    if-eqz v0, :cond_15

    check-cast v7, LX/00Z0;

    :goto_5
    const/4 v1, 0x0

    if-eqz v7, :cond_14

    iget-wide v1, v7, LX/00Z0;->A00:J

    invoke-static {v1, v2}, LX/00Z1;->A03(J)I

    move-result v0

    invoke-static {v1, v2}, LX/00Z1;->A02(J)I

    move-result v1

    :goto_6
    invoke-virtual {v6, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-static {v5}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v2

    iget v0, v4, LX/01DT;->A04:I

    int-to-long v4, v0

    const/4 v1, 0x0

    new-instance v0, LX/0fjc;

    invoke-direct {v0, v6, v1}, LX/0fjc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4, v5}, LX/0GbD;->A0I(LX/0ihR;J)V

    invoke-virtual {v2}, LX/0GbD;->A09()V

    :cond_13
    iget-object v0, v3, LX/0cAW;->A04:Ljava/lang/Object;

    check-cast v0, LX/0F7V;

    invoke-virtual {v0}, LX/0F7V;->A1A()V

    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_6

    :cond_15
    const/4 v7, 0x0

    goto :goto_5
.end method
