.class public final LX/0f1l;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MiniPdpSignalInfoFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f1l;->A00:LX/0VUU;

    const-string v0, "commerce_page_signal_info"

    iput-object v0, p0, LX/0f1l;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0h6l;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f13221b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    return-object p2

    :cond_2
    return-object v2
.end method

.method public static final A01(Landroid/content/Context;LX/0h6l;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f13221d

    goto :goto_0

    :cond_2
    const v0, 0x7f13221a

    goto :goto_0

    :cond_3
    const v0, 0x7f13221c

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    return-object p2

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0f1l;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0f1l;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x32102be

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0c2b

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x4c36a7ef

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    move-object/from16 v8, p0

    invoke-super {v8, v6, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "signal_info_target"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0h6l;->valueOf(Ljava/lang/String;)LX/0h6l;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, LX/0h6l;

    :goto_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "signal_info_body"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v3, v0}, LX/0f1l;->A00(Landroid/content/Context;LX/0h6l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "signal_info_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v2, v3, v4}, LX/0f1l;->A01(Landroid/content/Context;LX/0h6l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_5

    if-eqz v7, :cond_5

    const v0, 0x7f0b2865

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v4, :cond_3

    const v3, 0x7f080e10

    const/16 v0, 0x21

    new-instance v1, LX/0UP2;

    invoke-direct {v1, v8, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    const/4 v9, 0x0

    new-instance v2, LX/0JrL;

    invoke-direct {v2, v1, v3, v0}, LX/0JrL;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v8

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/01X1;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/01X1;-><init>(LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/01X2;

    invoke-direct {v0, v7, v2, v1}, LX/01X2;-><init>(LX/01X1;LX/0JrL;Ljava/util/List;)V

    invoke-virtual {v4, v0, v14}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/01X2;Z)V

    :cond_3
    const v0, 0x7f0b2866

    invoke-static {v6, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/001v;->A00()V

    return-void

    :cond_6
    move-object v0, v4

    goto :goto_2
.end method
