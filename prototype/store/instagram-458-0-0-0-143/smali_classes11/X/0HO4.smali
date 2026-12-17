.class public final LX/0HO4;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/07An;

.field public final A02:LX/01za;

.field public final A03:LX/0Wny;

.field public final A04:Lcom/instagram/registration/model/RegFlowExtras;

.field public final A05:LX/0KT5;

.field public final A06:Ljava/lang/String;

.field public final synthetic A07:LX/0GFD;

.field public final synthetic A08:LX/0Q3j;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07An;LX/02qj;LX/0GFD;LX/0Q3j;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;Ljava/lang/String;)V
    .locals 1

    iput-object p7, p0, LX/0HO4;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0HO4;->A07:LX/0GFD;

    iput-object p4, p0, LX/0HO4;->A08:LX/0Q3j;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HO4;->A02:LX/01za;

    iput-object p7, p0, LX/0HO4;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0HO4;->A01:LX/07An;

    iput-object p6, p0, LX/0HO4;->A05:LX/0KT5;

    iput-object p3, p0, LX/0HO4;->A03:LX/0Wny;

    iput-object p5, p0, LX/0HO4;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0HO4;->A00:Landroid/os/Handler;

    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/06py;->A0n:LX/06py;

    iget-object v0, p0, LX/0HO4;->A02:LX/01za;

    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    sget-object v1, LX/0L6I;->A0Q:LX/0L6I;

    sget-object v0, LX/0L6J;->A04:LX/0L6J;

    invoke-static {v2, v0, v1}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, "other"

    :cond_1
    const-string v0, "reason"

    invoke-static {v1, v0, p1}, LX/0QSf;->A01(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x6029ed9e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0HO4;->A05:LX/0KT5;

    invoke-virtual {v0}, LX/0KT5;->A00()V

    const v0, -0x323f15ba

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, 0x2881edb0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0HO4;->A05:LX/0KT5;

    invoke-virtual {v0}, LX/0KT5;->A01()V

    const v0, 0x7ccddb36

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, -0x996f495

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0HO4;->A03:LX/0Wny;

    iget-object v1, p0, LX/0HO4;->A01:LX/07An;

    const v0, 0x7f137995

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Wny;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_0

    check-cast p1, LX/050g;

    iget-object v0, p1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, LX/0HO4;->A00(Ljava/lang/String;)V

    const v0, -0x6ef051fc

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const-string v0, "network_error"

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 14

    const v0, -0x3d182bf1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/10a6;

    const v0, 0x4df3afad    # 5.1104707E8f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    const v0, 0x6d7e6683

    const-string v8, "itas-android"

    invoke-interface {p1, v0, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    const v2, -0x72e43a96    # -4.800069E-31f

    invoke-interface {v10, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0HO4;->A07:LX/0GFD;

    iget-object v0, v0, LX/0GFD;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0233;->A0l(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v4, p0, LX/0HO4;->A07:LX/0GFD;

    invoke-virtual {v4}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0GFD;->A04()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/0HO4;->A08:LX/0Q3j;

    invoke-virtual {v0, v4, v1}, LX/0Q3j;->A01(LX/0GFD;Ljava/lang/String;)V

    :goto_1
    const v0, -0x1cc56961

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x2bbf91bd

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x5cf70ae0

    invoke-interface {v10, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0HO4;->A08:LX/0Q3j;

    iget-object v2, p0, LX/0HO4;->A09:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v1, LX/0QlF;

    invoke-direct {v1, v4, v7, v2, v0}, LX/0QlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v7, LX/0Q3j;->A00:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f1382db

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1382d8

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v3, v9}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v9}, LX/0T94;->A0o(Z)V

    const v0, 0x7f1382da

    invoke-virtual {v3, v1, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f1382d9

    const/16 v1, 0x22

    new-instance v0, LX/0Qog;

    invoke-direct {v0, v4, v7, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    iget-object v1, v7, LX/0Q3j;->A02:LX/0M2Q;

    invoke-virtual {v4}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v3

    invoke-virtual {v4}, LX/0GFD;->BxK()LX/0L6J;

    move-result-object v2

    sget-object v0, LX/06py;->A19:LX/06py;

    iget-object v1, v1, LX/0M2Q;->A00:LX/02qj;

    invoke-virtual {v0, v1}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v0

    invoke-static {v0, v1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    goto :goto_1

    :cond_3
    const v0, 0x6ac8ffc

    invoke-static {v10, v7, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2bbe7537

    invoke-static {v10, v7, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const v0, 0x354413c5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x764d1281

    invoke-interface {p1, v0, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8, v3, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0E8Q;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x6ac8ffc

    invoke-static {v1, v7, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0HO4;->A03:LX/0Wny;

    iget-object v0, p0, LX/0HO4;->A01:LX/07An;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133aaa

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Wny;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_5
    invoke-interface {p1}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0HO4;->A00(Ljava/lang/String;)V

    :goto_3
    const v0, -0x22fb9d1b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    goto/16 :goto_1

    :cond_6
    const v0, -0x2bbe7537

    invoke-static {v1, v7, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x5439c214

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0HO4;->A03:LX/0Wny;

    iget-object v0, p0, LX/0HO4;->A01:LX/07An;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133aa9

    goto :goto_2

    :cond_7
    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_4
    iget-object v9, p0, LX/0HO4;->A02:LX/01za;

    iget-object v0, p0, LX/0HO4;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v11, "email"

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/0QjU;->A01(LX/07Dc;Ljava/lang/String;)V

    const/16 v0, 0x73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v10

    invoke-virtual {v10}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v8, v12

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v8, :cond_9

    aget-object v2, v12, v1

    if-eqz v2, :cond_8

    iget-object v13, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v0, "com.google"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9, v11, v8}, LX/0QjU;->A02(LX/07Dc;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0JEE;

    invoke-direct {v0, v1, v2, v10, v9}, LX/0JEE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :goto_6
    iget-object v1, p0, LX/0HO4;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Vec;

    invoke-direct {v0, v3, p0, v7}, LX/0Vec;-><init>(LX/0E8Q;LX/0HO4;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    const-string v0, "no_match_found"

    goto :goto_7

    :cond_a
    const-string v0, "no_permission"

    :goto_7
    invoke-static {v9, v11, v0}, LX/0QjU;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    iget-object v7, p0, LX/0HO4;->A06:Ljava/lang/String;

    goto :goto_4
.end method
