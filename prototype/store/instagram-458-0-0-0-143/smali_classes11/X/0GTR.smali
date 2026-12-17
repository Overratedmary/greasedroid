.class public final LX/0GTR;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TwoFacFinishFragment"


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(LX/0GTR;)V
    .locals 5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QUw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/0GTR;->A07:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0248;->A03(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, LX/0GRY;

    invoke-direct {v1}, LX/0GRY;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    invoke-static {p0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0GTR;->A04:Z

    invoke-static {}, LX/0QZb;->A01()LX/0QZb;

    move-result-object v3

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, LX/0QZb;->A02(Ljava/util/ArrayList;Z)LX/0GTY;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "has_two_fac_already_on"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/0QZb;->A03(Ljava/lang/Integer;ZZ)LX/0GPw;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13957f

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0443;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/0GTR;->A00(LX/0GTR;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x2ac0a941

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v1, 0x21

    const/16 v0, 0x1d

    invoke-static {v3, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GTR;->A04:Z

    const-string v0, "has_phone_number_confirmed"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GTR;->A02:Z

    invoke-static {}, LX/0443;->A04()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v5, v0, v1}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GTR;->A01:Ljava/lang/String;

    const-string v0, "has_two_fac_already_on"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GTR;->A03:Z

    const-string v0, "two_fac_enable_method"

    invoke-static {v5, v0, v1}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v4, v6

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, v6, v3

    invoke-static {v1}, LX/0OYV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_1
    iput-object v1, p0, LX/0GTR;->A00:Ljava/lang/Integer;

    const/16 v0, 0x348

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, LX/0GTR;->A05:Z

    iget-object v1, p0, LX/0GTR;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_2

    const-string v0, "twoFacEnableMethod"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/0GTR;->A06:Z

    const/16 v0, 0x347

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GTR;->A08:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QLs;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0QPK;->A01:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_two_fac_setup_complete"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A12(LX/01AY;)V

    invoke-interface {v0}, LX/01AY;->EhE()V

    const v0, 0x2bb1934b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, -0x661a5de3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e16ef

    invoke-virtual {p1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0ef7

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b0eb8

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-boolean v0, p0, LX/0GTR;->A04:Z

    const-string v9, "twoFacEnableMethod"

    if-eqz v0, :cond_1

    const v2, 0x7f139585

    :cond_0
    :goto_0
    invoke-static {v3, p0, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v1, p0, LX/0GTR;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_6

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/0GTR;->A02:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0GTR;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0GTR;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const v2, 0x7f139587

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0GTR;->A03:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0GTR;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_4

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const v2, 0x7f139588

    if-eq v1, v0, :cond_0

    :cond_5
    const v2, 0x7f139586

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-boolean v0, p0, LX/0GTR;->A02:Z

    if-nez v0, :cond_a

    const v3, 0x7f139580

    iget-object v2, p0, LX/0GTR;->A01:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v0, "phoneNumber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_8

    add-int/lit8 v0, v1, -0x4

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0, v3}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    const-string v0, "xxxx"

    goto :goto_1

    :cond_9
    const v0, 0x7f139582

    goto :goto_2

    :cond_a
    const v0, 0x7f139581

    :goto_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b2383

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, p0, v0}, LX/0Qqk;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b13cb

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/16 v0, 0x2a

    invoke-static {v8, p0, v0}, LX/0Qqk;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b4814

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/0GTR;->A06:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x26078fe9

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0GTR;->A05:Z

    if-eqz v0, :cond_b

    iget-boolean v1, p0, LX/0GTR;->A07:Z

    const v0, 0x7f136725

    if-nez v1, :cond_c

    :cond_b
    const v0, 0x7f133919

    :cond_c
    invoke-virtual {v8, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    new-instance v6, LX/0CN6;

    invoke-direct {v6, v2}, LX/0CN6;-><init>(Landroid/view/View;)V

    const v3, 0x7f1395f5

    sget-object v2, LX/0Qsr;->A00:LX/0Qsr;

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v8, p0, v7}, LX/0Stk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v2, v0, v3, v7}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    const v0, 0x7f1395f4

    iput v0, v1, LX/0Tza;->A02:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v6, v1}, LX/0QNH;->A01(Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;LX/0Py8;LX/0CN6;LX/0Tza;)V

    const v0, 0x7f0b1809

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-object v1, p0, LX/0GTR;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-boolean v0, p0, LX/0GTR;->A08:Z

    const/4 v1, 0x0

    if-nez v0, :cond_f

    :cond_e
    const/16 v1, 0x8

    :cond_f
    const v0, -0x7ebbcea2

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f139584

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f139583

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0KI9;

    invoke-direct {v0, p0, v1}, LX/0KI9;-><init>(LX/0GTR;I)V

    invoke-static {v0, v6, v3, v2}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0Uhc;->A01(LX/07An;)V

    const v0, -0x386e96e0    # -74450.25f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v5
.end method
