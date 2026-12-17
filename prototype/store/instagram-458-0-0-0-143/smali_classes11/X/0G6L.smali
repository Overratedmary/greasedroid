.class public final LX/0G6L;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AymhPasswordInputFragment"


# instance fields
.field public A00:Landroid/widget/CheckBox;

.field public A01:Landroid/widget/EditText;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/0Q3a;

.field public A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:I

.field public A0A:Ljava/lang/Integer;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x1b

    new-instance v0, LX/0UVr;

    invoke-direct {v0, p0, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G6L;->A0C:LX/0VUU;

    const-class v0, LX/0GZR;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x174

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v3

    const/16 v0, 0x175

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x176

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0G6L;->A0B:LX/0VUU;

    const-string v0, "aymh_password_input"

    iput-object v0, p0, LX/0G6L;->A0E:Ljava/lang/String;

    new-instance v0, LX/0Urk;

    invoke-direct {v0, p0}, LX/0Urk;-><init>(LX/0G6L;)V

    iput-object v0, p0, LX/0G6L;->A0D:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/0G6L;)V
    .locals 11

    iget v0, p0, LX/0G6L;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0G6L;->A09:I

    iget-object v2, p0, LX/0G6L;->A07:Ljava/lang/String;

    invoke-static {}, LX/0599;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0G6L;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_1

    const-string v0, "password"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0N7s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0N7s;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0N7s;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0G6L;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0G6L;->A07:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0G6L;->A06:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v5, LX/0NGX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0NGX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v5, LX/0NGX;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0NGX;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0NGX;->A01:Ljava/lang/Integer;

    iput-object v4, v5, LX/0NGX;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0G6L;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GZR;

    iget-object v0, p0, LX/0G6L;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02qj;

    iget-boolean v10, p0, LX/0G6L;->A08:Z

    iget-object v7, p0, LX/0G6L;->A0A:Ljava/lang/Integer;

    iget v9, p0, LX/0G6L;->A09:I

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0GZR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ju;

    new-instance v0, LX/0L9u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v3, LX/0Vmz;

    invoke-direct/range {v3 .. v10}, LX/0Vmz;-><init>(LX/02qj;LX/0NGX;LX/0GZR;Ljava/lang/Integer;LX/0NAF;IZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G6L;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G6L;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0G6L;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const-string v0, "aymh_password_input"

    invoke-static {v1, v0}, LX/0QWe;->A02(LX/01za;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x58ae25c6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e00e6

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "USER_ID"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0G6L;->A06:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "USERNAME"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    iput-object v1, p0, LX/0G6L;->A07:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v4, "PROFILE_PIC_URL"

    const-class v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6, v1, v4}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, p0, LX/0G6L;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0G6L;->A06:Ljava/lang/String;

    if-eqz v4, :cond_d

    sget-object v1, LX/03hT;->A07:LX/03hT;

    if-nez v1, :cond_0

    new-instance v1, LX/03hT;

    invoke-direct {v1}, LX/03hT;-><init>()V

    sput-object v1, LX/03hT;->A07:LX/03hT;

    :cond_0
    invoke-virtual {v1, v4}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    iput-boolean v1, p0, LX/0G6L;->A08:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "ORIGINATING_ACCOUNT_SOURCE"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "PROFILE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    :goto_1
    iput-object v0, p0, LX/0G6L;->A0A:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b4621

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/0G6L;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/0599;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b043a

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    iget-object v1, p0, LX/0G6L;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, v4, v5}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :goto_3
    iget-object v7, p0, LX/0G6L;->A0C:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02qj;

    new-instance v0, LX/0Q3a;

    invoke-direct {v0, p0, v1}, LX/0Q3a;-><init>(LX/07An;LX/02qj;)V

    iput-object v0, p0, LX/0G6L;->A04:LX/0Q3a;

    const v0, 0x7f0b2507

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13977d

    invoke-static {v1, v4, v0}, LX/032X;->A0q(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iput-object v4, p0, LX/0G6L;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v4, 0x1

    iget-object v0, p0, LX/0G6L;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const-string v1, "forgotButton"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08182c

    invoke-static {v1, v4, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_3

    :cond_4
    filled-new-array {v0}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v6, v0}, LX/0QMK;->A01(Landroid/content/Context;[Landroid/widget/TextView;)V

    iget-object v0, p0, LX/0G6L;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v0, p0, v4}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b24fd

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/16 v1, 0x1b

    new-instance v0, LX/0Qqy;

    invoke-direct {v0, v6, p0, v1}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x4ed04538

    invoke-static {v6, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iput-object v6, p0, LX/0G6L;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const v0, 0x7f0b2cc3

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Landroid/text/method/PasswordTransformationMethod;

    invoke-direct {v0}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    const/4 v0, 0x6

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0Qox;

    invoke-direct {v0, p0, v1}, LX/0Qox;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x80080

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/16 v0, 0x9

    invoke-static {v6, p0, v0}, LX/0Qtg;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    iput-object v6, p0, LX/0G6L;->A01:Landroid/widget/EditText;

    const v0, 0x7f0b3910

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LX/0G6L;->A00:Landroid/widget/CheckBox;

    iget-object v1, p0, LX/0G6L;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, LX/03hT;->A07:LX/03hT;

    if-nez v0, :cond_6

    new-instance v0, LX/03hT;

    invoke-direct {v0}, LX/03hT;-><init>()V

    sput-object v0, LX/03hT;->A07:LX/03hT;

    :cond_6
    invoke-virtual {v0, v1}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    const-string v6, "savePasswordCheckBox"

    if-nez v0, :cond_9

    iput-boolean v4, p0, LX/0G6L;->A08:Z

    iget-object v0, p0, LX/0G6L;->A00:Landroid/widget/CheckBox;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v4, p0, LX/0G6L;->A00:Landroid/widget/CheckBox;

    if-nez v4, :cond_f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    iget-object v1, p0, LX/0G6L;->A00:Landroid/widget/CheckBox;

    if-nez v1, :cond_e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    const-string v0, "FX_MANI_FACEBOOK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    const-string v0, "FX_MANI_IG_LOGGED_IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    const-string v0, "STANDARD_LOGIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    const v0, 0x605654ba

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_5

    :cond_f
    const/16 v1, 0x8

    new-instance v0, LX/0Qrq;

    invoke-direct {v0, p0, v1}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_5
    invoke-static {v7}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    const-string v0, "aymh_password_input"

    invoke-static {v1, v0}, LX/0592;->A02(LX/07Dc;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_FROM_NDX"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x10

    new-instance v1, LX/0Qug;

    invoke-direct {v1, p0, v0}, LX/0Qug;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0G6L;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZR;

    iget-object v0, v0, LX/0GZR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ju;

    invoke-virtual {v0, p0, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_10
    const v0, -0x2d4808b3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v3

    :cond_11
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x36c587d7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x6a94ca8b    # -4.7500042E-26f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v3, p0, LX/0G6L;->A01:Landroid/widget/EditText;

    if-nez v3, :cond_0

    const-string v0, "password"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0G6L;->A0D:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    const v0, 0x7b4929e2

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const v0, 0x62d79277

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    const v0, -0x17faa1a2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
