.class public final LX/0IRa;
.super LX/0GQd;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposePublishScreenCategorySubFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(LX/0IRa;LX/0K7g;)V
    .locals 4

    iget-object v3, p1, LX/0K7g;->A00:LX/0PM7;

    invoke-virtual {v3}, LX/0PM7;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0K7g;->A01:LX/0JGH;

    instance-of v0, v1, LX/0HTf;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GQd;->A02:LX/0J5Q;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0J5Q;->A00(LX/0J5Q;)LX/07iz;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v1

    invoke-virtual {v3}, LX/0PM7;->A0M()LX/08mP;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "screenType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5b15da64

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0Sc3;

    invoke-direct {v1, p0, v0}, LX/0Sc3;-><init>(Ljava/lang/Object;I)V

    const v0, -0x10ac0af7

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x7b879420

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0GQd;->A01()LX/0PO9;

    move-result-object v0

    invoke-virtual {v0}, LX/0PO9;->A07()LX/0Sjr;

    move-result-object v0

    invoke-interface {v0}, LX/0Sjr;->GE4()V

    invoke-virtual {p0}, LX/0GQd;->A01()LX/0PO9;

    move-result-object v0

    invoke-virtual {v0}, LX/0PO9;->A09()LX/0BYV;

    move-result-object v0

    invoke-virtual {v0}, LX/0BYV;->A1F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
