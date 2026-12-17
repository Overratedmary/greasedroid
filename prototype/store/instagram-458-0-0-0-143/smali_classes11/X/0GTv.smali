.class public final LX/0GTv;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/0WkO;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChangePasswordV2Fragment"


# instance fields
.field public A00:Lcom/instagram/igds/components/form/IgFormField;

.field public A01:Lcom/instagram/igds/components/form/IgFormField;

.field public A02:Lcom/instagram/igds/components/form/IgFormField;

.field public A03:LX/0N4u;

.field public A04:LX/0Q3c;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Z

.field public final A0D:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0GTv;->A0D:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0GTv;)V
    .locals 5

    iget-object v4, p0, LX/0GTv;->A00:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v3, p0, LX/0GTv;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0GTv;->A03:LX/0N4u;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0N4u;->A02:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0N4u;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v4}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0GTv;->A06:Z

    if-nez v0, :cond_1

    :goto_0
    const v0, -0x5027c4b4

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0GTv;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_change_password_failure"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "reason"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GTv;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v1, "inauthentic_engagement"

    :goto_0
    const-string v0, "type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0GTv;Z)V
    .locals 2

    iget-object v1, p0, LX/0GTv;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_0

    const v0, -0x74854d2a

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object v1, p0, LX/0GTv;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_1

    const v0, -0x461f632b

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    iget-object v1, p0, LX/0GTv;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_2

    const v0, 0x250e0bf1

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v2, p0, LX/0GTv;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x7f136a92

    if-ne v2, v1, :cond_1

    :cond_0
    const v0, 0x7f131766

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v0

    invoke-static {v0, p1, v1, v4}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    iput-object v0, p0, LX/0GTv;->A0A:Landroid/view/View;

    iget-boolean v0, p0, LX/0GTv;->A07:Z

    invoke-virtual {p1, v0}, LX/01sB;->A20(Z)V

    invoke-static {p0}, LX/0GTv;->A00(LX/0GTv;)V

    iget-object v1, p0, LX/0GTv;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_2
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "change_password"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-boolean v0, p0, LX/0GTv;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136a96

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x1391f6c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Q3c;

    invoke-direct {v0, v1}, LX/0Q3c;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0GTv;->A04:LX/0Q3c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x99a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v1}, LX/0L5Z;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_1
    iput-object v1, p0, LX/0GTv;->A05:Ljava/lang/Integer;

    const v0, -0x208a25c7

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, 0x4e62225e    # 9.484758E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0638

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0a53

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f0b0a52

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b0a54

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/00UA;->A0N(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0GTv;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v1, :cond_9

    const/4 v0, 0x2

    if-ne v6, v0, :cond_b

    const v0, -0x2a994339

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f131768

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, -0x3bc2ae36

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f13176c

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    const v0, 0x7f0b1056

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, LX/0GTv;->A00:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b2aaa

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v7, p0, LX/0GTv;->A02:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b0e5c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v8, p0, LX/0GTv;->A01:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, p0, LX/0GTv;->A00:Lcom/instagram/igds/components/form/IgFormField;

    const/16 v4, 0x81

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    :cond_0
    iget-object v0, p0, LX/0GTv;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    :cond_1
    iget-object v0, p0, LX/0GTv;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    :cond_2
    const v0, 0x7f0b3638

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, LX/0GTv;->A0B:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    const/4 v0, 0x4

    invoke-static {v4, p0, v0}, LX/0Qqk;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v4, p0, LX/0GTv;->A0B:Landroid/widget/TextView;

    if-eqz v4, :cond_4

    const v0, -0x5f4a9984

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0N4u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0N4u;->A00:Landroid/content/Context;

    iput-object v7, v6, LX/0N4u;->A02:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v8, v6, LX/0N4u;->A01:Lcom/instagram/igds/components/form/IgFormField;

    new-instance v0, LX/0Soo;

    invoke-direct {v0, v6, v2}, LX/0Soo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    const/4 v2, 0x4

    new-instance v0, LX/0KK7;

    invoke-direct {v0, v6, v2}, LX/0KK7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    iget-object v4, v6, LX/0N4u;->A01:Lcom/instagram/igds/components/form/IgFormField;

    new-instance v0, LX/0Soo;

    invoke-direct {v0, v6, v1}, LX/0Soo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    const/4 v2, 0x5

    new-instance v0, LX/0KK7;

    invoke-direct {v0, v6, v2}, LX/0KK7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0GTv;->A03:LX/0N4u;

    new-instance v0, LX/0PPD;

    invoke-direct {v0, p0}, LX/0PPD;-><init>(LX/0GTv;)V

    iput-object v0, v6, LX/0N4u;->A03:LX/0PPD;

    iget-object v2, p0, LX/0GTv;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v2, :cond_5

    new-instance v0, LX/0Qox;

    invoke-direct {v0, p0, v1}, LX/0Qox;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    :cond_5
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v1

    iget-object v0, p0, LX/0GTv;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    iget-object v0, p0, LX/0GTv;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_7
    iget-object v0, p0, LX/0GTv;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_8
    const v0, -0x522d65b8

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v5

    :cond_9
    const v0, -0x64dddbd5

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f131768

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x41f155d1

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f131767

    goto/16 :goto_0

    :cond_a
    const v0, -0x6005921

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f131768

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, -0x7d9696e7

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f13176b

    goto/16 :goto_0

    :cond_b
    const v0, 0x61921fb

    invoke-static {v8, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x4f3a6e8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v1

    iget-object v0, p0, LX/0GTv;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v0, p0, LX/0GTv;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v0, p0, LX/0GTv;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    iget-object v2, p0, LX/0GTv;->A03:LX/0N4u;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    iput-object v1, v2, LX/0N4u;->A03:LX/0PPD;

    iget-object v0, v2, LX/0N4u;->A02:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    iget-object v0, v2, LX/0N4u;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GTv;->A03:LX/0N4u;

    iput-object v0, p0, LX/0GTv;->A00:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, LX/0GTv;->A02:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, LX/0GTv;->A01:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, LX/0GTv;->A0A:Landroid/view/View;

    iput-object v0, p0, LX/0GTv;->A0B:Landroid/widget/TextView;

    const v0, -0x64648bc5

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x531af24

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget v0, p0, LX/0GTv;->A09:I

    invoke-static {v1, v0}, LX/02Lw;->A00(Landroid/app/Activity;I)V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-static {p0}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    const v0, 0x77edb7e7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x5e1668d8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, LX/0GTv;->A09:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/02Lw;->A00(Landroid/app/Activity;I)V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-boolean v0, p0, LX/0GTv;->A0C:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GTv;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0v(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GTv;->A0C:Z

    :cond_0
    const v0, 0x665df612

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x603da589

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onStart()V
    .locals 5

    const v0, -0x775dc93f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onStart()V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/032X;->A1O(LX/07An;I)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0rF6;->A00:LX/0rF6;

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06x3;->A0O:Z

    const-string v0, "api/v1/accounts/last_password_change_timestamp/"

    invoke-static {v1, v0}, LX/0222;->A0M(LX/06x2;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0K3P;

    invoke-direct {v0, v2, p0, v1}, LX/0K3P;-><init>(LX/00gi;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03nL;->A00:LX/07B9;

    invoke-virtual {p0, v3}, LX/07An;->schedule(LX/0aa8;)V

    const v0, 0x3ede0a20

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x61ae3685

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/032X;->A1O(LX/07An;I)V

    const v0, -0x79ccc838

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
