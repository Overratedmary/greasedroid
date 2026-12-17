.class public final LX/0AHs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/01NB;

.field public final synthetic A01:LX/01Up;


# direct methods
.method public constructor <init>(LX/01NB;LX/01Up;)V
    .locals 0

    iput-object p1, p0, LX/0AHs;->A00:LX/01NB;

    iput-object p2, p0, LX/0AHs;->A01:LX/01Up;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02Nr;)V
    .locals 12

    const/4 v11, 0x0

    iget-object v3, p0, LX/0AHs;->A00:LX/01NB;

    iget-object v4, v3, LX/01NB;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A05:LX/01Or;

    invoke-virtual {v3}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v1

    iget-object v0, v0, LX/01Or;->A03:LX/07wA;

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AHs;->A01:LX/01Up;

    invoke-virtual {v3}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbo;->E8g()Z

    move-result v1

    iget-object v0, v2, LX/01Up;->A0F:LX/01Uu;

    iput-boolean v1, v0, LX/01Uu;->A08:Z

    iget-object v0, v2, LX/01Up;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00KO;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v0, v11}, LX/01Up;->A0I(ZZ)V

    iget-object v5, v3, LX/01NB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A07:LX/01PB;

    invoke-virtual {v3}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v1

    iget-object v0, v0, LX/01PB;->A05:LX/07wA;

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/01NB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/01NB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Nn;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02Nn;->A02:Z

    iget-object v4, p1, LX/02Nr;->A01:LX/01yJ;

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    if-ne v4, v0, :cond_1

    invoke-static {v5}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0A8c;->A00:LX/0A8c;

    invoke-virtual {v3}, LX/01NB;->A04()LX/0Nbo;

    move-result-object v7

    iget-object v0, v3, LX/01NB;->A02:LX/0AKd;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0AKd;->A00:LX/07Gi;

    :goto_0
    iget-object v0, v3, LX/01NB;->A07:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nn;

    iget-boolean v9, v0, LX/02Nn;->A02:Z

    iget-boolean v10, v3, LX/01NB;->A05:Z

    invoke-virtual/range {v4 .. v11}, LX/0A8c;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0Nbo;IZZZ)LX/0A8b;

    move-result-object v1

    iget-object v0, v3, LX/01NB;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ns;

    iget-object v0, v0, LX/02Ns;->A05:LX/0AHX;

    invoke-virtual {v2, v1, v0}, LX/01Up;->A0A(LX/0A8b;LX/0AHX;)V

    :cond_1
    iget-object v0, v3, LX/01NB;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ns;

    iget-object v2, v0, LX/02Ns;->A05:LX/0AHX;

    if-eqz v2, :cond_2

    iget v1, v2, LX/0AHX;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0AHX;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method
