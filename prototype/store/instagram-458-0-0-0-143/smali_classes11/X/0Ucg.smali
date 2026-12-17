.class public final LX/0Ucg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XqO;


# instance fields
.field public final synthetic A00:LX/0eJH;


# direct methods
.method public constructor <init>(LX/0eJH;)V
    .locals 0

    iput-object p1, p0, LX/0Ucg;->A00:LX/0eJH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Ae4()LX/0Lqa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ahu()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ENS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final FEX(LX/0EQA;)V
    .locals 0

    return-void
.end method

.method public final FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 0

    return-void
.end method

.method public final FZc(LX/0NmI;)V
    .locals 0

    return-void
.end method

.method public final FZd(LX/02fl;)V
    .locals 0

    return-void
.end method

.method public final FZe(LX/04Lj;)V
    .locals 0

    return-void
.end method

.method public final FZg(LX/0HkY;LX/0EYA;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fpr()V
    .locals 0

    return-void
.end method

.method public final Fr2(Landroid/view/View;LX/02gl;Z)V
    .locals 0

    return-void
.end method

.method public final Fv9()V
    .locals 0

    return-void
.end method

.method public final FvA()V
    .locals 0

    return-void
.end method

.method public final FvB()V
    .locals 0

    return-void
.end method

.method public final G8M(LX/02gl;)V
    .locals 8

    move-object v7, p1

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0Ucg;->A00:LX/0eJH;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, LX/0eJH;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v3}, LX/0eJH;->A00(LX/0eJH;)LX/0C6e;

    move-result-object v4

    new-instance v6, LX/0UB6;

    invoke-direct {v6, v3, v0}, LX/0UB6;-><init>(LX/0eJH;Ljava/lang/String;)V

    invoke-static/range {v1 .. v7}, LX/0QNJ;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xfe;LX/02gl;)V

    return-void
.end method

.method public final Ga6(LX/0ETt;I)V
    .locals 7

    const v0, -0x59217f95

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v6

    iget-object v5, p0, LX/0Ucg;->A00:LX/0eJH;

    iget-object v2, v5, LX/0eJH;->A05:Ljava/util/HashSet;

    const/16 v1, 0xd1b

    invoke-interface {v6, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0eJH;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06yK;

    invoke-static {v5}, LX/0eJH;->A00(LX/0eJH;)LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0eJH;->A00(LX/0eJH;)LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/062c;

    invoke-direct {v2, v3, v1, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "follow_requests_recent_auto_rf"

    iput-object v0, v2, LX/062c;->A0J:Ljava/lang/String;

    invoke-virtual {v5}, LX/0eJH;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v2, LX/062c;->A0M:Ljava/lang/String;

    iput p2, v2, LX/062c;->A00:I

    new-instance v1, LX/062d;

    invoke-direct {v1, v2}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Ga8(LX/0ETq;Ljava/lang/String;)V
    .locals 3

    const v0, 0x67505cf5

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    iget-object v0, p0, LX/0Ucg;->A00:LX/0eJH;

    invoke-static {v0}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v0

    iget-object v0, v0, LX/0eRU;->A02:LX/0iTq;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iTq;->A01:LX/1aXn;

    if-eqz v1, :cond_0

    const-string v0, "auto_confirmed_user_row"

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
