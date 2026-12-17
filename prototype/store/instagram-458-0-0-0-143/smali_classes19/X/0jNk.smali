.class public final LX/0jNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ye;


# instance fields
.field public final synthetic A00:Lcom/instagram/basel/text/composer/TextComposerFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0jNk;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AQJ(LX/0Puf;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ASj()V
    .locals 1

    iget-object v0, p0, LX/0jNk;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/11ye;

    move-result-object v0

    invoke-interface {v0}, LX/0zAH;->ASj()V

    return-void
.end method

.method public final Atl(Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNk;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/11ye;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    move-result v0

    return v0
.end method

.method public final BCH()LX/06lS;
    .locals 1

    iget-object v0, p0, LX/0jNk;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/11ye;

    move-result-object v0

    invoke-interface {v0}, LX/11ye;->BCH()LX/06lS;

    move-result-object v0

    return-object v0
.end method

.method public final E6T(LX/0Gms;LX/0Puf;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNk;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/11ye;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0zAH;->E6T(LX/0Gms;LX/0Puf;)V

    return-void
.end method

.method public final synthetic G2a(LX/0Puf;)V
    .locals 0

    return-void
.end method

.method public final synthetic G2b()V
    .locals 0

    return-void
.end method

.method public final G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p2, LX/0Hhs;

    sget-object v1, LX/0Gms;->A05:LX/0Gms;

    const/4 v5, 0x0

    iget-object v0, p2, LX/0Hhs;->A09:LX/0GvQ;

    if-ne p1, v1, :cond_3

    iget-object v0, v0, LX/0GvQ;->A04:LX/0HDN;

    :goto_0
    if-eqz v0, :cond_0

    iput-object v5, v0, LX/0HDN;->A03:Ljava/lang/String;

    :cond_0
    iget-object v4, p0, LX/0jNk;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/11ye;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    if-ne p1, v1, :cond_1

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d94000c19e8L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gKM;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1B()LX/03G6;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v0, 0x15

    new-instance v2, LX/0D95;

    invoke-direct {v2, v4, v5, v1, v0}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1B()LX/03G6;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v0, 0x20

    new-instance v2, LX/0E5C;

    invoke-direct {v2, v1, v4, v5, v0}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/0GvQ;->A05:LX/0HDN;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0S4w;->A00:LX/0S4w;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x143

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0S4w;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final G5H(LX/0Puf;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jNk;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/11ye;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0zAH;->G5H(LX/0Puf;)V

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic G5I(LX/0Gms;LX/0Puf;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p1, p2, p0, p4}, LX/0eJf;->A00(LX/0Gms;LX/0Puf;LX/0zAH;Ljava/util/Map;)V

    return-void
.end method

.method public final G5J(LX/0Puf;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNk;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/11ye;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0zAH;->G5J(LX/0Puf;)V

    return-void
.end method

.method public final synthetic G5K(Landroid/view/View;LX/0Puf;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0jNk;->G5J(LX/0Puf;)V

    return-void
.end method

.method public final GE4()V
    .locals 1

    iget-object v0, p0, LX/0jNk;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/11ye;

    move-result-object v0

    invoke-interface {v0}, LX/0zAH;->GE4()V

    return-void
.end method

.method public final GE5(LX/05yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jNk;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/11ye;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0zAH;->GE5(LX/05yC;)V

    return-void
.end method

.method public final GE6(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0jNk;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/11ye;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0zAH;->GE6(Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic HTl(LX/0zpa;)V
    .locals 0

    return-void
.end method

.method public final Hvg()V
    .locals 1

    iget-object v0, p0, LX/0jNk;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/11ye;

    move-result-object v0

    invoke-interface {v0}, LX/0zAH;->Hvg()V

    return-void
.end method
