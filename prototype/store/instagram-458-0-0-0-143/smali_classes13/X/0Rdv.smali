.class public final LX/0Rdv;
.super LX/0Jj0;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aGq;

.field public A03:Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;

.field public A04:LX/0TCk;

.field public A05:LX/0VoB;

.field public A06:LX/0GQ7;

.field public A07:Z


# direct methods
.method public static final A00(LX/0Rdv;)LX/0Ssi;
    .locals 0

    iget-object p0, p0, LX/0Rdv;->A03:Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;

    iget-object p0, p0, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A00:Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    iget-object p0, p0, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;->A04:LX/0Ssi;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A08(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final A09()LX/07uM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()LX/00lZ;
    .locals 1

    sget-object v0, LX/00lZ;->A0D:LX/00lZ;

    return-object v0
.end method

.method public final A0B()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0E()V
    .locals 2

    iget-object v1, p0, LX/0Rdv;->A05:LX/0VoB;

    invoke-static {p0}, LX/0Rdv;->A00(LX/0Rdv;)LX/0Ssi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VoB;->A02(LX/0Ssi;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Jj0;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0Jj0;->A0N(ZZ)V

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 0

    return-void
.end method

.method public final A0G()V
    .locals 0

    return-void
.end method

.method public final A0H()V
    .locals 7

    iget-object v6, p0, LX/0Rdv;->A06:LX/0GQ7;

    iget-object v0, v6, LX/0GQ7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/0GQ7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v2, LX/0aGx;

    if-eqz v0, :cond_2

    instance-of v0, v5, LX/01xO;

    if-eqz v0, :cond_2

    check-cast v2, LX/0aGx;

    check-cast v5, LX/01xO;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0aGx;->Bwr()I

    move-result v3

    if-eqz v5, :cond_1

    invoke-interface {v2}, LX/0aGx;->BMN()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v2, v4}, LX/0aGx;->BMH(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    :cond_0
    int-to-float v2, v1

    iget v1, v5, LX/01xO;->A02:F

    iget v0, v5, LX/01xO;->A03:F

    sub-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    if-ltz v3, :cond_2

    iget-object v1, v6, LX/0GQ7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, v3}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_2

    check-cast v1, LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Rdv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, LX/0VMA;

    const/16 v0, 0x492

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VMA;

    iget-object v0, p0, LX/0Rdv;->A03:Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;

    iget-object v0, v0, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0VMA;->A00(Ljava/lang/String;)LX/0VBe;

    move-result-object v0

    iput-object v3, v0, LX/0VBe;->A03:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final A0I(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rdv;->A04:LX/0TCk;

    iget-object v0, p0, LX/0Rdv;->A03:Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;

    iget-object v0, v0, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A00:Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    iget-object v1, v0, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/01sB;->A1m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v2, v2, LX/0TCk;->A00:LX/0UzP;

    iget v1, v2, LX/0UzP;->A01:I

    if-lt v1, v1, :cond_1

    invoke-virtual {p1, v1}, LX/01sB;->A1P(I)V

    iget v0, v2, LX/0UzP;->A00:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/0UzP;->A00:I

    iget-object v0, v2, LX/0UzP;->A03:LX/0a7z;

    invoke-interface {v0}, LX/0a7z;->FdO()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0N(ZZ)V
    .locals 2

    iget-object v0, p0, LX/0Rdv;->A03:Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;

    iget-object v0, v0, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A00:Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    iget-object v1, v0, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;->A04:LX/0Ssi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Rdv;->A05:LX/0VoB;

    invoke-virtual {v0, v1, p1, p2}, LX/0VoB;->A01(LX/0Ssi;ZZ)V

    :cond_0
    return-void
.end method

.method public final A0O()Z
    .locals 2

    iget-object v1, p0, LX/0Rdv;->A05:LX/0VoB;

    invoke-static {p0}, LX/0Rdv;->A00(LX/0Rdv;)LX/0Ssi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VoB;->A03(LX/0Ssi;)Z

    move-result v0

    return v0
.end method

.method public final A0P()Z
    .locals 3

    iget-object v1, p0, LX/0Rdv;->A05:LX/0VoB;

    invoke-static {p0}, LX/0Rdv;->A00(LX/0Rdv;)LX/0Ssi;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0VoB;->A00(LX/0Ssi;LX/0VoB;)LX/0VcU;

    move-result-object v0

    iget-object v0, v0, LX/0VcU;->A03:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0Q()Z
    .locals 2

    iget-object v1, p0, LX/0Rdv;->A05:LX/0VoB;

    invoke-static {p0}, LX/0Rdv;->A00(LX/0Rdv;)LX/0Ssi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VoB;->A02(LX/0Ssi;)Z

    move-result v0

    return v0
.end method

.method public final A0R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0T()Z
    .locals 1

    iget-boolean v0, p0, LX/0Rdv;->A07:Z

    return v0
.end method

.method public final A0U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0Y(LX/0PH9;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
