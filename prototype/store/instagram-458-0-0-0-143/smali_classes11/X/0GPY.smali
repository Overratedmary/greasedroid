.class public final LX/0GPY;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditLinksEditUrlFragment"


# instance fields
.field public A00:LX/04np;

.field public A01:Lcom/instagram/igds/components/form/IgFormField;

.field public A02:LX/0ayz;

.field public A03:LX/0KFv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f136f74

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v0

    invoke-static {v0, p1, v1, v2}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v0

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f13207e

    iput v0, v1, LX/0TTE;->A06:I

    invoke-static {v1, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "edit_links_edit_url_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x39670646

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/0GPY;->A00:LX/04np;

    const v0, -0x5433a2e2

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x783bf65d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bbf

    invoke-static {p1, p2, v0, v1}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x43704e6a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b23e6

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, LX/0GPY;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v2

    iput-object v2, p0, LX/0GPY;->A03:LX/0KFv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135521

    invoke-static {v1, v2, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    iget-object v0, p0, LX/0GPY;->A03:LX/0KFv;

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0VpO;

    invoke-direct {v0, p0, v1}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Qhf;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
