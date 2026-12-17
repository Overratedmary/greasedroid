.class public final LX/05EI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muc;


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/05ED;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/05ED;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05EI;->A00:LX/07An;

    iput-object p2, p0, LX/05EI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05EI;->A01:LX/05ED;

    return-void
.end method


# virtual methods
.method public final Hj5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v9, p0, LX/05EI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05EI;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, LX/0McH;

    invoke-direct {v7, p0, p1, p2, p3}, LX/0McH;-><init>(LX/05EI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0DBk;

    invoke-direct {v5}, LX/0DBk;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "link_url"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v4, LX/0DJs;

    invoke-direct {v4, v9}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x7f1337e8

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v2, v4, LX/0DJs;->A1k:Z

    const/16 v1, 0xd

    new-instance v0, LX/0HoA;

    invoke-direct {v0, v3, v7, v1}, LX/0HoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v2, v4, LX/0DJs;->A1B:Z

    const v0, 0x7f1343c5

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v2, v4, LX/0DJs;->A1p:Z

    iput-boolean v2, v4, LX/0DJs;->A1C:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v4, LX/0DJs;->A02:F

    iput-boolean v2, v4, LX/0DJs;->A1f:Z

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v5, v1, v0}, LX/01LG;->A00(Landroid/app/Activity;LX/07An;LX/0DJt;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/05EI;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v5, LX/0T94;

    invoke-direct {v5, v3}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1338ea

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1338e8

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/05EI;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0xc00c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1338f1

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1338f0

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f136905

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/05EI;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v5, LX/0T94;

    invoke-direct {v5, v3}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1338f8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1338f7

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v4, 0x7f1338e9

    const v3, 0x7f1338ef

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v4, v3}, LX/0T94;->A0Q(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    :goto_1
    invoke-virtual {v5, v2}, LX/0T94;->A0n(Z)V

    invoke-virtual {v5, v2}, LX/0T94;->A0o(Z)V

    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_4
    return-void
.end method
