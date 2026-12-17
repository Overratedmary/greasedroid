.class public final LX/0b3b;
.super LX/04Yv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0O()V
    .locals 8

    iget-object v0, p0, LX/0b3b;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03ZE;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0b3b;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0b3b;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0b3b;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04WL;

    iget-object v0, p0, LX/0b3b;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, p0, LX/0b3b;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v5, v4, v3}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0A7c;->A00:LX/0A7c;

    invoke-virtual {v0, v5, v1}, LX/0A7c;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0cNV;->A00:Z

    if-eqz v0, :cond_0

    sput-boolean v1, LX/0cNV;->A00:Z

    invoke-static {v5, v4}, LX/02bL;->A04(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    invoke-static {v5, v3, v7, v2, v0}, LX/0GKI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;IZ)LX/0GKI;

    move-result-object v1

    invoke-static {v6, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v1, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_0
    return-void
.end method
