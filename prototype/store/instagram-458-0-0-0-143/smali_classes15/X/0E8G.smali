.class public final LX/0E8G;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public A00:LX/0WPy;

.field public A01:LX/0F4q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Landroid/view/ViewGroup;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, p0, :cond_0

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/widget/CompoundButton;LX/00ju;)V
    .locals 13

    const/4 v1, 0x3

    new-instance v0, LX/0YW6;

    move-object v3, p2

    move-object/from16 v4, p3

    invoke-direct {v0, p2, v4, v1}, LX/0YW6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const/4 v1, 0x4

    new-instance v0, LX/0YW6;

    invoke-direct {v0, p2, v4, v1}, LX/0YW6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const/4 v1, 0x1

    new-instance v0, LX/0nJx;

    move-object v6, p0

    move-object v2, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, LX/0nJx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x7

    new-instance v7, LX/0cAk;

    move-object v9, p2

    move-object v10, v0

    move-object v11, p0

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/0cAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p0, v7}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    const/16 v0, 0x2f

    invoke-static {p2, v0, p0, p1}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x3d61490d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v0, LX/0WPy;

    invoke-virtual {v2, v1, v0}, LX/0You;->A01(Landroid/content/Context;Ljava/lang/Class;)LX/0ham;

    move-result-object v0

    check-cast v0, LX/0WPy;

    iput-object v0, p0, LX/0E8G;->A00:LX/0WPy;

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    invoke-virtual {v0}, LX/0You;->A00()LX/0cLz;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0F4q;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0F4q;

    iput-object v0, p0, LX/0E8G;->A01:LX/0F4q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iput-object v3, v0, LX/0F4q;->A00:Landroid/os/Bundle;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v0}, LX/0F4q;->A00(LX/0F4q;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PAYMENT_TYPE"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logger_data"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v5

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0You;->A06:LX/0YIF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, LX/0YIF;->A00(Ljava/lang/String;)LX/0YIk;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v3}, LX/0YIk;->A00(Lcom/facebookpay/logging/FBPayLoggerData;Ljava/lang/Integer;Ljava/lang/String;)LX/0UGh;

    :cond_0
    iget-object v0, v5, LX/0You;->A09:LX/0aTU;

    invoke-virtual {v0}, LX/0aTU;->A01()LX/00ka;

    iget-object v0, v0, LX/0aTU;->A03:LX/08ij;

    iget-object v0, v0, LX/08ij;->A02:LX/0bb1;

    iget-object v1, v0, LX/0bb1;->A02:LX/0UFt;

    iget-object v0, v1, LX/0ayW;->A02:LX/0E9S;

    iget-object v0, v0, LX/0E9S;->A00:LX/00ju;

    invoke-static {v0, v1}, LX/0ayW;->A03(LX/00ju;LX/0ayW;)V

    const v0, -0x3c01edd2

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7d86591b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0E8G;->A00:LX/0WPy;

    invoke-virtual {v0, p2}, LX/0ham;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x27d41a79

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    const v0, 0x7f0b3b4e

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f133e48

    move-object/from16 v14, p0

    invoke-static {v3, v14, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "should_hide_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x25cb7ab3

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v5, v14, LX/0E8G;->A01:LX/0F4q;

    const v0, 0x7f0b3b4d

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f133e20

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v0

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8103d800000fffL

    invoke-static {v7, v0, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x8303d800010175L

    invoke-static {v7, v6, v0, v1}, LX/0BTH;->A0o(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0b2da3    # 1.8499965E38f

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v0

    invoke-static {v7, v0, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v3

    const-wide v0, 0x8303d800020176L

    invoke-static {v7, v3, v0, v1}, LX/0BTH;->A0o(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const v0, 0x7f0b2d9f    # 1.8499957E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, v5, LX/0F4q;->A01:LX/00ju;

    const/16 v1, 0x16

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v3, v14, v1}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x10

    invoke-static {v14, v4, v0, v3}, LX/0cBA;->A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    const v0, 0x7f0b3b4c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CompoundButton;

    const v0, 0x7f0b3b4b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/16 v0, 0xc

    invoke-static {v4, v14, v0}, LX/0jnk;->A00(LX/00ju;Ljava/lang/Object;I)LX/00ka;

    move-result-object v4

    const/16 v1, 0x30

    new-instance v0, LX/0bnr;

    invoke-direct {v0, v14, v6, v1}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v14, v0, v5, v6, v4}, LX/0E8G;->A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/widget/CompoundButton;LX/00ju;)V

    iget-object v5, v14, LX/0E8G;->A01:LX/0F4q;

    const v0, 0x7f0b3b48

    const v4, 0x7f0b3b48

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b3b49

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/CompoundButton;

    const v0, 0x7f0b3b4a

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    const v0, 0x7f133e1d

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b054b

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x81081d00002c26L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A03()Z

    move-result v0

    if-eqz v1, :cond_6

    const v6, 0x7f133e1c

    if-eqz v0, :cond_2

    const v6, 0x7f135c53

    :cond_2
    :goto_1
    iget-object v7, v14, LX/0E8G;->A00:LX/0WPy;

    const v9, 0x7f040b93

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, v7, LX/0ham;->A01:LX/0lod;

    invoke-interface {v0}, LX/0lod;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v9, v8, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v8, Landroid/util/TypedValue;->resourceId:I

    :goto_2
    iget-object v0, v7, LX/0ham;->A01:LX/0lod;

    invoke-interface {v0}, LX/0lod;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v13, v14, v0, v6}, LX/024Q;->A0y(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0F4q;->A06:LX/0F6H;

    iget-object v1, v0, LX/0F6H;->A02:LX/00ju;

    const/4 v9, 0x2

    new-instance v8, LX/0k2k;

    invoke-direct/range {v8 .. v14}, LX/0k2k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v14, v8}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    const v0, 0x7f0b0546

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v6, v5, LX/0F4q;->A01:LX/00ju;

    const/16 v5, 0x17

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v7, v14, v5}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v14, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/16 v0, 0xb

    invoke-static {v1, v14, v0}, LX/0jnk;->A00(LX/00ju;Ljava/lang/Object;I)LX/00ka;

    move-result-object v4

    const/16 v1, 0x2e

    new-instance v0, LX/0bnr;

    invoke-direct {v0, v14, v11, v1}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v14, v0, v5, v11, v4}, LX/0E8G;->A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/widget/CompoundButton;LX/00ju;)V

    iget-object v1, v14, LX/0E8G;->A01:LX/0F4q;

    const v0, 0x7f0b0a58

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0b0a57

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b0a56

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    iget-object v0, v1, LX/0F4q;->A01:LX/00ju;

    const/4 v11, 0x6

    new-instance v10, LX/0cAk;

    invoke-direct/range {v10 .. v15}, LX/0cAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0, v10, v3}, LX/0cBA;->A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v13, v14, v0}, LX/0bnT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const-string v4, "fbpay_security_page_display"

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    iget-object v1, v0, LX/0You;->A03:LX/0lss;

    invoke-static {v3}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f0b310e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, v14, LX/0E8G;->A01:LX/0F4q;

    iget-object v2, v0, LX/0F4q;->A04:LX/00kA;

    const/16 v1, 0x43

    new-instance v0, LX/0cBA;

    invoke-direct {v0, v14, v1}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xf

    invoke-static {v14, v2, v0, v3}, LX/0cBA;->A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0E8G;->A01:LX/0F4q;

    iget-object v0, v0, LX/0F4q;->A06:LX/0F6H;

    iget-object v2, v0, LX/0F6H;->A05:LX/00kA;

    const/16 v1, 0x44

    new-instance v0, LX/0cBA;

    invoke-direct {v0, v14, v1}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2, v0, v3}, LX/0cBA;->A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0E8G;->A01:LX/0F4q;

    iget-object v2, v0, LX/0F4q;->A02:LX/00ka;

    const/16 v1, 0x15

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v4, v14, v1}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v14, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v14, LX/0E8G;->A01:LX/0F4q;

    iget-object v2, v0, LX/0F4q;->A05:LX/00kA;

    const/16 v1, 0x45

    new-instance v0, LX/0cBA;

    invoke-direct {v0, v14, v1}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2, v0, v3}, LX/0cBA;->A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez p2, :cond_3

    const-string v0, "should_log_view_load_success"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0ahF;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "view_name"

    const-string v0, "security_settings"

    invoke-static {v1, v0, v2}, LX/0atN;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/0lss;

    move-result-object v1

    const-string v0, "client_load_view_success"

    invoke-interface {v1, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135c51

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_6
    const v6, 0x7f133e1b

    if-eqz v0, :cond_2

    const v6, 0x7f135c52

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f133e1f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0
.end method
