.class public final LX/0K7j;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0WnA;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountSecurityFragment"


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Tza;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/os/Handler;

.field public final A09:LX/07B9;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0K7j;->A08:Landroid/os/Handler;

    const/16 v1, 0x13

    new-instance v0, LX/0HO7;

    invoke-direct {v0, p0, v1}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K7j;->A09:LX/07B9;

    return-void
.end method

.method public static final A00(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;LX/0K7j;)V
    .locals 7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->Cqk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0K7j;->A05:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->BWM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0K7j;->A03:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->CeT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0K7j;->A04:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->EWN()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/0K7j;->A07:Z

    :cond_0
    const v6, 0x7f139246

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->Ecd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    sget-object v2, LX/0Qsc;->A00:LX/0Qsc;

    const/16 v0, 0x9

    new-instance v1, LX/0Sso;

    invoke-direct {v1, p1, v0}, LX/0Sso;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v2, v1, v6, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    iput-object v0, p1, LX/0K7j;->A02:LX/0Tza;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v2, 0xd9

    const/16 v1, 0x34

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const v0, 0x7f135240

    invoke-static {p1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f139247

    invoke-static {v2, p1, v1, v0}, LX/0GLI;->A04(Landroid/net/Uri;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)LX/0QZG;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->Ecd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f130d71

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f130d6f

    const/4 v1, 0x7

    new-instance v0, LX/0Qqy;

    invoke-direct {v0, p0, p1, v1}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, v2}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f130d70

    invoke-static {p1, v4, v0}, LX/032X;->A13(Landroidx/fragment/app/Fragment;Ljava/util/AbstractCollection;I)V

    :cond_1
    invoke-virtual {p1, v4}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0K7j;Z)V
    .locals 1

    iget-object v0, p0, LX/0K7j;->A02:LX/0Tza;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0Tza;->A0G:Z

    :cond_0
    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object p0

    instance-of v0, p0, LX/0ez5;

    if-eqz v0, :cond_1

    check-cast p0, LX/06Og;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1355b8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    iget-boolean v1, p0, LX/0K7j;->A06:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/01sB;->A1d(Landroid/view/View$OnClickListener;Z)V

    iget-boolean v0, p0, LX/0K7j;->A06:Z

    invoke-virtual {p1, v0}, LX/01sB;->A20(Z)V

    return-void
.end method

.method public final E5p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "account_security"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0K7j;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x84a9d61

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0K7j;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x63128e8f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x3cbe009d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/032X;->A1P(LX/07An;I)V

    const v0, 0x967e69

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x1cbeeff

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07Ao;->onResume()V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/032X;->A1P(LX/07An;I)V

    const v0, -0x41638dff

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x2f500c87

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0K7j;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x2ae24f8e

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0K7j;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QUu;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0HL6;

    invoke-direct {v0, p0}, LX/0HL6;-><init>(LX/0K7j;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    const v0, 0x6a7cff77

    goto :goto_0
.end method
