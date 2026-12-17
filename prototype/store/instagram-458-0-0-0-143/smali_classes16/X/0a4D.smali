.class public final LX/0a4D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02IZ;

.field public A02:LX/01GM;

.field public A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public A04:LX/02gg;

.field public A05:LX/0SoT;

.field public A06:LX/0XDC;

.field public A07:LX/0ZOG;

.field public A08:LX/0aoB;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Map;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0RzE;)Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;
    .locals 5

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {p0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {p0, v1}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v0, Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;

    invoke-direct {v0, v1, v4, v3, v2}, Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0a4D;)V
    .locals 4

    iget-object v3, p0, LX/0a4D;->A05:LX/0SoT;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0a4D;->A03(LX/0a4D;)Z

    move-result v2

    iget-boolean v0, v3, LX/0SoT;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0SoT;->A03:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ncn;->CGL()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0SoT;->A03:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ncn;->EHb()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0SoT;->A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0SoT;->A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    return-void
.end method

.method public static final A02(LX/0a4D;)V
    .locals 5

    iget-object v4, p0, LX/0a4D;->A06:LX/0XDC;

    iget-object v3, p0, LX/0a4D;->A08:LX/0aoB;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0a4D;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/0a4D;->A0A:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-virtual {v1, v3}, LX/02Kc;->A00(LX/0aIk;)V

    invoke-virtual {v1, v2}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, v4, LX/0XDC;->A01:LX/01FW;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/01FW;->A0k(LX/02Kc;)V

    iget-object v2, p0, LX/0a4D;->A05:LX/0SoT;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0SoT;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3d725272

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v2, LX/0SoT;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x4dddf7be    # 4.655001E8f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "igRecyclerViewAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "questionViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0a4D;)Z
    .locals 1

    iget-object v0, p0, LX/0a4D;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object p0, p0, LX/0a4D;->A0A:Ljava/util/List;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aoD;

    iget-object v0, v0, LX/0aoD;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
