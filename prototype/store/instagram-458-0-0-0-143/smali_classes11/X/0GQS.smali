.class public final LX/0GQS;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TwoFacConfirmCodeFragment"


# instance fields
.field public A00:LX/0PUT;

.field public A01:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

.field public A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x64

    new-instance v0, LX/0SXD;

    invoke-direct {v0, p0, v1}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQS;->A09:LX/0VUU;

    const/16 v0, 0x62

    invoke-static {p0, v0}, LX/032X;->A0i(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQS;->A07:LX/0VUU;

    const/16 v0, 0x66

    invoke-static {p0, v0}, LX/032X;->A0i(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQS;->A0B:LX/0VUU;

    const/16 v0, 0x65

    invoke-static {p0, v0}, LX/032X;->A0i(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQS;->A0A:LX/0VUU;

    const/16 v0, 0x63

    invoke-static {p0, v0}, LX/032X;->A0i(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQS;->A08:LX/0VUU;

    const/16 v0, 0x6b

    invoke-static {p0, v0}, LX/032X;->A0i(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQS;->A0G:LX/0VUU;

    const/16 v0, 0x68

    invoke-static {p0, v0}, LX/032X;->A0i(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQS;->A0D:LX/0VUU;

    const/16 v0, 0x6a

    invoke-static {p0, v0}, LX/032X;->A0i(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQS;->A0F:LX/0VUU;

    const/16 v0, 0x61

    invoke-static {p0, v0}, LX/032X;->A0i(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQS;->A06:LX/0VUU;

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/032X;->A0i(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQS;->A0E:LX/0VUU;

    const/16 v0, 0x67

    invoke-static {p0, v0}, LX/032X;->A0i(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQS;->A0C:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0GQS;)V
    .locals 12

    iget-object v0, p0, LX/0GQS;->A01:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_0

    const-string v0, "confirmationCodeEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/032X;->A0C(LX/07Dc;Ljava/lang/Integer;)LX/01AY;

    move-result-object v1

    const-string v10, ""

    const-string v0, "view"

    invoke-interface {v1, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0293;->A12(LX/01AY;)V

    const/16 v11, 0x328

    const/16 v9, 0x11

    const/16 v6, 0x47

    invoke-static {v11, v9, v6}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    iget-object v0, p0, LX/0GQS;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const-string v0, "twoFacConfirmCodeSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const-string v5, "phoneNumberOrEmail"

    if-eq v2, v1, :cond_6

    const/4 v4, 0x1

    if-eq v2, v4, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_8

    if-eq v2, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/0GQS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07B9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v2, 0x191

    const/16 v1, 0xc

    const/16 v0, 0x59

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v10}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rDv;->A00:LX/0rDv;

    invoke-static {v1, v0, v9}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v9

    const/16 v2, 0x225

    const/16 v1, 0x23

    const/16 v0, 0x56

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-static {v6, v9, v0}, LX/024Q;->A0v(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    invoke-virtual {v9, v7, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0GQS;->A05:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1, v8}, LX/0QkS;->A01(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0GQS;->A0C:LX/0VUU;

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0GQS;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07B9;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0q4S;->A00:LX/0q4S;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v9

    const/16 v2, 0x21

    const/16 v1, 0x20

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v9, v7, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-static {v3, v9, v0}, LX/024Q;->A0v(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    iput-boolean v4, v9, LX/06x3;->A0V:Z

    :goto_0
    invoke-virtual {v9}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput-object v5, v1, LX/03nL;->A00:LX/07B9;

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0GQS;->A05:Ljava/lang/String;

    if-nez v2, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Hrh;->A00:LX/0Hrh;

    invoke-static {v1, v0, v3}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "accounts/enable_sms_two_factor/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0443;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/0293;->A0n(Landroid/content/Context;LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v9, v6}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0GQS;->A0D:LX/0VUU;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const/16 v2, 0x295

    const/16 v1, 0x26

    const/16 v0, 0x3f

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0443;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7, v8}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0GQS;->A0F:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B9;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    :goto_2
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f139562

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0443;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x1178f38b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, LX/0PUT;

    invoke-direct {v0}, LX/0PUT;-><init>()V

    iput-object v0, p0, LX/0GQS;->A00:LX/0PUT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "phone_number_or_email"

    const-string v8, ""

    invoke-static {v7, v0, v8}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GQS;->A05:Ljava/lang/String;

    const-string v0, "two_fac_method"

    invoke-static {v7, v0, v8}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    invoke-static {v1}, LX/0OYV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_1
    iput-object v1, p0, LX/0GQS;->A04:Ljava/lang/Integer;

    const-string v0, "two_fac_confirm_code_source"

    invoke-static {v7, v0, v8}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x6

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v1, v5, v2

    invoke-static {v1}, LX/0OYT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    :cond_3
    iput-object v1, p0, LX/0GQS;->A03:Ljava/lang/Integer;

    const-string v0, "two_fac_should_fetch_code"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0GQS;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "phoneNumberOrEmail"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2, v1, v0}, LX/0QUu;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p0, v1, v0}, LX/0HO7;->A00(LX/07An;LX/02IZ;I)V

    :cond_5
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QLs;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, 0x6418601c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0xf4cdf66

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e16ec

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/032X;->A0S(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v1

    iget-object v0, p0, LX/0GQS;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x51e45e02

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iput-object v1, p0, LX/0GQS;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const v0, 0x7f0b14d3

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    iget-object v0, p0, LX/0GQS;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qoz;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0GQS;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qtg;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0go5;

    invoke-direct {v0, v2, v2, v1}, LX/0go5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object v2, p0, LX/0GQS;->A01:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const v0, 0x7f0b4506

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f0b18c0

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {p0}, LX/032X;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const/16 v0, 0xf

    new-instance v7, LX/0KI9;

    invoke-direct {v7, p0, v1, v0}, LX/0KI9;-><init>(LX/0GQS;II)V

    iget-object v0, p0, LX/0GQS;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, "twoFacConfirmCodeSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v9, "phoneNumberOrEmail"

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const v0, 0x7f0b4508

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b4507

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1395ea

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f1395e8

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f1395e9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f139569

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v2, v7, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v3}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    invoke-static {p0}, LX/0Uhc;->A01(LX/07An;)V

    const v0, -0x6f285e6d

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v6

    :cond_2
    const v0, 0x7f139569

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v2, v7, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v3}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f13953f

    iget-object v0, p0, LX/0GQS;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8, p0, v0, v1}, LX/024Q;->A0y(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const v0, 0x7f139564

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x54e7e9e3

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b3d13

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x45fe6056

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_5
    const v5, 0x7f139563

    iget-object v2, p0, LX/0GQS;->A05:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_7

    add-int/lit8 v0, v1, -0x4

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v8, p0, v0, v5}, LX/024Q;->A0y(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/032X;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const/16 v0, 0xe

    new-instance v2, LX/0KI9;

    invoke-direct {v2, p0, v1, v0}, LX/0KI9;-><init>(LX/0GQS;II)V

    const v0, 0x7f139569

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f139568

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v3, v1, v0}, LX/0QjX;->A02(Landroid/text/style/ClickableSpan;Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "xxxx"

    goto :goto_1
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x69a20e69

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, LX/0GQS;->A01:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_0

    const-string v0, "confirmationCodeEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_1
    const v0, -0x655eb64a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x5a59829e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v1, p0, LX/0GQS;->A01:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const-string v0, "confirmationCodeEditText"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, LX/0GQS;->A01:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0v(Landroid/view/View;I)V

    :cond_2
    const v0, -0x539d645d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
